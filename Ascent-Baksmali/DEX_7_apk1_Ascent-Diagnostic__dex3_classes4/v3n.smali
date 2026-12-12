.class public final Lv3n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lw3n;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lv3n;->c:Lw3n;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw3n;->mSelectAll:Z

    iput-boolean v0, p0, Lw3n;->mLastItemInActionMode:Z

    return-void
.end method
