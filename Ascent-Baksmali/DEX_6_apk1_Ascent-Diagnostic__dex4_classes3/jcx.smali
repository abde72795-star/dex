.class public final synthetic Ljcx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvcx;

.field public synthetic d:Le750;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ljcx;->c:Lvcx;

    iget-object p0, p0, Ljcx;->d:Le750;

    monitor-enter p0

    monitor-exit p0

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    iget-object v0, v0, Lvcx;->b:Lqd50;

    iget-object v0, v0, Lqd50;->c:Lil50;

    iget-object v0, v0, Lil50;->q:Lic60;

    iget-object v1, v0, Lic60;->d:Ldc60;

    iget-object v1, v1, Ldc60;->e:Lq770;

    invoke-virtual {v0, v1}, Lic60;->p(Lq770;)Lxz50;

    move-result-object v1

    new-instance v2, Lz360;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lz360;->a:Le750;

    const/16 p0, 0x3fc

    invoke-virtual {v0, v1, p0, v2}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method
