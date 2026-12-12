.class public final Lyads/i02;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/q02;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[Lyads/ok5;

.field public c:Z

.field public d:I

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/i02;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lyads/ok5;

    iput-object p1, p0, Lyads/i02;->b:[Lyads/ok5;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/i02;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/i02;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/i02;->f:J

    return-void
.end method

.method public final a(IJ)V
    .registers 6

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/i02;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_13

    iput-wide p2, p0, Lyads/i02;->f:J

    :cond_13
    const/4 p1, 0x0

    iput p1, p0, Lyads/i02;->e:I

    const/4 p1, 0x2

    iput p1, p0, Lyads/i02;->d:I

    return-void
.end method

.method public final a(Lyads/fb4;)V
    .registers 8

    iget-boolean v0, p0, Lyads/i02;->c:Z

    if-eqz v0, :cond_5f

    iget v0, p0, Lyads/i02;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_28

    iget v1, p1, Lyads/fb4;->c:I

    iget v4, p1, Lyads/fb4;->b:I

    sub-int/2addr v1, v4

    if-nez v1, :cond_14

    move v1, v3

    goto :goto_25

    :cond_14
    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1e

    iput-boolean v3, p0, Lyads/i02;->c:Z

    :cond_1e
    iget v0, p0, Lyads/i02;->d:I

    sub-int/2addr v0, v2

    iput v0, p0, Lyads/i02;->d:I

    iget-boolean v1, p0, Lyads/i02;->c:Z

    :goto_25
    if-nez v1, :cond_28

    goto :goto_5f

    :cond_28
    if-ne v0, v2, :cond_45

    iget v0, p1, Lyads/fb4;->c:I

    iget v1, p1, Lyads/fb4;->b:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_33

    move v0, v3

    goto :goto_42

    :cond_33
    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v0

    if-eqz v0, :cond_3b

    iput-boolean v3, p0, Lyads/i02;->c:Z

    :cond_3b
    iget v0, p0, Lyads/i02;->d:I

    sub-int/2addr v0, v2

    iput v0, p0, Lyads/i02;->d:I

    iget-boolean v0, p0, Lyads/i02;->c:Z

    :goto_42
    if-nez v0, :cond_45

    goto :goto_5f

    :cond_45
    iget v0, p1, Lyads/fb4;->b:I

    iget v1, p1, Lyads/fb4;->c:I

    sub-int/2addr v1, v0

    iget-object v2, p0, Lyads/i02;->b:[Lyads/ok5;

    array-length v4, v2

    :goto_4d
    if-ge v3, v4, :cond_5a

    aget-object v5, v2, v3

    invoke-virtual {p1, v0}, Lyads/fb4;->e(I)V

    invoke-interface {v5, v1, p1}, Lyads/ok5;->a(ILyads/fb4;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_5a
    iget p1, p0, Lyads/i02;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lyads/i02;->e:I

    :cond_5f
    :goto_5f
    return-void
.end method

.method public final a(Lyads/q62;Lyads/an5;)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lyads/i02;->b:[Lyads/ok5;

    array-length v1, v1

    if-ge v0, v1, :cond_46

    iget-object v1, p0, Lyads/i02;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ym5;

    invoke-virtual {p2}, Lyads/an5;->a()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget v2, p2, Lyads/an5;->d:I

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v2

    new-instance v3, Lyads/gc2;

    invoke-direct {v3}, Lyads/gc2;-><init>()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget-object v4, p2, Lyads/an5;->e:Ljava/lang/String;

    iput-object v4, v3, Lyads/gc2;->a:Ljava/lang/String;

    const-string v4, "application/dvbsubs"

    iput-object v4, v3, Lyads/gc2;->k:Ljava/lang/String;

    iget-object v4, v1, Lyads/ym5;->b:[B

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, Lyads/gc2;->m:Ljava/util/List;

    iget-object v1, v1, Lyads/ym5;->a:Ljava/lang/String;

    iput-object v1, v3, Lyads/gc2;->c:Ljava/lang/String;

    new-instance v1, Lyads/hc2;

    invoke-direct {v1, v3}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {v2, v1}, Lyads/ok5;->a(Lyads/hc2;)V

    iget-object v1, p0, Lyads/i02;->b:[Lyads/ok5;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_46
    return-void
.end method

.method public final b()V
    .registers 12

    iget-boolean v0, p0, Lyads/i02;->c:Z

    if-eqz v0, :cond_27

    iget-wide v0, p0, Lyads/i02;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lyads/i02;->b:[Lyads/ok5;

    array-length v2, v0

    move v3, v1

    :goto_14
    if-ge v3, v2, :cond_25

    aget-object v4, v0, v3

    iget-wide v5, p0, Lyads/i02;->f:J

    iget v8, p0, Lyads/i02;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lyads/ok5;->a(JIIILyads/nk5;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_25
    iput-boolean v1, p0, Lyads/i02;->c:Z

    :cond_27
    return-void
.end method
