.class public final Lxxb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public c:[Ljava/lang/Object;

.field public d:[Ljava/lang/Object;


# virtual methods
.method public final readResolve()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lxxb;->d:[Ljava/lang/Object;

    iget-object p0, p0, Lxxb;->c:[Ljava/lang/Object;

    instance-of v1, p0, Lcyb;

    const/4 v2, 0x1

    if-nez v1, :cond_22

    array-length v1, p0

    new-instance v3, Lwxb;

    invoke-direct {v3, v1}, Lwxb;-><init>(I)V

    const/4 v1, 0x0

    :goto_10
    array-length v4, p0

    if-ge v1, v4, :cond_1d

    aget-object v4, p0, v1

    aget-object v5, v0, v1

    invoke-virtual {v3, v4, v5}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1d
    invoke-virtual {v3, v2}, Lwxb;->a(Z)Ljel;

    move-result-object p0

    return-object p0

    :cond_22
    check-cast p0, Lcyb;

    check-cast v0, Lmxb;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v3, Lwxb;

    invoke-direct {v3, v1}, Lwxb;-><init>(I)V

    invoke-virtual {p0}, Lmxb;->g()Lk7t;

    move-result-object p0

    invoke-virtual {v0}, Lmxb;->g()Lk7t;

    move-result-object v0

    :goto_37
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_37

    :cond_49
    invoke-virtual {v3, v2}, Lwxb;->a(Z)Ljel;

    move-result-object p0

    return-object p0
.end method
