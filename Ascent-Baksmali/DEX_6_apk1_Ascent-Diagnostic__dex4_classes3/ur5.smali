.class public final Lur5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(DDDD)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lur5;->a:D

    iput-wide p3, p0, Lur5;->b:D

    iput-wide p5, p0, Lur5;->c:D

    iput-wide p7, p0, Lur5;->d:D

    return-void
.end method


# virtual methods
.method public final a(D)D
    .registers 16

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_9

    iget-wide p0, p0, Lur5;->a:D

    return-wide p0

    :cond_9
    const-wide/16 v2, 0x0

    cmpg-double v4, p1, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-gez v4, :cond_1d

    sub-double/2addr p1, v0

    div-double v11, p1, v5

    iget-wide v7, p0, Lur5;->a:D

    iget-wide v9, p0, Lur5;->b:D

    invoke-static/range {v7 .. v12}, Ly2f;->a(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_1d
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double v4, p1, v0

    if-gez v4, :cond_2f

    sub-double/2addr p1, v2

    div-double v6, p1, v0

    iget-wide v2, p0, Lur5;->b:D

    iget-wide v4, p0, Lur5;->c:D

    invoke-static/range {v2 .. v7}, Ly2f;->a(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_2f
    cmpg-double v2, p1, v5

    if-gez v2, :cond_3f

    sub-double/2addr p1, v0

    div-double v6, p1, v0

    iget-wide v2, p0, Lur5;->c:D

    iget-wide v4, p0, Lur5;->d:D

    invoke-static/range {v2 .. v7}, Ly2f;->a(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_3f
    iget-wide p0, p0, Lur5;->d:D

    return-wide p0
.end method
