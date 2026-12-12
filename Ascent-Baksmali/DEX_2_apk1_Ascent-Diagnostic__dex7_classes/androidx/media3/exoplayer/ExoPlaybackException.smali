.class public final Landroidx/media3/exoplayer/ExoPlaybackException;
.super Landroidx/media3/common/PlaybackException;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Landroidx/media3/common/b;

.field public final i:I

.field public final j:Lwef;

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Leit;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;I)V
    .registers 13

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILandroidx/media3/common/b;IZ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;ILjava/lang/String;ILandroidx/media3/common/b;IZ)V
    .registers 22

    move/from16 v8, p7

    if-eqz p1, :cond_63

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_17

    if-eq p1, v0, :cond_14

    const-string v0, "Unexpected runtime error"

    :goto_c
    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    :goto_12
    move-object v1, v0

    goto :goto_6c

    :cond_14
    const-string v0, "Remote error"

    goto :goto_c

    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " error, index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", format="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p6

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", format_supported="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Leit;->a:I

    if-eqz v8, :cond_59

    if-eq v8, v1, :cond_56

    const/4 v1, 0x2

    if-eq v8, v1, :cond_53

    if-eq v8, v0, :cond_50

    const/4 v0, 0x4

    if-ne v8, v0, :cond_4b

    const-string v0, "YES"

    goto :goto_5b

    :cond_4b
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_50
    const-string v0, "NO_EXCEEDS_CAPABILITIES"

    goto :goto_5b

    :cond_53
    const-string v0, "NO_UNSUPPORTED_DRM"

    goto :goto_5b

    :cond_56
    const-string v0, "NO_UNSUPPORTED_TYPE"

    goto :goto_5b

    :cond_59
    const-string v0, "NO"

    :goto_5b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_63
    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    const-string v0, "Source error"

    goto :goto_12

    :goto_6c
    const/4 v9, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v12, p8

    invoke-direct/range {v0 .. v12}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILandroidx/media3/common/b;ILwef;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILandroidx/media3/common/b;ILwef;JZ)V
    .registers 13

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Landroidx/media3/common/PlaybackException;->c:I

    iput-wide p10, p0, Landroidx/media3/common/PlaybackException;->d:J

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz p12, :cond_10

    if-ne p4, p3, :cond_e

    goto :goto_10

    :cond_e
    move p10, p1

    goto :goto_11

    :cond_10
    :goto_10
    move p10, p3

    :goto_11
    invoke-static {p10}, Lpb1;->b(Z)V

    if-nez p2, :cond_19

    const/4 p2, 0x3

    if-ne p4, p2, :cond_1a

    :cond_19
    move p1, p3

    :cond_1a
    invoke-static {p1}, Lpb1;->b(Z)V

    iput p4, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->e:I

    iput-object p5, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->f:Ljava/lang/String;

    iput p6, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->g:I

    iput-object p7, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Landroidx/media3/common/b;

    iput p8, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->i:I

    iput-object p9, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->j:Lwef;

    iput-boolean p12, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->k:Z

    return-void
.end method


# virtual methods
.method public final b(Lwef;)Landroidx/media3/exoplayer/ExoPlaybackException;
    .registers 15

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget v2, Leit;->a:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    iget-wide v10, p0, Landroidx/media3/common/PlaybackException;->d:J

    iget-boolean v12, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->k:Z

    iget v3, p0, Landroidx/media3/common/PlaybackException;->c:I

    iget v4, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->e:I

    iget-object v5, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->f:Ljava/lang/String;

    iget v6, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->g:I

    iget-object v7, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Landroidx/media3/common/b;

    iget v8, p0, Landroidx/media3/exoplayer/ExoPlaybackException;->i:I

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILandroidx/media3/common/b;ILwef;JZ)V

    return-object v0
.end method
