.class public final synthetic Lrbx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvcx;

.field public synthetic d:Lxy60;

.field public synthetic e:Li750;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lrbx;->c:Lvcx;

    iget-object p0, p0, Lrbx;->d:Lxy60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    iget-object v0, v0, Lvcx;->b:Lqd50;

    iget-object v0, v0, Lqd50;->c:Lil50;

    iget-object v0, v0, Lil50;->q:Lic60;

    invoke-virtual {v0}, Lic60;->q()Lxz50;

    move-result-object v1

    new-instance v2, La360;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, La360;->a:Lxy60;

    const/16 p0, 0x3f9

    invoke-virtual {v0, v1, p0, v2}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method
