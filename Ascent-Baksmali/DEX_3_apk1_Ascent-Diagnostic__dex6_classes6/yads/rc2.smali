.class public final Lyads/rc2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ok5;

.field public final b:Lyads/hk5;

.field public final c:Lyads/fb4;

.field public d:Lyads/pk5;

.field public e:Lyads/oq0;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lyads/fb4;

.field public final k:Lyads/fb4;

.field public l:Z


# direct methods
.method public constructor <init>(Lyads/ok5;Lyads/pk5;Lyads/oq0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/rc2;->a:Lyads/ok5;

    iput-object p2, p0, Lyads/rc2;->d:Lyads/pk5;

    iput-object p3, p0, Lyads/rc2;->e:Lyads/oq0;

    new-instance v0, Lyads/hk5;

    invoke-direct {v0}, Lyads/hk5;-><init>()V

    iput-object v0, p0, Lyads/rc2;->b:Lyads/hk5;

    new-instance v0, Lyads/fb4;

    invoke-direct {v0}, Lyads/fb4;-><init>()V

    iput-object v0, p0, Lyads/rc2;->c:Lyads/fb4;

    new-instance v0, Lyads/fb4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/rc2;->j:Lyads/fb4;

    new-instance v0, Lyads/fb4;

    invoke-direct {v0}, Lyads/fb4;-><init>()V

    iput-object v0, p0, Lyads/rc2;->k:Lyads/fb4;

    iput-object p2, p0, Lyads/rc2;->d:Lyads/pk5;

    iput-object p3, p0, Lyads/rc2;->e:Lyads/oq0;

    iget-object p2, p2, Lyads/pk5;->a:Lyads/fk5;

    iget-object p2, p2, Lyads/fk5;->f:Lyads/hc2;

    invoke-interface {p1, p2}, Lyads/ok5;->a(Lyads/hc2;)V

    invoke-virtual {p0}, Lyads/rc2;->b()V

    return-void
.end method


# virtual methods
.method public final a(II)I
    .registers 13

    invoke-virtual {p0}, Lyads/rc2;->a()Lyads/gk5;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget v2, v0, Lyads/gk5;->d:I

    if-eqz v2, :cond_11

    iget-object v0, p0, Lyads/rc2;->b:Lyads/hk5;

    iget-object v0, v0, Lyads/hk5;->n:Lyads/fb4;

    goto :goto_22

    :cond_11
    iget-object v0, v0, Lyads/gk5;->e:[B

    sget v2, Lyads/nq5;->a:I

    iget-object v2, p0, Lyads/rc2;->k:Lyads/fb4;

    array-length v3, v0

    iput-object v0, v2, Lyads/fb4;->a:[B

    iput v3, v2, Lyads/fb4;->c:I

    iput v1, v2, Lyads/fb4;->b:I

    array-length v0, v0

    move-object v9, v2

    move v2, v0

    move-object v0, v9

    :goto_22
    iget-object v3, p0, Lyads/rc2;->b:Lyads/hk5;

    iget v4, p0, Lyads/rc2;->f:I

    iget-boolean v5, v3, Lyads/hk5;->k:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_33

    iget-object v3, v3, Lyads/hk5;->l:[Z

    aget-boolean v3, v3, v4

    if-eqz v3, :cond_33

    move v3, v6

    goto :goto_34

    :cond_33
    move v3, v1

    :goto_34
    if-nez v3, :cond_3b

    if-eqz p2, :cond_39

    goto :goto_3b

    :cond_39
    move v4, v1

    goto :goto_3c

    :cond_3b
    :goto_3b
    move v4, v6

    :goto_3c
    iget-object v5, p0, Lyads/rc2;->j:Lyads/fb4;

    iget-object v7, v5, Lyads/fb4;->a:[B

    if-eqz v4, :cond_45

    const/16 v8, 0x80

    goto :goto_46

    :cond_45
    move v8, v1

    :goto_46
    or-int/2addr v8, v2

    int-to-byte v8, v8

    aput-byte v8, v7, v1

    invoke-virtual {v5, v1}, Lyads/fb4;->e(I)V

    iget-object v5, p0, Lyads/rc2;->a:Lyads/ok5;

    iget-object v7, p0, Lyads/rc2;->j:Lyads/fb4;

    invoke-interface {v5, v6, v7}, Lyads/ok5;->a(ILyads/fb4;)V

    iget-object v5, p0, Lyads/rc2;->a:Lyads/ok5;

    invoke-interface {v5, v2, v0}, Lyads/ok5;->a(ILyads/fb4;)V

    if-nez v4, :cond_5d

    add-int/2addr v2, v6

    return v2

    :cond_5d
    const/4 v0, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v7, 0x8

    if-nez v3, :cond_9d

    iget-object v3, p0, Lyads/rc2;->c:Lyads/fb4;

    invoke-virtual {v3, v7}, Lyads/fb4;->c(I)V

    iget-object v3, p0, Lyads/rc2;->c:Lyads/fb4;

    iget-object v8, v3, Lyads/fb4;->a:[B

    aput-byte v1, v8, v1

    aput-byte v6, v8, v6

    aput-byte v1, v8, v5

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v8, v4

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v8, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v8, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v8, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v8, p2

    iget-object p0, p0, Lyads/rc2;->a:Lyads/ok5;

    invoke-interface {p0, v7, v3}, Lyads/ok5;->a(ILyads/fb4;)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_9d
    iget-object p1, p0, Lyads/rc2;->b:Lyads/hk5;

    iget-object p1, p1, Lyads/hk5;->n:Lyads/fb4;

    invoke-virtual {p1}, Lyads/fb4;->p()I

    move-result v3

    iget v8, p1, Lyads/fb4;->b:I

    add-int/lit8 v8, v8, -0x2

    invoke-virtual {p1, v8}, Lyads/fb4;->e(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v5

    if-eqz p2, :cond_d5

    iget-object v0, p0, Lyads/rc2;->c:Lyads/fb4;

    invoke-virtual {v0, v3}, Lyads/fb4;->c(I)V

    iget-object v0, p0, Lyads/rc2;->c:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    invoke-virtual {p1, v0, v1, v3}, Lyads/fb4;->a([BII)V

    aget-byte p1, v0, v5

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v7

    aget-byte v1, v0, v4

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v5

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v4

    iget-object p1, p0, Lyads/rc2;->c:Lyads/fb4;

    :cond_d5
    iget-object p0, p0, Lyads/rc2;->a:Lyads/ok5;

    invoke-interface {p0, v3, p1}, Lyads/ok5;->a(ILyads/fb4;)V

    add-int/2addr v2, v6

    add-int/2addr v2, v3

    return v2
.end method

.method public final a()Lyads/gk5;
    .registers 5

    iget-boolean v0, p0, Lyads/rc2;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget-object v0, p0, Lyads/rc2;->b:Lyads/hk5;

    iget-object v2, v0, Lyads/hk5;->a:Lyads/oq0;

    sget v3, Lyads/nq5;->a:I

    iget v2, v2, Lyads/oq0;->a:I

    iget-object v0, v0, Lyads/hk5;->m:Lyads/gk5;

    if-eqz v0, :cond_13

    goto :goto_1b

    :cond_13
    iget-object p0, p0, Lyads/rc2;->d:Lyads/pk5;

    iget-object p0, p0, Lyads/pk5;->a:Lyads/fk5;

    iget-object p0, p0, Lyads/fk5;->k:[Lyads/gk5;

    aget-object v0, p0, v2

    :goto_1b
    if-eqz v0, :cond_22

    iget-boolean p0, v0, Lyads/gk5;->a:Z

    if-eqz p0, :cond_22

    return-object v0

    :cond_22
    return-object v1
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lyads/rc2;->b:Lyads/hk5;

    const/4 v1, 0x0

    iput v1, v0, Lyads/hk5;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lyads/hk5;->p:J

    iput-boolean v1, v0, Lyads/hk5;->q:Z

    iput-boolean v1, v0, Lyads/hk5;->k:Z

    iput-boolean v1, v0, Lyads/hk5;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lyads/hk5;->m:Lyads/gk5;

    iput v1, p0, Lyads/rc2;->f:I

    iput v1, p0, Lyads/rc2;->h:I

    iput v1, p0, Lyads/rc2;->g:I

    iput v1, p0, Lyads/rc2;->i:I

    iput-boolean v1, p0, Lyads/rc2;->l:Z

    return-void
.end method
