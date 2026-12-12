.class public final synthetic Lzmx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lncy;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lzmx;->c:Lncy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->m:Lsjy;

    iget-object p0, p0, Lncy;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lsjy;->a(Landroid/content/Context;)V

    return-void
.end method
