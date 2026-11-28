### Setting up your account :
```shell
git config --global user.name "Sulaiman"
git config --global user.email "sulaimaneksambi@gmail.com"
git config --global init.default branch main  #Sets main branch as main

git status # To see status of the repo
```

### Initialize a repo : (first cd there)
```shell
git init
#This makes all files inside as untracked/unstaged (Changes in file wont be reflected)
```

### Track the un-tracked : (first cd there) 
```shell
git add .  #to track all files
git add filename  #to track specific file
```

### Commit changes : (Updating)
```shell
git commit -m "message" 
```

### Push Changes to Github (Final Update) :
```bash
git push -u origin (current Branch name)  # Use this for first commit 
git push
git pull              # These work if u use the first command for first commit

# Otherwise
git push origin (Branch name)
```

### Logs :
```shell
git diff              # To see all changes for uncommited files
git diff ---staged    # To see all changes for commited files
git log --oneline     # To see a brief summary of all commits
```

### Going front and back :
```bash
git checkout (Commit ID)    # Sends you to that previous commit
git switch main             # Sends to your main current branch
```

### Make your branch :
```shell
git branch                               # Lists all branches
git branch (Branch name)                 # Creates a New branch
git switch (Branch name)                 # Switches to that branch
git branch -d (Branch name)              # Deletes the branch
```
### Tags :
```bash
git tag -a (number) -m "removed .exe" # and then commit and push
```


