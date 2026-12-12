.class public final Lz4r;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Z


# virtual methods
.method public final onAttach()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz4r;->c:Z

    return-void
.end method

.method public final onDetach()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz4r;->c:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "<tail>"

    return-object p0
.end method
