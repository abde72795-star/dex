.class public final Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;
.super Ljava/lang/Exception;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(IIIILandroidx/media3/common/b;ZLjava/lang/RuntimeException;)V
    .registers 11

    const-string v0, "AudioTrack init failed "

    const-string v1, " Config("

    const-string v2, ", "

    invoke-static {p1, v0, v1, p2, v2}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ") "

    invoke-static {p2, p3, v2, p4, v0}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_17

    const-string p3, " (recoverable)"

    goto :goto_19

    :cond_17
    const-string p3, ""

    :goto_19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->c:I

    iput-boolean p6, p0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->d:Z

    return-void
.end method
