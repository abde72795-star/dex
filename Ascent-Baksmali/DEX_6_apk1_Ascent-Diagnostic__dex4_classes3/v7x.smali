.class public final Lv7x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ls7x;

.field public b:Ls7x;

.field public c:Z

.field public d:J

.field public e:I

.field public f:F

.field public g:F

.field public h:J

.field public final i:Lq7x;


# direct methods
.method public constructor <init>(Lq7x;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7x;->i:Lq7x;

    new-instance p1, Ls7x;

    invoke-direct {p1}, Ls7x;-><init>()V

    iput-object p1, p0, Lv7x;->a:Ls7x;

    new-instance p1, Ls7x;

    invoke-direct {p1}, Ls7x;-><init>()V

    iput-object p1, p0, Lv7x;->b:Ls7x;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lv7x;->d:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lv7x;->f:F

    iput p1, p0, Lv7x;->g:F

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 10

    iget-wide v0, p0, Lv7x;->d:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-wide v0, p0, Lv7x;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lv7x;->h:J

    iget-object v0, p0, Lv7x;->a:Ls7x;

    invoke-virtual {v0, p1, p2}, Ls7x;->c(J)V

    iget-object v0, p0, Lv7x;->a:Ls7x;

    invoke-virtual {v0}, Ls7x;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    iput-boolean v2, p0, Lv7x;->c:Z

    goto :goto_5b

    :cond_20
    iget-wide v3, p0, Lv7x;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5b

    iget-boolean v0, p0, Lv7x;->c:Z

    if-eqz v0, :cond_48

    iget-object v0, p0, Lv7x;->b:Ls7x;

    iget-wide v3, v0, Ls7x;->d:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-nez v5, :cond_3b

    move v0, v2

    goto :goto_46

    :cond_3b
    iget-object v0, v0, Ls7x;->g:[Z

    const-wide/16 v5, -0x1

    add-long/2addr v3, v5

    const-wide/16 v5, 0xf

    rem-long/2addr v3, v5

    long-to-int v3, v3

    aget-boolean v0, v0, v3

    :goto_46
    if-eqz v0, :cond_54

    :cond_48
    iget-object v0, p0, Lv7x;->b:Ls7x;

    invoke-virtual {v0}, Ls7x;->a()V

    iget-object v0, p0, Lv7x;->b:Ls7x;

    iget-wide v3, p0, Lv7x;->d:J

    invoke-virtual {v0, v3, v4}, Ls7x;->c(J)V

    :cond_54
    iput-boolean v1, p0, Lv7x;->c:Z

    iget-object v0, p0, Lv7x;->b:Ls7x;

    invoke-virtual {v0, p1, p2}, Ls7x;->c(J)V

    :cond_5b
    :goto_5b
    iget-boolean v0, p0, Lv7x;->c:Z

    if-eqz v0, :cond_71

    iget-object v0, p0, Lv7x;->b:Ls7x;

    invoke-virtual {v0}, Ls7x;->b()Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v0, p0, Lv7x;->a:Ls7x;

    iget-object v3, p0, Lv7x;->b:Ls7x;

    iput-object v3, p0, Lv7x;->a:Ls7x;

    iput-object v0, p0, Lv7x;->b:Ls7x;

    iput-boolean v2, p0, Lv7x;->c:Z

    :cond_71
    iput-wide p1, p0, Lv7x;->d:J

    iget-object p1, p0, Lv7x;->a:Ls7x;

    invoke-virtual {p1}, Ls7x;->b()Z

    move-result p1

    if-eqz p1, :cond_7c

    goto :goto_80

    :cond_7c
    iget p1, p0, Lv7x;->e:I

    add-int/lit8 v2, p1, 0x1

    :goto_80
    iput v2, p0, Lv7x;->e:I

    invoke-virtual {p0}, Lv7x;->c()V

    return-void
.end method

.method public final b()J
    .registers 6

    iget-object v0, p0, Lv7x;->a:Ls7x;

    invoke-virtual {v0}, Ls7x;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lv7x;->a:Ls7x;

    iget-wide v0, p0, Ls7x;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_13

    return-wide v2

    :cond_13
    iget-wide v2, p0, Ls7x;->f:J

    div-long/2addr v2, v0

    return-wide v2

    :cond_17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final c()V
    .registers 9

    iget-object v0, p0, Lv7x;->a:Ls7x;

    invoke-virtual {v0}, Ls7x;->b()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lv7x;->a:Ls7x;

    iget-wide v2, v1, Ls7x;->e:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_13

    goto :goto_16

    :cond_13
    iget-wide v4, v1, Ls7x;->f:J

    div-long/2addr v4, v2

    :goto_16
    long-to-double v1, v4

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v1

    double-to-float v1, v3

    goto :goto_21

    :cond_1f
    iget v1, p0, Lv7x;->f:F

    :goto_21
    iget v2, p0, Lv7x;->g:F

    cmpl-float v3, v1, v2

    if-nez v3, :cond_28

    goto :goto_5e

    :cond_28
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_51

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_57

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_46

    iget-object v0, p0, Lv7x;->a:Ls7x;

    iget-wide v4, v0, Ls7x;->f:J

    const-wide v6, 0x12a05f200L

    cmp-long v0, v4, v6

    if-ltz v0, :cond_46

    const v3, 0x3dcccccd    # 0.1f

    :cond_46
    sub-float v0, v1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_5e

    goto :goto_57

    :cond_51
    iget v0, p0, Lv7x;->e:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_5e

    :cond_57
    :goto_57
    iput v1, p0, Lv7x;->g:F

    iget-object p0, p0, Lv7x;->i:Lq7x;

    invoke-interface {p0, v1}, Lq7x;->a(F)V

    :cond_5e
    :goto_5e
    return-void
.end method
