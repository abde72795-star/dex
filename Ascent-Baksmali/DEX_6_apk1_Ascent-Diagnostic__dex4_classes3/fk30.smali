.class public final synthetic Lfk30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ljk30;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lfk30;->c:Ljk30;

    iget-object p0, p0, Ljk30;->a:Lrg30;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lrg30;->b(I)Lqa30;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object p0, p0, Lrg30;->e:Lvm30;

    const/16 v0, 0x3bd3

    invoke-virtual {p0, v0}, Lvm30;->b(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_14
    invoke-virtual {v0}, Lqa30;->A()Lywy;

    move-result-object v1

    invoke-virtual {v1}, Lywy;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lrg30;->c()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam.jar"

    invoke-static {v2, v1, v3}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-virtual {p0}, Lrg30;->c()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam"

    invoke-static {v2, v1, v3}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3c
    invoke-virtual {p0}, Lrg30;->c()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcopt"

    invoke-static {v3, v1, v4}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrg30;->c()Ljava/io/File;

    move-result-object p0

    const-string v4, "pcbc"

    invoke-static {p0, v1, v4}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb330;

    invoke-virtual {v0}, Lqa30;->A()Lywy;

    move-result-object v0

    invoke-direct {v1, v0, v2, p0, v3}, Lb330;-><init>(Lywy;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-object v1
.end method
