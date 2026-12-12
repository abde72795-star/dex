.class public final synthetic Lhb70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcc70;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Lhb70;->c:Lcc70;

    iget-boolean v0, p0, Lcc70;->O:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcc70;->q:Lk770;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lk770;->a(Lce70;)V

    :cond_e
    return-void
.end method
