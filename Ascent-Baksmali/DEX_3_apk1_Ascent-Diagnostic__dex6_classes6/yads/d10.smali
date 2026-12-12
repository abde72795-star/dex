.class public final Lyads/d10;
.super Lyads/ur;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:[I

.field public j:[I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/ur;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 9

    iget-object v0, p0, Lyads/d10;->j:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    sub-int v3, v2, v1

    iget-object v4, p0, Lyads/ur;->b:Lyads/pn;

    iget v4, v4, Lyads/pn;->d:I

    div-int/2addr v3, v4

    iget-object v4, p0, Lyads/ur;->c:Lyads/pn;

    iget v4, v4, Lyads/pn;->d:I

    mul-int/2addr v3, v4

    invoke-virtual {p0, v3}, Lyads/ur;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :goto_1d
    if-ge v1, v2, :cond_38

    array-length v4, v0

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v4, :cond_32

    aget v6, v0, v5

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v1

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_32
    iget-object v4, p0, Lyads/ur;->b:Lyads/pn;

    iget v4, v4, Lyads/pn;->d:I

    add-int/2addr v1, v4

    goto :goto_1d

    :cond_38
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final b(Lyads/pn;)Lyads/pn;
    .registers 9

    iget-object p0, p0, Lyads/d10;->i:[I

    if-nez p0, :cond_7

    sget-object p0, Lyads/pn;->e:Lyads/pn;

    return-object p0

    :cond_7
    iget v0, p1, Lyads/pn;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3d

    iget v0, p1, Lyads/pn;->b:I

    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_15

    move v0, v4

    goto :goto_16

    :cond_15
    move v0, v3

    :goto_16
    move v2, v3

    :goto_17
    array-length v5, p0

    if-ge v2, v5, :cond_2f

    aget v5, p0, v2

    iget v6, p1, Lyads/pn;->b:I

    if-ge v5, v6, :cond_29

    if-eq v5, v2, :cond_24

    move v5, v4

    goto :goto_25

    :cond_24
    move v5, v3

    :goto_25
    or-int/2addr v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_29
    new-instance p0, Lyads/qn;

    invoke-direct {p0, p1}, Lyads/qn;-><init>(Lyads/pn;)V

    throw p0

    :cond_2f
    if-eqz v0, :cond_3a

    new-instance v0, Lyads/pn;

    iget p1, p1, Lyads/pn;->a:I

    array-length p0, p0

    invoke-direct {v0, p1, p0, v1}, Lyads/pn;-><init>(III)V

    return-object v0

    :cond_3a
    sget-object p0, Lyads/pn;->e:Lyads/pn;

    return-object p0

    :cond_3d
    new-instance p0, Lyads/qn;

    invoke-direct {p0, p1}, Lyads/qn;-><init>(Lyads/pn;)V

    throw p0
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Lyads/d10;->i:[I

    iput-object v0, p0, Lyads/d10;->j:[I

    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/d10;->j:[I

    iput-object v0, p0, Lyads/d10;->i:[I

    return-void
.end method
