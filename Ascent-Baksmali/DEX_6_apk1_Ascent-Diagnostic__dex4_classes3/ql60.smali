.class public final synthetic Lql60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ltl60;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lql60;->c:Ltl60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    iget-object p0, p0, Ltl60;->b:Lqd50;

    iget-object p0, p0, Lqd50;->c:Lil50;

    iget-object p0, p0, Lil50;->q:Lic60;

    invoke-virtual {p0}, Lic60;->q()Lxz50;

    move-result-object v0

    new-instance v1, Lr860;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3ef

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method
