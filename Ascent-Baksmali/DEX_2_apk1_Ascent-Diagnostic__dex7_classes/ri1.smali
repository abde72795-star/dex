.class public final Lri1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Luxb;

.field public final b:Ljava/util/ArrayList;

.field public c:[Ljava/nio/ByteBuffer;

.field public d:Z


# direct methods
.method public constructor <init>(Luxb;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri1;->a:Luxb;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lri1;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lri1;->c:[Ljava/nio/ByteBuffer;

    sget-object v0, Lsi1;->e:Lsi1;

    iput-boolean p1, p0, Lri1;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lri1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lri1;->d:Z

    move v2, v1

    :goto_9
    iget-object v3, p0, Lri1;->a:Luxb;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v2, v4, :cond_26

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lti1;

    invoke-interface {v3}, Lti1;->flush()V

    invoke-interface {v3}, Lti1;->isActive()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/nio/ByteBuffer;

    iput-object v2, p0, Lri1;->c:[Ljava/nio/ByteBuffer;

    :goto_2e
    invoke-virtual {p0}, Lri1;->b()I

    move-result v2

    if-gt v1, v2, :cond_45

    iget-object v2, p0, Lri1;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lti1;

    invoke-interface {v3}, Lti1;->d()Ljava/nio/ByteBuffer;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_45
    return-void
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lri1;->c:[Ljava/nio/ByteBuffer;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final c()Z
    .registers 3

    iget-boolean v0, p0, Lri1;->d:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lri1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lri1;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti1;

    invoke-interface {v0}, Lti1;->c()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lri1;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lri1;->b()I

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

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lri1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e(Ljava/nio/ByteBuffer;)V
    .registers 11

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    if-eqz v1, :cond_87

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_7
    invoke-virtual {p0}, Lri1;->b()I

    move-result v4

    if-gt v3, v4, :cond_84

    iget-object v4, p0, Lri1;->c:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_19

    goto/16 :goto_81

    :cond_19
    iget-object v4, p0, Lri1;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lti1;

    invoke-interface {v5}, Lti1;->c()Z

    move-result v6

    if-eqz v6, :cond_43

    iget-object v5, p0, Lri1;->c:[Ljava/nio/ByteBuffer;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_81

    invoke-virtual {p0}, Lri1;->b()I

    move-result v5

    if-ge v3, v5, :cond_81

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lti1;

    invoke-interface {v4}, Lti1;->b()V

    goto :goto_81

    :cond_43
    if-lez v3, :cond_4c

    iget-object v4, p0, Lri1;->c:[Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v3, -0x1

    aget-object v4, v4, v6

    goto :goto_56

    :cond_4c
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_54

    move-object v4, p1

    goto :goto_56

    :cond_54
    sget-object v4, Lti1;->a:Ljava/nio/ByteBuffer;

    :goto_56
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v6, v6

    invoke-interface {v5, v4}, Lti1;->a(Ljava/nio/ByteBuffer;)V

    iget-object v8, p0, Lri1;->c:[Ljava/nio/ByteBuffer;

    invoke-interface {v5}, Lti1;->d()Ljava/nio/ByteBuffer;

    move-result-object v5

    aput-object v5, v8, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v6, v4

    if-gtz v4, :cond_7f

    iget-object v4, p0, Lri1;->c:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_7d

    goto :goto_7f

    :cond_7d
    move v4, v1

    goto :goto_80

    :cond_7f
    :goto_7f
    move v4, v0

    :goto_80
    or-int/2addr v2, v4

    :cond_81
    :goto_81
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_84
    move v1, v2

    goto/16 :goto_2

    :cond_87
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lri1;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lri1;

    iget-object p1, p1, Lri1;->a:Luxb;

    iget-object p0, p0, Lri1;->a:Luxb;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    move v1, v2

    :goto_1c
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_30

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v3, v4, :cond_2d

    return v2

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_30
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lri1;->a:Luxb;

    invoke-virtual {p0}, Luxb;->hashCode()I

    move-result p0

    return p0
.end method
