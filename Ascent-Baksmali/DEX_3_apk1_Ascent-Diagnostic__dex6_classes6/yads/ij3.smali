.class public final Lyads/ij3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/nj3;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Lyads/nj3;JJJJZZZZ)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p13, :cond_d

    if-eqz p11, :cond_8

    goto :goto_d

    :cond_8
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_d
    :goto_d
    if-eqz p12, :cond_17

    if-eqz p11, :cond_12

    goto :goto_17

    :cond_12
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_17
    :goto_17
    if-eqz p10, :cond_25

    if-nez p11, :cond_20

    if-nez p12, :cond_20

    if-nez p13, :cond_20

    goto :goto_25

    :cond_20
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_25
    :goto_25
    iput-object p1, p0, Lyads/ij3;->a:Lyads/nj3;

    iput-wide p2, p0, Lyads/ij3;->b:J

    iput-wide p4, p0, Lyads/ij3;->c:J

    iput-wide p6, p0, Lyads/ij3;->d:J

    iput-wide p8, p0, Lyads/ij3;->e:J

    iput-boolean p10, p0, Lyads/ij3;->f:Z

    iput-boolean p11, p0, Lyads/ij3;->g:Z

    iput-boolean p12, p0, Lyads/ij3;->h:Z

    iput-boolean p13, p0, Lyads/ij3;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_57

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/ij3;

    if-eq v3, v2, :cond_10

    goto :goto_57

    :cond_10
    check-cast p1, Lyads/ij3;

    iget-wide v2, p0, Lyads/ij3;->b:J

    iget-wide v4, p1, Lyads/ij3;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_57

    iget-wide v2, p0, Lyads/ij3;->c:J

    iget-wide v4, p1, Lyads/ij3;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_57

    iget-wide v2, p0, Lyads/ij3;->d:J

    iget-wide v4, p1, Lyads/ij3;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_57

    iget-wide v2, p0, Lyads/ij3;->e:J

    iget-wide v4, p1, Lyads/ij3;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_57

    iget-boolean v2, p0, Lyads/ij3;->f:Z

    iget-boolean v3, p1, Lyads/ij3;->f:Z

    if-ne v2, v3, :cond_57

    iget-boolean v2, p0, Lyads/ij3;->g:Z

    iget-boolean v3, p1, Lyads/ij3;->g:Z

    if-ne v2, v3, :cond_57

    iget-boolean v2, p0, Lyads/ij3;->h:Z

    iget-boolean v3, p1, Lyads/ij3;->h:Z

    if-ne v2, v3, :cond_57

    iget-boolean v2, p0, Lyads/ij3;->i:Z

    iget-boolean v3, p1, Lyads/ij3;->i:Z

    if-ne v2, v3, :cond_57

    iget-object p0, p0, Lyads/ij3;->a:Lyads/nj3;

    iget-object p1, p1, Lyads/ij3;->a:Lyads/nj3;

    sget v2, Lyads/nq5;->a:I

    invoke-virtual {p0, p1}, Lyads/hj3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_57

    return v0

    :cond_57
    :goto_57
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lyads/ij3;->a:Lyads/nj3;

    invoke-virtual {v0}, Lyads/hj3;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/ij3;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/ij3;->c:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/ij3;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/ij3;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/ij3;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/ij3;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/ij3;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lyads/ij3;->i:Z

    add-int/2addr v0, p0

    return v0
.end method
