.class public abstract Lu8x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final c:Lb9x;

.field public d:Lb9x;


# direct methods
.method public constructor <init>(Lb9x;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8x;->c:Lb9x;

    invoke-virtual {p1}, Lb9x;->f()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lb9x;->h()Lb9x;

    move-result-object p1

    iput-object p1, p0, Lu8x;->d:Lb9x;

    return-void

    :cond_12
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(ILjava/util/List;)V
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

.method public static b(Ljava/lang/Iterable;Ljava/util/List;)V
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lpbx;

    const/4 v1, 0x0

    if-eqz v0, :cond_6d

    check-cast p0, Lpbx;

    invoke-interface {p0}, Lpbx;->zza()Ljava/util/List;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Lpbx;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_51

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Element at index "

    const-string v3, " is null."

    invoke-static {v2, v1, p0, v3}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_45
    add-int/lit8 v1, v1, -0x1

    if-lt v1, p1, :cond_4d

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_45

    :cond_4d
    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_51
    instance-of v3, v2, Lq5x;

    if-eqz v3, :cond_59

    invoke-interface {v0}, Lpbx;->zzb()V

    goto :goto_19

    :cond_59
    instance-of v3, v2, [B

    if-eqz v3, :cond_67

    check-cast v2, [B

    array-length v3, v2

    invoke-static {v1, v2, v3}, Lq5x;->l(I[BI)Ln5x;

    invoke-interface {v0}, Lpbx;->zzb()V

    goto :goto_19

    :cond_67
    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_6d
    instance-of v0, p0, Lsex;

    if-nez v0, :cond_f9

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_bb

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v2, p1, Ljava/util/ArrayList;

    if-eqz v2, :cond_8c

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_bb

    :cond_8c
    instance-of v2, p1, Lyex;

    if-eqz v2, :cond_bb

    move-object v2, p1

    check-cast v2, Lyex;

    iget v3, v2, Lyex;->e:I

    add-int/2addr v3, v0

    iget-object v0, v2, Lyex;->d:[Ljava/lang/Object;

    array-length v0, v0

    if-gt v3, v0, :cond_9c

    goto :goto_bb

    :cond_9c
    const/16 v4, 0xa

    if-eqz v0, :cond_b3

    :goto_a0
    if-ge v0, v3, :cond_aa

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-static {v0, v5, v6, v7, v4}, Lpxh;->b(IIIII)I

    move-result v0

    goto :goto_a0

    :cond_aa
    iget-object v3, v2, Lyex;->d:[Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lyex;->d:[Ljava/lang/Object;

    goto :goto_bb

    :cond_b3
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v2, Lyex;->d:[Ljava/lang/Object;

    :cond_bb
    :goto_bb
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    instance-of v2, p0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_e0

    instance-of v2, p0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_e0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_ce
    if-ge v1, v2, :cond_f8

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_dc

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_ce

    :cond_dc
    invoke-static {v0, p1}, Lu8x;->a(ILjava/util/List;)V

    throw v3

    :cond_e0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f4

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e4

    :cond_f4
    invoke-static {v0, p1}, Lu8x;->a(ILjava/util/List;)V

    throw v3

    :cond_f8
    return-void

    :cond_f9
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 5

    iget-object v0, p0, Lu8x;->d:Lb9x;

    invoke-virtual {v0}, Lb9x;->f()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lu8x;->c:Lb9x;

    invoke-virtual {v0}, Lb9x;->h()Lb9x;

    move-result-object v0

    iget-object v1, p0, Lu8x;->d:Lb9x;

    sget-object v2, Lvex;->c:Lvex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lgfx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lu8x;->d:Lb9x;

    :cond_1f
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lu8x;->d()Lu8x;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lu8x;
    .registers 4

    iget-object v0, p0, Lu8x;->c:Lb9x;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lb9x;->t(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8x;

    iget-object v1, p0, Lu8x;->d:Lb9x;

    invoke-virtual {v1}, Lb9x;->f()Z

    move-result v1

    iget-object v2, p0, Lu8x;->d:Lb9x;

    if-nez v1, :cond_14

    goto :goto_19

    :cond_14
    invoke-virtual {v2}, Lb9x;->i()V

    iget-object v2, p0, Lu8x;->d:Lb9x;

    :goto_19
    iput-object v2, v0, Lu8x;->d:Lb9x;

    return-object v0
.end method

.method public final e()Lb9x;
    .registers 3

    iget-object v0, p0, Lu8x;->d:Lb9x;

    invoke-virtual {v0}, Lb9x;->f()Z

    move-result v0

    iget-object v1, p0, Lu8x;->d:Lb9x;

    if-nez v0, :cond_b

    goto :goto_10

    :cond_b
    invoke-virtual {v1}, Lb9x;->i()V

    iget-object v1, p0, Lu8x;->d:Lb9x;

    :goto_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lb9x;->r(Lb9x;Z)Z

    move-result p0

    if-eqz p0, :cond_1b

    return-object v1

    :cond_1b
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzafy;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzafy;-><init>()V

    throw p0
.end method

.method public final f(Lb9x;)V
    .registers 6

    iget-object v0, p0, Lu8x;->c:Lb9x;

    invoke-virtual {v0, p1}, Lb9x;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, p0, Lu8x;->d:Lb9x;

    invoke-virtual {v1}, Lb9x;->f()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v0}, Lb9x;->h()Lb9x;

    move-result-object v0

    iget-object v1, p0, Lu8x;->d:Lb9x;

    sget-object v2, Lvex;->c:Lvex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lgfx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lu8x;->d:Lb9x;

    :cond_25
    iget-object p0, p0, Lu8x;->d:Lb9x;

    sget-object v0, Lvex;->c:Lvex;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lgfx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_34
    return-void
.end method

.method public final g([BILt7x;)V
    .registers 12

    iget-object v0, p0, Lu8x;->d:Lb9x;

    invoke-virtual {v0}, Lb9x;->f()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lu8x;->c:Lb9x;

    invoke-virtual {v0}, Lb9x;->h()Lb9x;

    move-result-object v0

    iget-object v1, p0, Lu8x;->d:Lb9x;

    sget-object v2, Lvex;->c:Lvex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lgfx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lu8x;->d:Lb9x;

    :cond_1f
    :try_start_1f
    sget-object v0, Lvex;->c:Lvex;

    iget-object v1, p0, Lu8x;->d:Lb9x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v2

    iget-object v3, p0, Lu8x;->d:Lb9x;

    new-instance v7, Lp4x;

    invoke-direct {v7, p3}, Lp4x;-><init>(Lt7x;)V

    const/4 v5, 0x0

    move-object v4, p1

    move v6, p2

    invoke-interface/range {v2 .. v7}, Lgfx;->e(Ljava/lang/Object;[BIILp4x;)V
    :try_end_38
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_1f .. :try_end_38} :catch_47
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1f .. :try_end_38} :catch_41
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_38} :catch_39

    return-void

    :catch_39
    move-exception v0

    move-object p0, v0

    const-string p1, "Reading from byte array should not throw IOException."

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_41
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-void

    :catch_47
    move-exception v0

    move-object p0, v0

    throw p0
.end method
