.class public final Lmlj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:F

.field public final d:F

.field public final e:J

.field public final f:F

.field public final g:F

.field public final synthetic h:Lolj;


# direct methods
.method public constructor <init>(Lolj;FFFF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlj;->h:Lolj;

    iput p4, p0, Lmlj;->c:F

    iput p5, p0, Lmlj;->d:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lmlj;->e:J

    iput p2, p0, Lmlj;->f:F

    iput p3, p0, Lmlj;->g:F

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmlj;->e:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v2, p0, Lmlj;->h:Lolj;

    iget v3, v2, Lolj;->d:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v3, v2, Lolj;->c:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v3, v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    iget v3, p0, Lmlj;->f:F

    iget v4, p0, Lmlj;->g:F

    invoke-static {v4, v3, v0, v3}, Ld2;->a(FFFF)F

    move-result v3

    invoke-virtual {v2}, Lolj;->d()F

    move-result v4

    div-float/2addr v3, v4

    iget-object v4, v2, Lolj;->z:Lilj;

    iget v5, p0, Lmlj;->c:F

    iget v6, p0, Lmlj;->d:F

    invoke-virtual {v4, v3, v5, v6}, Lilj;->a(FFF)V

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3a

    iget-object v0, v2, Lolj;->j:Lhlj;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3a
    return-void
.end method
