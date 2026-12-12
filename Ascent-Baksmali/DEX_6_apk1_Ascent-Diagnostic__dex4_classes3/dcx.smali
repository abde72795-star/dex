.class public final synthetic Ldcx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvcx;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:J


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Ldcx;->c:Lvcx;

    iget-object p0, p0, Ldcx;->d:Ljava/lang/Object;

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    iget-object v0, v0, Lvcx;->b:Lqd50;

    iget-object v0, v0, Lqd50;->c:Lil50;

    iget-object v1, v0, Lil50;->q:Lic60;

    invoke-virtual {v1}, Lic60;->q()Lxz50;

    move-result-object v2

    new-instance v3, Lc460;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lc460;->a:Ljava/lang/Object;

    const/16 v4, 0x1a

    invoke-virtual {v1, v2, v4, v3}, Lic60;->k(Lxz50;ILjg10;)V

    iget-object v1, v0, Lil50;->K:Ljava/lang/Object;

    if-ne v1, p0, :cond_2a

    iget-object p0, v0, Lil50;->m:Lxl10;

    sget-object v0, Lkd50;->a:Lkd50;

    invoke-virtual {p0, v4, v0}, Lxl10;->c(ILjg10;)V

    invoke-virtual {p0}, Lxl10;->d()V

    :cond_2a
    return-void
.end method
