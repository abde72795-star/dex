.class public final synthetic Ljk60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ltl60;

.field public synthetic d:Lxy60;

.field public synthetic e:Li750;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ljk60;->c:Ltl60;

    iget-object p0, p0, Ljk60;->d:Lxy60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    iget-object v0, v0, Ltl60;->b:Lqd50;

    iget-object v0, v0, Lqd50;->c:Lil50;

    iget-object v0, v0, Lil50;->q:Lic60;

    invoke-virtual {v0}, Lic60;->q()Lxz50;

    move-result-object v1

    new-instance v2, Lbb60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lbb60;->a:Lxy60;

    const/16 p0, 0x3f1

    invoke-virtual {v0, v1, p0, v2}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method
