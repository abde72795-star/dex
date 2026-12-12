.class public final Lvay;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltay;


# instance fields
.field public final a:Lcix;

.field public final b:Lcmx;

.field public final c:Lbby;

.field public final d:Lxy60;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Lcix;Lcmx;Lbby;Ljava/lang/String;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvay;->a:Lcix;

    iput-object p2, p0, Lvay;->b:Lcmx;

    iput-object p3, p0, Lvay;->c:Lbby;

    iget p1, p3, Lbby;->a:I

    iget p2, p3, Lbby;->b:I

    iget v0, p3, Lbby;->d:I

    mul-int/2addr v0, p1

    iget v1, p3, Lbby;->c:I

    div-int/lit8 v0, v0, 0x8

    if-ne v1, v0, :cond_4d

    mul-int v1, p2, v0

    mul-int/lit8 v2, v1, 0x8

    div-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lvay;->e:I

    new-instance v1, Ler60;

    invoke-direct {v1}, Ler60;-><init>()V

    const-string v3, "audio/wav"

    invoke-virtual {v1, v3}, Ler60;->b(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ler60;->c(Ljava/lang/String;)V

    iput v2, v1, Ler60;->h:I

    iput v2, v1, Ler60;->i:I

    iput v0, v1, Ler60;->o:I

    iput p1, v1, Ler60;->G:I

    iget p1, p3, Lbby;->e:I

    if-nez p1, :cond_3d

    const/4 p1, -0x1

    goto :goto_3f

    :cond_3d
    shl-int/lit8 p1, p1, 0x2

    :goto_3f
    iput p1, v1, Ler60;->H:I

    iput p2, v1, Ler60;->I:I

    iput p5, v1, Ler60;->J:I

    new-instance p1, Lxy60;

    invoke-direct {p1, v1}, Lxy60;-><init>(Ler60;)V

    iput-object p1, p0, Lvay;->d:Lxy60;

    return-void

    :cond_4d
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x1c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Expected block size: "

    const-string p1, "; got: "

    invoke-static {p2, v0, p0, v1, p1}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    iput-wide p1, p0, Lvay;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lvay;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lvay;->h:J

    return-void
.end method

.method public final b(IJ)V
    .registers 11

    int-to-long v3, p1

    new-instance v0, Lgby;

    iget-object v1, p0, Lvay;->c:Lbby;

    const/4 v2, 0x1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lgby;-><init>(Lbby;IJJ)V

    iget-object p1, p0, Lvay;->a:Lcix;

    invoke-interface {p1, v0}, Lcix;->s(Lelx;)V

    iget-object p1, p0, Lvay;->b:Lcmx;

    iget-object p0, p0, Lvay;->d:Lxy60;

    invoke-interface {p1, p0}, Lcmx;->f(Lxy60;)V

    return-void
.end method

.method public final c(Lyhx;J)Z
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_4
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_2d

    iget v7, v0, Lvay;->g:I

    iget v8, v0, Lvay;->e:I

    if-ge v7, v8, :cond_2d

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, Lvay;->b:Lcmx;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, Lcmx;->c(Lg550;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_25

    move-wide v1, v3

    goto :goto_4

    :cond_25
    iget v3, v0, Lvay;->g:I

    add-int/2addr v3, v5

    iput v3, v0, Lvay;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_4

    :cond_2d
    iget v1, v0, Lvay;->g:I

    iget-object v2, v0, Lvay;->c:Lbby;

    iget v3, v2, Lbby;->c:I

    div-int/2addr v1, v3

    if-lez v1, :cond_60

    iget-wide v7, v0, Lvay;->f:J

    iget-wide v9, v0, Lvay;->h:J

    iget v2, v2, Lbby;->b:I

    int-to-long v13, v2

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v1, v3

    iget v2, v0, Lvay;->g:I

    sub-int v16, v2, v15

    const/4 v14, 0x1

    const/16 v17, 0x0

    iget-object v11, v0, Lvay;->b:Lcmx;

    invoke-interface/range {v11 .. v17}, Lcmx;->d(JIIILzlx;)V

    move/from16 v2, v16

    iget-wide v3, v0, Lvay;->h:J

    int-to-long v7, v1

    add-long/2addr v3, v7

    iput-wide v3, v0, Lvay;->h:J

    iput v2, v0, Lvay;->g:I

    :cond_60
    if-gtz v5, :cond_63

    return v6

    :cond_63
    const/4 v0, 0x0

    return v0
.end method
