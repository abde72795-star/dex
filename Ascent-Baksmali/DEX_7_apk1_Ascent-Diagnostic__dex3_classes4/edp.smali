.class public final synthetic Ledp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lmdp;

.field public synthetic d:Ls7b;

.field public synthetic e:Lp7b;

.field public synthetic f:Ljava/io/File;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ledp;->c:Lmdp;

    iget-object v1, p0, Ledp;->d:Ls7b;

    iget-object v2, p0, Ledp;->e:Lp7b;

    iget-object p0, p0, Ledp;->f:Ljava/io/File;

    new-instance v3, Ljava/io/File;

    const-string v4, "init"

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, -0x1

    invoke-virtual {v0, v1, v2, p0, v3}, Lmdp;->f(Ls7b;Lq7b;ILjava/io/File;)V

    return-object v3
.end method
