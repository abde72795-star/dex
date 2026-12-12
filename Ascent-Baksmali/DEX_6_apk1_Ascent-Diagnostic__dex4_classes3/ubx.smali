.class public final synthetic Lubx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvcx;

.field public synthetic d:I

.field public synthetic e:J


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lubx;->c:Lvcx;

    iget p0, p0, Lubx;->d:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    iget-object v0, v0, Lvcx;->b:Lqd50;

    iget-object v0, v0, Lqd50;->c:Lil50;

    iget-object v0, v0, Lil50;->q:Lic60;

    iget-object v1, v0, Lic60;->d:Ldc60;

    iget-object v1, v1, Ldc60;->e:Lq770;

    invoke-virtual {v0, v1}, Lic60;->p(Lq770;)Lxz50;

    move-result-object v1

    new-instance v2, Ll360;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, Ll360;->a:I

    const/16 p0, 0x3fa

    invoke-virtual {v0, v1, p0, v2}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method
