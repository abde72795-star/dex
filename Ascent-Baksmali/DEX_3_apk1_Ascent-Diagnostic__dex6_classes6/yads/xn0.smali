.class public final Lyads/xn0;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Landroid/media/AudioTrack;

.field public final synthetic d:Lyads/jo0;


# direct methods
.method public constructor <init>(Lyads/jo0;Landroid/media/AudioTrack;)V
    .registers 3

    iput-object p1, p0, Lyads/xn0;->d:Lyads/jo0;

    iput-object p2, p0, Lyads/xn0;->c:Landroid/media/AudioTrack;

    const-string p1, "ExoPlayer:AudioTrackReleaseThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lyads/xn0;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    iget-object v0, p0, Lyads/xn0;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_12

    iget-object p0, p0, Lyads/xn0;->d:Lyads/jo0;

    iget-object p0, p0, Lyads/jo0;->h:Lyads/z70;

    invoke-virtual {p0}, Lyads/z70;->d()Z

    return-void

    :catchall_12
    move-exception v0

    iget-object p0, p0, Lyads/xn0;->d:Lyads/jo0;

    iget-object p0, p0, Lyads/jo0;->h:Lyads/z70;

    invoke-virtual {p0}, Lyads/z70;->d()Z

    throw v0
.end method
