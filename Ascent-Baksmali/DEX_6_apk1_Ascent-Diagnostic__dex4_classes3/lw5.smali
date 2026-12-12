.class public final synthetic Llw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lqw5;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Llw5;->c:Lqw5;

    iget-object p0, p0, Lqw5;->g:Ljw5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lly5;->a()V

    iget-object v0, p0, Ljw5;->c:Lrw5;

    iget-object v1, v0, Lrw5;->b:Llj9;

    iget-object v2, v0, Lrw5;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v1, v1, Llj9;->c:Ljava/io/File;

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_32

    invoke-virtual {p0}, Ljw5;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object p0, p0, Ljw5;->j:Lvw5;

    invoke-virtual {p0}, Lvw5;->c()Z

    move-result p0

    if-eqz p0, :cond_30

    goto :goto_41

    :cond_30
    const/4 v3, 0x0

    goto :goto_41

    :cond_32
    iget-object p0, v0, Lrw5;->b:Llj9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Llj9;->c:Ljava/io/File;

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :goto_41
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
