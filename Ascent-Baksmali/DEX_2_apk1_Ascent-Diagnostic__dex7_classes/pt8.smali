.class public final synthetic Lpt8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv2e;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpt8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 5

    iget-byte p0, p0, Lpt8;->a:B

    check-cast p1, Lwsj;

    packed-switch p0, :pswitch_data_20

    invoke-interface {p1}, Lwsj;->onRenderedFirstFrame()V

    return-void

    :pswitch_b
    sget p0, Lvt8;->j0:I

    new-instance p0, Landroidx/media3/exoplayer/ExoTimeoutException;

    const-string v0, "Player release timed out."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p0, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    invoke-interface {p1, v0}, Lwsj;->onPlayerError(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
