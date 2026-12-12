.class public final Lxe7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lxe7;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgf7;->setScrollState(I)V

    invoke-virtual {p0}, Lgf7;->populate()V

    return-void
.end method
