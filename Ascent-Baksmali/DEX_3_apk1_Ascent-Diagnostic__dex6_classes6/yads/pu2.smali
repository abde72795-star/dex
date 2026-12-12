.class public final Lyads/pu2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final c:[Ljava/lang/Object;

.field public final d:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/qu2;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, Lyads/qo4;

    iget v0, v0, Lyads/qo4;->h:I

    new-array v1, v0, [Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lyads/qu2;->a()Lyads/su2;

    move-result-object p1

    check-cast p1, Lyads/no4;

    invoke-virtual {p1}, Lyads/su2;->a()Lyads/nu2;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object p1

    :goto_1b
    invoke-virtual {p1}, Lyads/l;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {p1}, Lyads/l;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_36
    iput-object v1, p0, Lyads/pu2;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lyads/pu2;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final readResolve()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lyads/pu2;->c:[Ljava/lang/Object;

    instance-of v1, v0, Lyads/su2;

    const/4 v2, 0x0

    if-nez v1, :cond_3a

    iget-object p0, p0, Lyads/pu2;->d:[Ljava/lang/Object;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    move v3, v2

    :goto_f
    array-length v4, v0

    if-ge v2, v4, :cond_35

    aget-object v4, v0, v2

    aget-object v5, p0, v2

    add-int/lit8 v6, v3, 0x1

    mul-int/lit8 v7, v6, 0x2

    array-length v8, v1

    if-le v7, v8, :cond_26

    array-length v8, v1

    invoke-static {v8, v7}, Lyads/gu2;->a(II)I

    move-result v7

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_26
    invoke-static {v4, v5}, Lyads/c50;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    mul-int/lit8 v3, v3, 0x2

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    aput-object v5, v1, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto :goto_f

    :cond_35
    invoke-static {v3, v1}, Lyads/qo4;->a(I[Ljava/lang/Object;)Lyads/qo4;

    move-result-object p0

    return-object p0

    :cond_3a
    check-cast v0, Lyads/su2;

    iget-object p0, p0, Lyads/pu2;->d:[Ljava/lang/Object;

    check-cast p0, Lyads/hu2;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lyads/hu2;->f()Lyads/po5;

    move-result-object v0

    invoke-virtual {p0}, Lyads/hu2;->f()Lyads/po5;

    move-result-object p0

    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    mul-int/lit8 v6, v5, 0x2

    array-length v7, v1

    if-le v6, v7, :cond_6e

    array-length v7, v1

    invoke-static {v7, v6}, Lyads/gu2;->a(II)I

    move-result v6

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_6e
    invoke-static {v3, v4}, Lyads/c50;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    mul-int/lit8 v2, v2, 0x2

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    aput-object v4, v1, v2

    move v2, v5

    goto :goto_50

    :cond_7b
    invoke-static {v2, v1}, Lyads/qo4;->a(I[Ljava/lang/Object;)Lyads/qo4;

    move-result-object p0

    return-object p0
.end method
