.class public abstract Lb1;
.super Lc1;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkkb;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ld1;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc1;->mExpanded:Z

    invoke-virtual {p0, v0}, Ld1;->setHidden(Z)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lc1;->setExpanded(Z)V

    invoke-virtual {p0, v0}, Ld1;->setSelectable(Z)V

    return-void
.end method
