.class public final Lyads/nb2;
.super Lyads/rv;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lyads/wb2;IJJ)V
    .registers 21

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lc2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lc2w;->a:Lyads/wb2;

    new-instance v2, Lyads/mb2;

    move/from16 v0, p2

    invoke-direct {v2, p1, v0}, Lyads/mb2;-><init>(Lyads/wb2;I)V

    iget-wide v5, p1, Lyads/wb2;->j:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_1f

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_27

    :cond_1f
    const-wide/32 v3, 0xf4240

    mul-long/2addr v3, v5

    iget v0, p1, Lyads/wb2;->e:I

    int-to-long v7, v0

    div-long/2addr v3, v7

    :goto_27
    iget v0, p1, Lyads/wb2;->d:I

    if-lez v0, :cond_38

    int-to-long v7, v0

    iget v0, p1, Lyads/wb2;->c:I

    int-to-long v9, v0

    add-long/2addr v7, v9

    const-wide/16 v9, 0x2

    div-long/2addr v7, v9

    const-wide/16 v9, 0x1

    :goto_35
    add-long/2addr v7, v9

    move-wide v11, v7

    goto :goto_52

    :cond_38
    iget v0, p1, Lyads/wb2;->a:I

    iget v7, p1, Lyads/wb2;->b:I

    if-ne v0, v7, :cond_42

    if-lez v0, :cond_42

    int-to-long v7, v0

    goto :goto_44

    :cond_42
    const-wide/16 v7, 0x1000

    :goto_44
    iget v0, p1, Lyads/wb2;->g:I

    int-to-long v9, v0

    mul-long/2addr v7, v9

    iget v0, p1, Lyads/wb2;->h:I

    int-to-long v9, v0

    mul-long/2addr v7, v9

    const-wide/16 v9, 0x8

    div-long/2addr v7, v9

    const-wide/16 v9, 0x40

    goto :goto_35

    :goto_52
    iget p1, p1, Lyads/wb2;->c:I

    const/4 v0, 0x6

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v13

    move-object v0, p0

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    invoke-direct/range {v0 .. v13}, Lyads/rv;-><init>(Lyads/ov;Lyads/qv;JJJJJI)V

    return-void
.end method
