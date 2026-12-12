.class public final synthetic Lxbx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvcx;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lxbx;->c:Lvcx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    iget-object p0, p0, Lvcx;->b:Lqd50;

    iget-object p0, p0, Lqd50;->c:Lil50;

    iget-object p0, p0, Lil50;->q:Lic60;

    iget-object v0, p0, Lic60;->d:Ldc60;

    iget-object v0, v0, Ldc60;->e:Lq770;

    invoke-virtual {p0, v0}, Lic60;->p(Lq770;)Lxz50;

    move-result-object v0

    new-instance v1, Lg460;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3fd

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method
