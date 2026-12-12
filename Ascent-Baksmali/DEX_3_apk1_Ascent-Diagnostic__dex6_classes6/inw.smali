.class public final synthetic Linw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public synthetic a:Lyads/yd5;

.field public synthetic b:Lyads/qh3;


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .registers 13

    iget-object v0, p0, Linw;->a:Lyads/yd5;

    iget-object v1, p0, Linw;->b:Lyads/qh3;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lyads/yd5;->a(Lyads/sg3;Landroid/media/MediaCodec;JJ)V

    return-void
.end method
