.class public final Lf25;
.super Ljava/util/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Li25;


# direct methods
.method public synthetic constructor <init>(Li25;B)V
    .registers 3

    iput-byte p2, p0, Lf25;->c:B

    iput-object p1, p0, Lf25;->d:Li25;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget-byte v0, p0, Lf25;->c:B

    iget-object p0, p0, Lf25;->d:Li25;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0}, Li25;->clear()V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Li25;->clear()V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    iget-byte v0, p0, Lf25;->c:B

    iget-object p0, p0, Lf25;->d:Li25;

    packed-switch v0, :pswitch_data_3e

    invoke-virtual {p0, p1}, Li25;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0}, Li25;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_3d

    :cond_1b
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3c

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Li25;->c(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3c

    invoke-virtual {p0, v0}, Li25;->h(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3c

    const/4 p0, 0x1

    goto :goto_3d

    :cond_3c
    const/4 p0, 0x0

    :goto_3d
    return p0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-byte v0, p0, Lf25;->c:B

    iget-object p0, p0, Lf25;->d:Li25;

    packed-switch v0, :pswitch_data_36

    invoke-virtual {p0}, Li25;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_1d

    :cond_16
    new-instance v0, Le25;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le25;-><init>(Li25;B)V

    move-object p0, v0

    :goto_1d
    return-object p0

    :pswitch_1e
    invoke-virtual {p0}, Li25;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_34

    :cond_2d
    new-instance v0, Le25;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le25;-><init>(Li25;B)V

    move-object p0, v0

    :goto_34
    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 12

    iget-byte v0, p0, Lf25;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lf25;->d:Li25;

    packed-switch v0, :pswitch_data_74

    invoke-virtual {p0}, Li25;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_21

    :cond_18
    invoke-virtual {p0, p1}, Li25;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Li25;->i:Ljava/lang/Object;

    if-eq p0, p1, :cond_21

    move v1, v2

    :cond_21
    :goto_21
    return v1

    :pswitch_22
    invoke-virtual {p0}, Li25;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_73

    :cond_31
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_73

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Li25;->c:Ljava/lang/Object;

    if-nez v0, :cond_3c

    goto :goto_73

    :cond_3c
    invoke-virtual {p0}, Li25;->b()I

    move-result v5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Li25;->c:Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Li25;->d:[I

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Li25;->e:[Ljava/lang/Object;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, Li25;->f:[Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v3 .. v9}, Lj25;->c(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_64

    goto :goto_73

    :cond_64
    invoke-virtual {p0, p1, v5}, Li25;->e(II)V

    iget p1, p0, Li25;->h:I

    sub-int/2addr p1, v2

    iput p1, p0, Li25;->h:I

    iget p1, p0, Li25;->g:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Li25;->g:I

    move v1, v2

    :cond_73
    :goto_73
    return v1

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget-byte v0, p0, Lf25;->c:B

    iget-object p0, p0, Lf25;->d:Li25;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0}, Li25;->size()I

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0}, Li25;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
