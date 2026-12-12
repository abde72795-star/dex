.class public final Lu000;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lks30;

.field public final b:Ljava/util/ArrayList;

.field public c:[Ljava/nio/ByteBuffer;

.field public d:Z


# direct methods
.method public constructor <init>(Lks30;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu000;->a:Lks30;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu000;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lu000;->c:[Ljava/nio/ByteBuffer;

    sget-object v0, Ls100;->e:Ls100;

    iput-boolean p1, p0, Lu000;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ls100;)Ls100;
    .registers 6

    sget-object v0, Ls100;->e:Ls100;

    invoke-virtual {p1, v0}, Ls100;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    :goto_9
    iget-object v2, p0, Lu000;->a:Lks30;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_2e

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld600;

    invoke-interface {v2, p1}, Ld600;->f(Ls100;)Ls100;

    move-result-object v3

    invoke-interface {v2}, Ld600;->h()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v3, v0}, Ls100;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lip30;->f(Z)V

    move-object p1, v3

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_2e
    return-object p1

    :cond_2f
    new-instance p0, Lcom/google/android/gms/internal/ads/zzco;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzco;-><init>(Ljava/lang/String;Ls100;)V

    throw p0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lu000;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .registers 3

    iget-boolean v0, p0, Lu000;->d:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lu000;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lu000;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld600;

    invoke-interface {v0}, Ld600;->d()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lu000;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lu000;->e()I

    move-result p0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .registers 10

    const/4 v0, 0x0

    :goto_1
    move v1, v0

    move v2, v1

    :goto_3
    invoke-virtual {p0}, Lu000;->e()I

    move-result v3

    if-gt v1, v3, :cond_7d

    iget-object v3, p0, Lu000;->c:[Ljava/nio/ByteBuffer;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_7a

    iget-object v3, p0, Lu000;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld600;

    invoke-interface {v4}, Ld600;->d()Z

    move-result v5

    if-eqz v5, :cond_3d

    iget-object v4, p0, Lu000;->c:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_7a

    invoke-virtual {p0}, Lu000;->e()I

    move-result v4

    if-ge v1, v4, :cond_7a

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld600;

    invoke-interface {v3}, Ld600;->c()V

    goto :goto_7a

    :cond_3d
    if-lez v1, :cond_46

    iget-object v3, p0, Lu000;->c:[Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v1, -0x1

    aget-object v3, v3, v5

    goto :goto_50

    :cond_46
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_4e

    move-object v3, p1

    goto :goto_50

    :cond_4e
    sget-object v3, Ld600;->a:Ljava/nio/ByteBuffer;

    :goto_50
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v5, v5

    invoke-interface {v4, v3}, Ld600;->b(Ljava/nio/ByteBuffer;)V

    iget-object v7, p0, Lu000;->c:[Ljava/nio/ByteBuffer;

    invoke-interface {v4}, Ld600;->z1()Ljava/nio/ByteBuffer;

    move-result-object v4

    aput-object v4, v7, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v5, v3

    const/4 v4, 0x1

    if-gtz v3, :cond_79

    iget-object v3, p0, Lu000;->c:[Ljava/nio/ByteBuffer;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_78

    goto :goto_79

    :cond_78
    move v4, v0

    :cond_79
    :goto_79
    or-int/2addr v2, v4

    :cond_7a
    :goto_7a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7d
    if-eqz v2, :cond_80

    goto :goto_1

    :cond_80
    return-void
.end method

.method public final e()I
    .registers 1

    iget-object p0, p0, Lu000;->c:[Ljava/nio/ByteBuffer;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lu000;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lu000;

    iget-object p0, p0, Lu000;->a:Lks30;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object p1, p1, Lu000;->a:Lks30;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne v1, v3, :cond_30

    move v1, v2

    :goto_1b
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_2f

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v3, v4, :cond_2c

    return v2

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_2f
    return v0

    :cond_30
    return v2
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lu000;->a:Lks30;

    invoke-virtual {p0}, Lks30;->hashCode()I

    move-result p0

    return p0
.end method
