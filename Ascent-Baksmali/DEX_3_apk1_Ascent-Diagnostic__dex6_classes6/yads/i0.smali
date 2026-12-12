.class public final Lyads/i0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;


# instance fields
.field public final a:Lyads/j0;

.field public final b:Lyads/fb4;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyads/j0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lyads/i0;->a:Lyads/j0;

    new-instance v0, Lyads/fb4;

    const/16 v1, 0xae2

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/i0;->b:Lyads/fb4;

    return-void
.end method

.method public static synthetic a()[Lyads/n62;
    .registers 3

    new-instance v0, Lyads/i0;

    invoke-direct {v0}, Lyads/i0;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lyads/n62;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 7

    iget-object p2, p0, Lyads/i0;->b:Lyads/fb4;

    iget-object p2, p2, Lyads/fb4;->a:[B

    check-cast p1, Lyads/lp0;

    const/16 v0, 0xae2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Lyads/lp0;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_11

    return p2

    :cond_11
    iget-object p2, p0, Lyads/i0;->b:Lyads/fb4;

    invoke-virtual {p2, v1}, Lyads/fb4;->e(I)V

    iget-object p2, p0, Lyads/i0;->b:Lyads/fb4;

    invoke-virtual {p2, p1}, Lyads/fb4;->d(I)V

    iget-boolean p1, p0, Lyads/i0;->c:Z

    if-nez p1, :cond_2a

    iget-object p1, p0, Lyads/i0;->a:Lyads/j0;

    const/4 p2, 0x4

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v2, v3}, Lyads/j0;->a(IJ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/i0;->c:Z

    :cond_2a
    iget-object p1, p0, Lyads/i0;->a:Lyads/j0;

    iget-object p0, p0, Lyads/i0;->b:Lyads/fb4;

    invoke-virtual {p1, p0}, Lyads/j0;->a(Lyads/fb4;)V

    return v1
.end method

.method public final a(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/i0;->c:Z

    iget-object p0, p0, Lyads/i0;->a:Lyads/j0;

    invoke-virtual {p0}, Lyads/j0;->a()V

    return-void
.end method

.method public final a(Lyads/q62;)V
    .registers 6

    iget-object p0, p0, Lyads/i0;->a:Lyads/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0"

    iput-object v0, p0, Lyads/j0;->d:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v0

    iput-object v0, p0, Lyads/j0;->e:Lyads/ok5;

    invoke-interface {p1}, Lyads/q62;->a()V

    new-instance p0, Lyads/q15;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lyads/q15;-><init>(JJ)V

    invoke-interface {p1, p0}, Lyads/q62;->a(Lyads/r15;)V

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 14

    new-instance p0, Lyads/fb4;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lyads/fb4;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    iget-object v3, p0, Lyads/fb4;->a:[B

    move-object v4, p1

    check-cast v4, Lyads/lp0;

    invoke-virtual {v4, v3, v1, v0, v1}, Lyads/lp0;->b([BIIZ)Z

    invoke-virtual {p0, v1}, Lyads/fb4;->e(I)V

    invoke-virtual {p0}, Lyads/fb4;->m()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_80

    iput v1, v4, Lyads/lp0;->f:I

    invoke-virtual {v4, v2, v1}, Lyads/lp0;->a(IZ)Z

    move p1, v1

    move v3, v2

    :goto_25
    iget-object v5, p0, Lyads/fb4;->a:[B

    const/4 v7, 0x6

    invoke-virtual {v4, v5, v1, v7, v1}, Lyads/lp0;->b([BIIZ)Z

    invoke-virtual {p0, v1}, Lyads/fb4;->e(I)V

    invoke-virtual {p0}, Lyads/fb4;->p()I

    move-result v5

    const/16 v8, 0xb77

    if-eq v5, v8, :cond_46

    iput v1, v4, Lyads/lp0;->f:I

    add-int/lit8 v3, v3, 0x1

    sub-int p1, v3, v2

    const/16 v5, 0x2000

    if-lt p1, v5, :cond_41

    return v1

    :cond_41
    invoke-virtual {v4, v3, v1}, Lyads/lp0;->a(IZ)Z

    move p1, v1

    goto :goto_25

    :cond_46
    const/4 v5, 0x1

    add-int/2addr p1, v5

    const/4 v8, 0x4

    if-lt p1, v8, :cond_4c

    return v5

    :cond_4c
    iget-object v9, p0, Lyads/fb4;->a:[B

    array-length v10, v9

    const/4 v11, -0x1

    if-ge v10, v7, :cond_54

    move v8, v11

    goto :goto_77

    :cond_54
    const/4 v10, 0x5

    aget-byte v10, v9, v10

    and-int/lit16 v10, v10, 0xf8

    shr-int/2addr v10, v6

    if-le v10, v0, :cond_6b

    const/4 v7, 0x2

    aget-byte v8, v9, v7

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x8

    aget-byte v9, v9, v6

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v8, v9

    add-int/2addr v8, v5

    mul-int/2addr v8, v7

    goto :goto_77

    :cond_6b
    aget-byte v5, v9, v8

    and-int/lit16 v8, v5, 0xc0

    shr-int/lit8 v7, v8, 0x6

    and-int/lit8 v5, v5, 0x3f

    invoke-static {v7, v5}, Lyads/k0;->a(II)I

    move-result v8

    :goto_77
    if-ne v8, v11, :cond_7a

    return v1

    :cond_7a
    add-int/lit8 v8, v8, -0x6

    invoke-virtual {v4, v8, v1}, Lyads/lp0;->a(IZ)Z

    goto :goto_25

    :cond_80
    iget v3, p0, Lyads/fb4;->b:I

    add-int/2addr v3, v6

    invoke-virtual {p0, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {p0}, Lyads/fb4;->j()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr v2, v5

    invoke-virtual {v4, v3, v1}, Lyads/lp0;->a(IZ)Z

    goto/16 :goto_9
.end method
