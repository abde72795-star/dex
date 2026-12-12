.class public final Lyads/bh3;
.super Ljava/lang/Exception;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lyads/yg3;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLyads/yg3;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p3, p0, Lyads/bh3;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lyads/bh3;->d:Z

    iput-object p5, p0, Lyads/bh3;->e:Lyads/yg3;

    iput-object p6, p0, Lyads/bh3;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lyads/hc2;Ljava/lang/Exception;ZLyads/yg3;)V
    .registers 14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Decoder init failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p4, Lyads/yg3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, Lyads/hc2;->n:Ljava/lang/String;

    sget p1, Lyads/nq5;->a:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_31

    instance-of p1, p2, Landroid/media/MediaCodec$CodecException;

    if-eqz p1, :cond_31

    move-object p1, p2

    check-cast p1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p1

    :goto_2b
    move-object v2, p0

    move-object v8, p1

    move-object v4, p2

    move v6, p3

    move-object v7, p4

    goto :goto_33

    :cond_31
    const/4 p1, 0x0

    goto :goto_2b

    :goto_33
    invoke-direct/range {v2 .. v8}, Lyads/bh3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLyads/yg3;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyads/hc2;Lyads/hh3;ZI)V
    .registers 14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Decoder init failed: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, Lyads/hc2;->n:Ljava/lang/String;

    if-gez p4, :cond_1d

    const-string p1, "neg_"

    goto :goto_1f

    :cond_1d
    const-string p1, ""

    :goto_1f
    const-string v0, "com.monetization.ads.exoplayer2.mediacodec.MediaCodecRenderer_"

    invoke-static {v0, p1}, Lu3a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p2

    move v6, p3

    invoke-direct/range {v2 .. v8}, Lyads/bh3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLyads/yg3;Ljava/lang/String;)V

    return-void
.end method
