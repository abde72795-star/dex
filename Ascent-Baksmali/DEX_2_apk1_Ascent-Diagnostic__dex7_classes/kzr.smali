.class public final Lkzr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:J

.field public g:J

.field public h:Z

.field public i:Lyl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Lkzr;->j:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lkzr;->k:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lkzr;->l:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lkzr;->m:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lkzr;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyl;->h:Lyl;

    iput-object v0, p0, Lkzr;->i:Lyl;

    return-void
.end method


# virtual methods
.method public final a(II)J
    .registers 4

    iget-object p0, p0, Lkzr;->i:Lyl;

    invoke-virtual {p0, p1}, Lyl;->a(I)Lxl;

    move-result-object p0

    iget p1, p0, Lxl;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_10

    iget-object p0, p0, Lxl;->h:[J

    aget-wide p0, p0, p2

    return-wide p0

    :cond_10
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final b(J)I
    .registers 12

    iget-object v0, p0, Lkzr;->i:Lyl;

    iget-wide v1, p0, Lkzr;->f:J

    iget p0, v0, Lyl;->c:I

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, p1, v3

    const/4 v6, -0x1

    if-eqz v5, :cond_48

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v7

    if-eqz v5, :cond_1b

    cmp-long v1, p1, v1

    if-ltz v1, :cond_1b

    goto :goto_48

    :cond_1b
    iget v1, v0, Lyl;->f:I

    :goto_1d
    if-ge v1, p0, :cond_45

    invoke-virtual {v0, v1}, Lyl;->a(I)Lxl;

    move-result-object v2

    iget-wide v7, v2, Lxl;->c:J

    cmp-long v2, v7, v3

    if-eqz v2, :cond_33

    invoke-virtual {v0, v1}, Lyl;->a(I)Lxl;

    move-result-object v2

    iget-wide v7, v2, Lxl;->c:J

    cmp-long v2, v7, p1

    if-lez v2, :cond_42

    :cond_33
    invoke-virtual {v0, v1}, Lyl;->a(I)Lxl;

    move-result-object v2

    iget v5, v2, Lxl;->d:I

    if-eq v5, v6, :cond_45

    invoke-virtual {v2, v6}, Lxl;->a(I)I

    move-result v2

    if-ge v2, v5, :cond_42

    goto :goto_45

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_45
    :goto_45
    if-ge v1, p0, :cond_48

    return v1

    :cond_48
    :goto_48
    return v6
.end method

.method public final c(J)I
    .registers 13

    iget-object v0, p0, Lkzr;->i:Lyl;

    iget-wide v1, p0, Lkzr;->f:J

    iget p0, v0, Lyl;->c:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, Lyl;->b(I)Z

    move-result v4

    sub-int/2addr p0, v4

    :goto_d
    const/4 v4, -0x1

    if-ltz p0, :cond_3e

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, p1, v5

    if-nez v7, :cond_17

    goto :goto_3e

    :cond_17
    invoke-virtual {v0, p0}, Lyl;->a(I)Lxl;

    move-result-object v7

    iget-wide v8, v7, Lxl;->c:J

    cmp-long v5, v8, v5

    if-nez v5, :cond_37

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v5

    if-eqz v5, :cond_3b

    iget-boolean v5, v7, Lxl;->j:Z

    if-eqz v5, :cond_32

    iget v5, v7, Lxl;->d:I

    if-eq v5, v4, :cond_3b

    :cond_32
    cmp-long v5, p1, v1

    if-gez v5, :cond_3e

    goto :goto_3b

    :cond_37
    cmp-long v5, p1, v8

    if-gez v5, :cond_3e

    :cond_3b
    :goto_3b
    add-int/lit8 p0, p0, -0x1

    goto :goto_d

    :cond_3e
    :goto_3e
    if-ltz p0, :cond_59

    invoke-virtual {v0, p0}, Lyl;->a(I)Lxl;

    move-result-object p1

    iget p2, p1, Lxl;->d:I

    if-ne p2, v4, :cond_49

    goto :goto_58

    :cond_49
    const/4 v0, 0x0

    :goto_4a
    if-ge v0, p2, :cond_59

    iget-object v1, p1, Lxl;->g:[I

    aget v1, v1, v0

    if-eqz v1, :cond_58

    if-ne v1, v3, :cond_55

    goto :goto_58

    :cond_55
    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_58
    :goto_58
    return p0

    :cond_59
    return v4
.end method

.method public final d(I)J
    .registers 2

    iget-object p0, p0, Lkzr;->i:Lyl;

    invoke-virtual {p0, p1}, Lyl;->a(I)Lxl;

    move-result-object p0

    iget-wide p0, p0, Lxl;->c:J

    return-wide p0
.end method

.method public final e(II)I
    .registers 4

    iget-object p0, p0, Lkzr;->i:Lyl;

    invoke-virtual {p0, p1}, Lyl;->a(I)Lxl;

    move-result-object p0

    iget p1, p0, Lxl;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_10

    iget-object p0, p0, Lxl;->g:[I

    aget p0, p0, p2

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_51

    const-class v2, Lkzr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_51

    :cond_14
    check-cast p1, Lkzr;

    iget-object v2, p0, Lkzr;->c:Ljava/lang/Object;

    iget-object v3, p1, Lkzr;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v2, p0, Lkzr;->d:Ljava/lang/Object;

    iget-object v3, p1, Lkzr;->d:Ljava/lang/Object;

    invoke-static {v2, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    iget v2, p0, Lkzr;->e:I

    iget v3, p1, Lkzr;->e:I

    if-ne v2, v3, :cond_51

    iget-wide v2, p0, Lkzr;->f:J

    iget-wide v4, p1, Lkzr;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_51

    iget-wide v2, p0, Lkzr;->g:J

    iget-wide v4, p1, Lkzr;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_51

    iget-boolean v2, p0, Lkzr;->h:Z

    iget-boolean v3, p1, Lkzr;->h:Z

    if-ne v2, v3, :cond_51

    iget-object p0, p0, Lkzr;->i:Lyl;

    iget-object p1, p1, Lkzr;->i:Lyl;

    invoke-static {p0, p1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_51

    return v0

    :cond_51
    :goto_51
    return v1
.end method

.method public final f(I)I
    .registers 2

    iget-object p0, p0, Lkzr;->i:Lyl;

    invoke-virtual {p0, p1}, Lyl;->a(I)Lxl;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lxl;->a(I)I

    move-result p0

    return p0
.end method

.method public final g(I)Z
    .registers 4

    iget-object p0, p0, Lkzr;->i:Lyl;

    iget v0, p0, Lyl;->c:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_f

    invoke-virtual {p0, p1}, Lyl;->b(I)Z

    move-result p0

    if-eqz p0, :cond_f

    return v1

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final h(I)Z
    .registers 2

    iget-object p0, p0, Lkzr;->i:Lyl;

    invoke-virtual {p0, p1}, Lyl;->a(I)Lxl;

    move-result-object p0

    iget-boolean p0, p0, Lxl;->j:Z

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lkzr;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0xd9

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lkzr;->d:Ljava/lang/Object;

    if-nez v0, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lkzr;->e:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lkzr;->f:J

    const/16 v3, 0x20

    ushr-long v4, v0, v3

    xor-long/2addr v0, v4

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lkzr;->g:J

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lkzr;->h:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lkzr;->i:Lyl;

    invoke-virtual {p0}, Lyl;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;IJJLyl;Z)V
    .registers 10

    iput-object p1, p0, Lkzr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkzr;->d:Ljava/lang/Object;

    iput p3, p0, Lkzr;->e:I

    iput-wide p4, p0, Lkzr;->f:J

    iput-wide p6, p0, Lkzr;->g:J

    iput-object p8, p0, Lkzr;->i:Lyl;

    iput-boolean p9, p0, Lkzr;->h:Z

    return-void
.end method
