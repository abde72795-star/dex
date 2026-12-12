.class public abstract Lut40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final c:Lwt40;

.field public d:Lwt40;


# direct methods
.method public constructor <init>(Lwt40;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut40;->c:Lwt40;

    invoke-virtual {p1}, Lwt40;->g()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lwt40;->o()Lwt40;

    move-result-object p1

    iput-object p1, p0, Lut40;->d:Lwt40;

    return-void

    :cond_12
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Ljava/lang/Iterable;Ldu40;)V
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lou40;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_39

    check-cast p0, Lou40;

    invoke-interface {p0}, Lou40;->zza()Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Ld2;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lys40;

    if-nez p1, :cond_38

    instance-of p1, p0, [B

    if-eqz p1, :cond_35

    check-cast p0, [B

    array-length p1, p0

    invoke-static {v2, p0, p1}, Lys40;->B(I[BI)Lws40;

    throw v1

    :cond_35
    check-cast p0, Ljava/lang/String;

    throw v1

    :cond_38
    throw v1

    :cond_39
    instance-of v0, p0, Lmv40;

    if-eqz v0, :cond_43

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_43
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_8d

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v3, p1, Ljava/util/ArrayList;

    if-eqz v3, :cond_5e

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_8d

    :cond_5e
    instance-of v3, p1, Lov40;

    if-eqz v3, :cond_8d

    move-object v3, p1

    check-cast v3, Lov40;

    iget v4, v3, Lov40;->e:I

    add-int/2addr v4, v0

    iget-object v0, v3, Lov40;->d:[Ljava/lang/Object;

    array-length v0, v0

    if-gt v4, v0, :cond_6e

    goto :goto_8d

    :cond_6e
    const/16 v5, 0xa

    if-eqz v0, :cond_85

    :goto_72
    if-ge v0, v4, :cond_7c

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-static {v0, v6, v7, v8, v5}, Lpxh;->b(IIIII)I

    move-result v0

    goto :goto_72

    :cond_7c
    iget-object v4, v3, Lov40;->d:[Ljava/lang/Object;

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lov40;->d:[Ljava/lang/Object;

    goto :goto_8d

    :cond_85
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v3, Lov40;->d:[Ljava/lang/Object;

    :cond_8d
    :goto_8d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    instance-of v3, p0, Ljava/util/List;

    if-eqz v3, :cond_b1

    instance-of v3, p0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_b1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :goto_9f
    if-ge v2, v3, :cond_c9

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_ad

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9f

    :cond_ad
    invoke-static {v0, p1}, Lut40;->f(ILjava/util/List;)V

    throw v1

    :cond_b1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c5

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b5

    :cond_c5
    invoke-static {v0, p1}, Lut40;->f(ILjava/util/List;)V

    throw v1

    :cond_c9
    return-void
.end method

.method public static f(ILjava/util/List;)V
    .registers 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Element at index "

    const-string v3, " is null."

    invoke-static {v2, v1, v0, v3}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_20
    add-int/lit8 v1, v1, -0x1

    if-lt v1, p0, :cond_28

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_20

    :cond_28
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([BLit40;)V
    .registers 9

    array-length v4, p1

    invoke-virtual {p0}, Lut40;->c()V

    :try_start_4
    sget-object v0, Lnv40;->c:Lnv40;

    iget-object v1, p0, Lut40;->d:Lwt40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object v0

    iget-object v1, p0, Lut40;->d:Lwt40;

    new-instance v5, Ljs40;

    invoke-direct {v5, p2}, Ljs40;-><init>(Lit40;)V

    const/4 v3, 0x0

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Luv40;->g(Ljava/lang/Object;[BIILjs40;)V
    :try_end_1c
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_4 .. :try_end_1c} :catch_2b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_1c} :catch_25
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception v0

    move-object p0, v0

    const-string p1, "Reading from byte array should not throw IOException."

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_25
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return-void

    :catch_2b
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lut40;->d:Lwt40;

    invoke-virtual {v0}, Lwt40;->g()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lut40;->c:Lwt40;

    invoke-virtual {v0}, Lwt40;->o()Lwt40;

    move-result-object v0

    iget-object v1, p0, Lut40;->d:Lwt40;

    sget-object v2, Lnv40;->c:Lnv40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Luv40;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lut40;->d:Lwt40;

    :cond_1f
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lut40;->c:Lwt40;

    invoke-virtual {v2, v0, v1}, Lwt40;->w(ILwt40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut40;

    iget-object v1, p0, Lut40;->d:Lwt40;

    invoke-virtual {v1}, Lwt40;->g()Z

    move-result v1

    iget-object v2, p0, Lut40;->d:Lwt40;

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v2}, Lwt40;->p()V

    iget-object v2, p0, Lut40;->d:Lwt40;

    :goto_1a
    iput-object v2, v0, Lut40;->d:Lwt40;

    return-object v0
.end method

.method public final d()Lwt40;
    .registers 3

    iget-object v0, p0, Lut40;->d:Lwt40;

    invoke-virtual {v0}, Lwt40;->g()Z

    move-result v0

    iget-object v1, p0, Lut40;->d:Lwt40;

    if-nez v0, :cond_b

    goto :goto_10

    :cond_b
    invoke-virtual {v1}, Lwt40;->p()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    :goto_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lwt40;->x(Lwt40;Z)Z

    move-result p0

    if-eqz p0, :cond_1b

    return-object v1

    :cond_1b
    new-instance p0, Lcom/google/android/gms/internal/ads/zzihz;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzihz;-><init>()V

    throw p0
.end method

.method public final e(Lwt40;)Lut40;
    .registers 5

    iget-object v0, p0, Lut40;->c:Lwt40;

    invoke-virtual {v0, p1}, Lwt40;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lut40;->c()V

    iget-object v0, p0, Lut40;->d:Lwt40;

    sget-object v1, Lnv40;->c:Lnv40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Luv40;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
