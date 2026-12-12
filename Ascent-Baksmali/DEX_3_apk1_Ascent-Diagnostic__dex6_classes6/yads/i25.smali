.class public final Lyads/i25;
.super Lyads/rv4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:Lyads/jy;

.field public final k:Lyads/g25;

.field public final l:[B

.field public final m:Lyads/wy;


# direct methods
.method public constructor <init>(Lyads/h25;Lyads/jy;Lyads/g25;[B)V
    .registers 6

    invoke-direct {p0}, Lyads/rv4;-><init>()V

    iput-object p2, p0, Lyads/i25;->j:Lyads/jy;

    iput-object p3, p0, Lyads/i25;->k:Lyads/g25;

    iput-object p4, p0, Lyads/i25;->l:[B

    new-instance v0, Lyads/wy;

    iget-object p1, p1, Lyads/h25;->d:Lyads/wg0;

    invoke-direct {v0, p2, p1, p4, p3}, Lyads/wy;-><init>(Lyads/jy;Lyads/wg0;[BLyads/vy;)V

    iput-object v0, p0, Lyads/i25;->m:Lyads/wy;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lyads/i25;->m:Lyads/wy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/wy;->j:Z

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lyads/i25;->m:Lyads/wy;

    invoke-virtual {v0}, Lyads/wy;->a()V

    iget-object p0, p0, Lyads/i25;->k:Lyads/g25;

    if-eqz p0, :cond_39

    iget v0, p0, Lyads/g25;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/g25;->e:I

    iget-object v1, p0, Lyads/g25;->a:Lyads/iy1;

    iget-wide v2, p0, Lyads/g25;->b:J

    iget-wide v4, p0, Lyads/g25;->d:J

    const-wide/16 v6, -0x1

    cmp-long v6, v2, v6

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v6, :cond_29

    const-wide/16 v8, 0x0

    cmp-long v6, v2, v8

    if-eqz v6, :cond_29

    long-to-float p0, v4

    mul-float/2addr p0, v7

    long-to-float v0, v2

    div-float/2addr p0, v0

    :goto_27
    move v6, p0

    goto :goto_36

    :cond_29
    iget p0, p0, Lyads/g25;->c:I

    if-eqz p0, :cond_33

    int-to-float v0, v0

    mul-float/2addr v0, v7

    int-to-float p0, p0

    div-float p0, v0, p0

    goto :goto_27

    :cond_33
    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_27

    :goto_36
    invoke-virtual/range {v1 .. v6}, Lyads/iy1;->a(JJF)V

    :cond_39
    const/4 p0, 0x0

    return-object p0
.end method
