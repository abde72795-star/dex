.class public final synthetic Lqe20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lre20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lqe20;->c:Lre20;

    iget-object p0, p0, Lre20;->a:Landroid/content/Context;

    new-instance v0, Lse20;

    const-string v1, "init_without_write"

    invoke-static {p0, v1}, Lb4z;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const-string v2, "crash_without_write"

    invoke-static {p0, v2}, Lb4z;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, v1, p0}, Lse20;-><init>(II)V

    return-object v0
.end method
