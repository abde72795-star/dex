.class public final Lha60;
.super Lb660;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:J

.field public e:J


# direct methods
.method public static A(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_14

    const-string v0, "([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x136

    if-gt p0, v0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static B(Lvax;I)Z
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x40

    if-ge p1, v0, :cond_23

    div-int/lit8 v0, p1, 0x40

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    rem-int/lit8 p1, p1, 0x40

    shl-long p0, v2, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public static C(Ljava/util/BitSet;)Ljava/util/ArrayList;
    .registers 11

    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3f

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x40

    div-int/2addr v0, v2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_10
    if-ge v4, v0, :cond_38

    const-wide/16 v5, 0x0

    move v7, v3

    :goto_15
    if-ge v7, v2, :cond_2e

    mul-int/lit8 v8, v4, 0x40

    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v9

    add-int/2addr v8, v7

    if-lt v8, v9, :cond_21

    goto :goto_2e

    :cond_21
    invoke-virtual {p0, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-eqz v8, :cond_2b

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v7

    or-long/2addr v5, v8

    :cond_2b
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_2e
    :goto_2e
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_38
    return-object v1
.end method

.method public static H(Lu8x;[B)Lu8x;
    .registers 4

    invoke-static {}, Lt7x;->a()Lt7x;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    invoke-virtual {p0, p1, v1, v0}, Lu8x;->g([BILt7x;)V

    return-object p0

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    sget v1, Lo4x;->a:I

    sget-object v1, Lt7x;->c:Lt7x;

    invoke-virtual {p0, p1, v0, v1}, Lu8x;->g([BILt7x;)V

    return-object p0
.end method

.method public static I(Ljava/lang/String;Lmq40;)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p1, Lu8x;->d:Lb9x;

    check-cast v1, Lor40;

    invoke-virtual {v1}, Lor40;->o1()I

    move-result v1

    if-ge v0, v1, :cond_21

    iget-object v1, p1, Lu8x;->d:Lb9x;

    check-cast v1, Lor40;

    invoke-virtual {v1, v0}, Lor40;->p1(I)Lc450;

    move-result-object v1

    invoke-virtual {v1}, Lc450;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    return v0

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_21
    const/4 p0, -0x1

    return p0
.end method

.method public static J(Lzax;)[Landroid/os/Bundle;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj40;

    if-eqz v1, :cond_9

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lkj40;->D()Lzax;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkj40;

    invoke-virtual {v3}, Lkj40;->v()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-virtual {v3}, Lkj40;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lkj40;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_42
    invoke-virtual {v3}, Lkj40;->x()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-virtual {v3}, Lkj40;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lkj40;->y()J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_24

    :cond_54
    invoke-virtual {v3}, Lkj40;->B()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v3}, Lkj40;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lkj40;->C()D

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_24

    :cond_66
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/Bundle;

    return-object p0
.end method

.method public static K(ZLandroid/os/Bundle;)Ljava/util/HashMap;
    .registers 12

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, [Landroid/os/Parcelable;

    if-nez v4, :cond_30

    instance-of v5, v3, Ljava/util/ArrayList;

    if-nez v5, :cond_30

    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_2a

    goto :goto_30

    :cond_2a
    if-eqz v3, :cond_d

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_30
    :goto_30
    if-eqz p0, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-eqz v4, :cond_52

    check-cast v3, [Landroid/os/Parcelable;

    array-length v4, v3

    move v7, v6

    :goto_3e
    if-ge v7, v4, :cond_80

    aget-object v8, v3, v7

    instance-of v9, v8, Landroid/os/Bundle;

    if-eqz v9, :cond_4f

    check-cast v8, Landroid/os/Bundle;

    invoke-static {v6, v8}, Lha60;->K(ZLandroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    add-int/lit8 v7, v7, 0x1

    goto :goto_3e

    :cond_52
    instance-of v4, v3, Ljava/util/ArrayList;

    if-eqz v4, :cond_73

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v7, v6

    :goto_5d
    if-ge v7, v4, :cond_80

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Landroid/os/Bundle;

    if-eqz v9, :cond_70

    check-cast v8, Landroid/os/Bundle;

    invoke-static {v6, v8}, Lha60;->K(ZLandroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_70
    add-int/lit8 v7, v7, 0x1

    goto :goto_5d

    :cond_73
    instance-of v4, v3, Landroid/os/Bundle;

    if-eqz v4, :cond_80

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v6, v3}, Lha60;->K(ZLandroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_84
    return-object v0
.end method

.method public static j(Lsww;)Lcom/google/android/gms/measurement/internal/zzbh;
    .registers 11

    iget-object v0, p0, Lsww;->c:Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lha60;->k(Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "_o"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_19
    move-object v5, v1

    goto :goto_1e

    :cond_1b
    const-string v1, "app"

    goto :goto_19

    :goto_1e
    iget-object v1, p0, Lsww;->a:Ljava/lang/String;

    sget-object v2, Lp850;->a:[Ljava/lang/String;

    sget-object v3, Lp850;->f:[Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lln50;->b([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    iget-object v1, p0, Lsww;->a:Ljava/lang/String;

    :cond_2c
    move-object v3, v1

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbh;

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-direct {v4, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    iget-wide v6, p0, Lsww;->b:J

    const-wide/16 v8, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    return-object v2
.end method

.method public static k(Ljava/util/Map;Z)Landroid/os/Bundle;
    .registers 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_24

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_24
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_32

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_d

    :cond_32
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_40

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_d

    :cond_40
    instance-of v4, v3, Ljava/util/ArrayList;

    if-eqz v4, :cond_71

    if-eqz p1, :cond_d

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_53
    if-ge v7, v5, :cond_65

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static {v8, v6}, Lha60;->k(Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_53

    :cond_65
    new-array v3, v6, [Landroid/os/Parcelable;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_d

    :cond_71
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_79
    return-object v0
.end method

.method public static final n(Lsd40;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 6

    invoke-virtual {p0}, Lsd40;->h()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkj40;

    invoke-virtual {v2}, Lkj40;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_20

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1f
    const/4 v1, -0x1

    :goto_20
    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfi40;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lfi40;->j(J)V

    if-ltz v1, :cond_41

    invoke-virtual {p0}, Lu8x;->c()V

    iget-object p0, p0, Lu8x;->d:Lb9x;

    check-cast p0, Lte40;

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object p1

    check-cast p1, Lkj40;

    invoke-virtual {p0, v1, p1}, Lte40;->H(ILkj40;)V

    return-void

    :cond_41
    invoke-virtual {p0, v0}, Lsd40;->l(Lfi40;)V

    return-void
.end method

.method public static final o(Ljava/util/List;)Landroid/os/Bundle;
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj40;

    invoke-virtual {v1}, Lkj40;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lkj40;->B()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v1}, Lkj40;->C()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_9

    :cond_27
    invoke-virtual {v1}, Lkj40;->z()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v1}, Lkj40;->A()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_9

    :cond_35
    invoke-virtual {v1}, Lkj40;->v()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v1}, Lkj40;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_43
    invoke-virtual {v1}, Lkj40;->x()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lkj40;->y()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_9

    :cond_51
    return-object v0
.end method

.method public static final p(Ljava/lang/String;Lte40;)Lkj40;
    .registers 4

    invoke-virtual {p1}, Lte40;->w()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkj40;

    invoke-virtual {v0}, Lkj40;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final q(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 4

    if-nez p1, :cond_3

    goto :goto_43

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_43

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_43

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_43
    :goto_43
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final r(Ljava/lang/String;Lte40;)Ljava/io/Serializable;
    .registers 2

    invoke-static {p0, p1}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {p0}, Lha60;->t(Lkj40;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V
    .registers 4

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_10

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_10
    :goto_10
    return-void
.end method

.method public static final t(Lkj40;)Ljava/io/Serializable;
    .registers 3

    invoke-virtual {p0}, Lkj40;->v()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lkj40;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0}, Lkj40;->x()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lkj40;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1a
    invoke-virtual {p0}, Lkj40;->B()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lkj40;->C()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-virtual {p0}, Lkj40;->E()I

    move-result v0

    if-lez v0, :cond_38

    invoke-virtual {p0}, Lkj40;->D()Lzax;

    move-result-object p0

    invoke-static {p0}, Lha60;->J(Lzax;)[Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_38
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashSet;)V
    .registers 9

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_20

    aget-object v2, p1, v1

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v3, v2, v0

    array-length v4, v2

    add-int/lit8 v4, v4, -0x1

    aget-object v2, v2, v4

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {p0, v2, v3, p3}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_20
    return-void
.end method


# virtual methods
.method public final D(Lvax;Ljava/util/List;)Ljava/util/List;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_68

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Ld750;->a:Lpq40;

    if-gez v1, :cond_2a

    iget-object v1, v2, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->i:Lkn30;

    const-string v2, "Ignoring negative bit index to be cleared"

    invoke-virtual {v1, p2, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_2a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x40

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v1, v3, :cond_4b

    iget-object v1, v2, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->i:Lkn30;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Ignoring bit index greater than bitSet size"

    invoke-virtual {v1, v3, p2, v2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_4b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    rem-int/lit8 p2, p2, 0x40

    const-wide/16 v4, 0x1

    shl-long/2addr v4, p2

    not-long v4, v4

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_72
    move v6, p1

    move p1, p0

    move p0, v6

    if-ltz p0, :cond_8b

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-eqz p2, :cond_88

    goto :goto_8b

    :cond_88
    add-int/lit8 p1, p0, -0x1

    goto :goto_72

    :cond_8b
    :goto_8b
    const/4 p0, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final E(JJ)Z
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_21

    cmp-long v0, p3, v0

    if-lez v0, :cond_21

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->k:Lcu6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    cmp-long p0, p0, p3

    if-lez p0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method public final F([B)J
    .registers 3

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object v0, p0, Lpq40;->i:Lgb60;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    invoke-virtual {v0}, Ld750;->f()V

    invoke-static {}, Lgb60;->y()Ljava/security/MessageDigest;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Failed to get MD5"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1f
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lgb60;->z([B)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G([B)[B
    .registers 4

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_17} :catch_18

    return-object p0

    :catch_18
    move-exception p1

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v0, "Failed to gzip content"

    invoke-virtual {p0, p1, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public final i()V
    .registers 1

    return-void
.end method

.method public final l(Ljava/util/Map;)V
    .registers 11

    iget-object v0, p0, Ld750;->a:Lpq40;

    const-string v1, "Date"

    invoke-static {v1, p1}, Lha60;->q(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    const-wide/16 v1, 0x0

    :try_start_10
    sget-object v3, Ljava/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    invoke-static {p1, v3}, Ljava/time/ZonedDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-interface {v3}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3
    :try_end_1e
    .catch Ljava/time/format/DateTimeParseException; {:try_start_10 .. :try_end_1e} :catch_1f

    goto :goto_2c

    :catch_1f
    iget-object v3, v0, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->i:Lkn30;

    const-string v4, "Unable to parse header time, time"

    invoke-virtual {v3, p1, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v3, v1

    :goto_2c
    cmp-long p1, v3, v1

    if-lez p1, :cond_46

    iget-object p1, v0, Lpq40;->k:Lcu6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {p0}, Ld750;->f()V

    iget-wide v7, p0, Lha60;->e:J

    cmp-long p1, v7, v1

    if-nez p1, :cond_46

    iput-wide v5, p0, Lha60;->d:J

    iput-wide v3, p0, Lha60;->e:J

    :cond_46
    return-void
.end method

.method public final m(J)J
    .registers 8

    invoke-virtual {p0}, Ld750;->f()V

    iget-wide v0, p0, Lha60;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_14

    cmp-long v4, p1, v2

    if-eqz v4, :cond_14

    iget-wide v2, p0, Lha60;->d:J

    sub-long/2addr v0, v2

    add-long/2addr v0, p1

    return-wide v0

    :cond_14
    return-wide v2
.end method

.method public final v(Lb450;Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v0, p1, Lu8x;->d:Lb9x;

    check-cast v0, Lc450;

    invoke-virtual {v0}, Lc450;->J()V

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v0, p1, Lu8x;->d:Lb9x;

    check-cast v0, Lc450;

    invoke-virtual {v0}, Lc450;->L()V

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v0, p1, Lu8x;->d:Lb9x;

    check-cast v0, Lc450;

    invoke-virtual {v0}, Lc450;->N()V

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2f

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object p0, p1, Lu8x;->d:Lb9x;

    check-cast p0, Lc450;

    invoke-virtual {p0, p2}, Lc450;->I(Ljava/lang/String;)V

    return-void

    :cond_2f
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_44

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object p0, p1, Lu8x;->d:Lb9x;

    check-cast p0, Lc450;

    invoke-virtual {p0, v0, v1}, Lc450;->K(J)V

    return-void

    :cond_44
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_59

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object p0, p1, Lu8x;->d:Lb9x;

    check-cast p0, Lc450;

    invoke-virtual {p0, v0, v1}, Lc450;->M(D)V

    return-void

    :cond_59
    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Ignoring invalid (type) user attribute value"

    invoke-virtual {p0, p2, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lfi40;Ljava/lang/Object;)V
    .registers 12

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v0, p1, Lu8x;->d:Lb9x;

    check-cast v0, Lkj40;

    invoke-virtual {v0}, Lkj40;->I()V

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v0, p1, Lu8x;->d:Lb9x;

    check-cast v0, Lkj40;

    invoke-virtual {v0}, Lkj40;->K()V

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v0, p1, Lu8x;->d:Lb9x;

    check-cast v0, Lkj40;

    invoke-virtual {v0}, Lkj40;->M()V

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v0, p1, Lu8x;->d:Lb9x;

    check-cast v0, Lkj40;

    invoke-virtual {v0}, Lkj40;->P()V

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_32

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lfi40;->i(Ljava/lang/String;)V

    return-void

    :cond_32
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_40

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lfi40;->j(J)V

    return-void

    :cond_40
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_55

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object p0, p1, Lu8x;->d:Lb9x;

    check-cast p0, Lkj40;

    invoke-virtual {p0, v0, v1}, Lkj40;->L(D)V

    return-void

    :cond_55
    instance-of v0, p2, [Landroid/os/Bundle;

    if-eqz v0, :cond_eb

    check-cast p2, [Landroid/os/Bundle;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    :goto_62
    if-ge v1, v0, :cond_e0

    aget-object v2, p2, v1

    if-nez v2, :cond_6a

    goto/16 :goto_dd

    :cond_6a
    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_76
    :goto_76
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ca

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v6

    invoke-virtual {v6, v5}, Lfi40;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/Long;

    if-eqz v7, :cond_9b

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lfi40;->j(J)V

    goto :goto_b9

    :cond_9b
    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_a5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Lfi40;->i(Ljava/lang/String;)V

    goto :goto_b9

    :cond_a5
    instance-of v7, v5, Ljava/lang/Double;

    if-eqz v7, :cond_76

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v5, v6, Lu8x;->d:Lb9x;

    check-cast v5, Lkj40;

    invoke-virtual {v5, v7, v8}, Lkj40;->L(D)V

    :goto_b9
    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lkj40;

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v6

    check-cast v6, Lkj40;

    invoke-virtual {v5, v6}, Lkj40;->N(Lkj40;)V

    goto :goto_76

    :cond_ca
    iget-object v2, v3, Lu8x;->d:Lb9x;

    check-cast v2, Lkj40;

    invoke-virtual {v2}, Lkj40;->E()I

    move-result v2

    if-lez v2, :cond_dd

    invoke-virtual {v3}, Lu8x;->e()Lb9x;

    move-result-object v2

    check-cast v2, Lkj40;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_dd
    :goto_dd
    add-int/lit8 v1, v1, 0x1

    goto :goto_62

    :cond_e0
    invoke-virtual {p1}, Lu8x;->c()V

    iget-object p1, p1, Lu8x;->d:Lb9x;

    check-cast p1, Lkj40;

    invoke-virtual {p1, p0}, Lkj40;->O(Ljava/util/ArrayList;)V

    return-void

    :cond_eb
    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Ignoring invalid (type) event param value"

    invoke-virtual {p0, p2, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;Lmq40;Lsd40;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzoh;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Ltnx;->a()V

    iget-object v3, v0, Ld750;->a:Lpq40;

    iget-object v4, v3, Lpq40;->d:Lfvx;

    sget-object v5, Li130;->O0:Lf030;

    invoke-virtual {v4, v1, v5}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v5

    if-eqz v5, :cond_35c

    iget-object v3, v3, Lpq40;->k:Lcu6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v3, Li130;->t0:Lf030;

    invoke-virtual {v4, v1, v3}, Lfvx;->m(Ljava/lang/String;Lf030;)Ljava/lang/String;

    move-result-object v3

    const-string v7, ","

    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/util/HashSet;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Lw460;->b:Lp960;

    iget-object v3, v0, Lp960;->j:Ll660;

    iget-object v0, v0, Lp960;->a:Lbg40;

    iget-object v8, v3, Lw460;->b:Lp960;

    iget-object v8, v8, Lp960;->a:Lbg40;

    invoke-static {v8}, Lp960;->T(Lb660;)V

    invoke-virtual {v8, v1}, Lbg40;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/net/Uri$Builder;

    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v3, v3, Ld750;->a:Lpq40;

    iget-object v3, v3, Lpq40;->d:Lfvx;

    sget-object v10, Li130;->m0:Lf030;

    invoke-virtual {v3, v1, v10}, Lfvx;->m(Ljava/lang/String;Lf030;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v11, "."

    const/4 v12, 0x1

    if-nez v10, :cond_8d

    sget-object v10, Li130;->n0:Lf030;

    invoke-virtual {v3, v1, v10}, Lfvx;->m(Ljava/lang/String;Lf030;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v12

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    add-int/2addr v13, v14

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_96

    :cond_8d
    sget-object v8, Li130;->n0:Lf030;

    invoke-virtual {v3, v1, v8}, Lfvx;->m(Ljava/lang/String;Lf030;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_96
    sget-object v8, Li130;->o0:Lf030;

    invoke-virtual {v3, v1, v8}, Lfvx;->m(Ljava/lang/String;Lf030;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v3, v2, Lu8x;->d:Lb9x;

    check-cast v3, Lor40;

    invoke-virtual {v3}, Lor40;->y()Ljava/lang/String;

    move-result-object v3

    const-string v8, "gmp_app_id"

    invoke-static {v9, v8, v3, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    invoke-virtual {v4}, Lfvx;->l()V

    const-wide/32 v13, 0x274e8

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v8, "gmp_version"

    invoke-static {v9, v8, v3, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    iget-object v3, v2, Lu8x;->d:Lb9x;

    check-cast v3, Lor40;

    invoke-virtual {v3}, Lor40;->x()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Li130;->R0:Lf030;

    invoke-virtual {v4, v1, v8}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v10

    if-eqz v10, :cond_d6

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, v1}, Lbg40;->z(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d6

    const-string v3, ""

    :cond_d6
    const-string v10, "app_instance_id"

    invoke-static {v9, v10, v3, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    iget-object v3, v2, Lu8x;->d:Lb9x;

    check-cast v3, Lor40;

    invoke-virtual {v3}, Lor40;->v()Ljava/lang/String;

    move-result-object v3

    const-string v10, "rdid"

    invoke-static {v9, v10, v3, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    invoke-virtual {v2}, Lmq40;->o()Ljava/lang/String;

    move-result-object v3

    const-string v10, "bundle_id"

    invoke-static {v9, v10, v3, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    invoke-virtual/range {p3 .. p3}, Lsd40;->n()Ljava/lang/String;

    move-result-object v3

    sget-object v10, Lp850;->f:[Ljava/lang/String;

    sget-object v13, Lp850;->a:[Ljava/lang/String;

    invoke-static {v10, v13, v3}, Lln50;->b([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eq v12, v13, :cond_104

    move-object v3, v10

    :cond_104
    const-string v10, "app_event_name"

    invoke-static {v9, v10, v3, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    iget-object v3, v2, Lu8x;->d:Lb9x;

    check-cast v3, Lor40;

    invoke-virtual {v3}, Lor40;->z()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v10, "app_version"

    invoke-static {v9, v10, v3, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    iget-object v3, v2, Lu8x;->d:Lb9x;

    check-cast v3, Lor40;

    invoke-virtual {v3}, Lor40;->s1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v8}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v8

    if-eqz v8, :cond_143

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, v1}, Lbg40;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_143

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_143

    invoke-virtual {v3, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v8, -0x1

    if-eq v0, v8, :cond_143

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_143
    const-string v0, "os_version"

    invoke-static {v9, v0, v3, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    invoke-virtual/range {p3 .. p3}, Lsd40;->p()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "timestamp"

    invoke-static {v9, v3, v0, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    iget-object v0, v2, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    invoke-virtual {v0}, Lor40;->w()Z

    move-result v0

    const-string v3, "1"

    if-eqz v0, :cond_166

    const-string v0, "lat"

    invoke-static {v9, v0, v3, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    :cond_166
    iget-object v0, v2, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    invoke-virtual {v0}, Lor40;->e0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "privacy_sandbox_version"

    invoke-static {v9, v8, v0, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    const-string v0, "trigger_uri_source"

    invoke-static {v9, v0, v3, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v8, "trigger_uri_timestamp"

    invoke-static {v9, v8, v0, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    const-string v0, "request_uuid"

    move-object/from16 v8, p4

    invoke-static {v9, v0, v8, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    invoke-virtual/range {p3 .. p3}, Lsd40;->h()Ljava/util/List;

    move-result-object v0

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_199
    :goto_199
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1ed

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkj40;

    invoke-virtual {v10}, Lkj40;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lkj40;->B()Z

    move-result v13

    if-eqz v13, :cond_1bb

    invoke-virtual {v10}, Lkj40;->C()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_199

    :cond_1bb
    invoke-virtual {v10}, Lkj40;->z()Z

    move-result v13

    if-eqz v13, :cond_1cd

    invoke-virtual {v10}, Lkj40;->A()F

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_199

    :cond_1cd
    invoke-virtual {v10}, Lkj40;->v()Z

    move-result v13

    if-eqz v13, :cond_1db

    invoke-virtual {v10}, Lkj40;->w()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_199

    :cond_1db
    invoke-virtual {v10}, Lkj40;->x()Z

    move-result v13

    if-eqz v13, :cond_199

    invoke-virtual {v10}, Lkj40;->y()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_199

    :cond_1ed
    sget-object v0, Li130;->s0:Lf030;

    invoke-virtual {v4, v1, v0}, Lfvx;->m(Ljava/lang/String;Lf030;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "\\|"

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8, v7}, Lha60;->u(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashSet;)V

    iget-object v0, v2, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    invoke-virtual {v0}, Lor40;->n1()Lzax;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_211
    :goto_211
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_265

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc450;

    invoke-virtual {v11}, Lc450;->w()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lc450;->D()Z

    move-result v14

    if-eqz v14, :cond_233

    invoke-virtual {v11}, Lc450;->E()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_211

    :cond_233
    invoke-virtual {v11}, Lc450;->B()Z

    move-result v14

    if-eqz v14, :cond_245

    invoke-virtual {v11}, Lc450;->C()F

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_211

    :cond_245
    invoke-virtual {v11}, Lc450;->x()Z

    move-result v14

    if-eqz v14, :cond_253

    invoke-virtual {v11}, Lc450;->y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_211

    :cond_253
    invoke-virtual {v11}, Lc450;->z()Z

    move-result v14

    if-eqz v14, :cond_211

    invoke-virtual {v11}, Lc450;->A()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_211

    :cond_265
    sget-object v0, Li130;->r0:Lf030;

    invoke-virtual {v4, v1, v0}, Lfvx;->m(Ljava/lang/String;Lf030;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8, v7}, Lha60;->u(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashSet;)V

    iget-object v0, v2, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    invoke-virtual {v0}, Lor40;->c0()Z

    move-result v0

    if-eq v12, v0, :cond_27e

    const-string v3, "0"

    :cond_27e
    const-string v0, "dma"

    invoke-static {v9, v0, v3, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    iget-object v0, v2, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    invoke-virtual {v0}, Lor40;->d0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29e

    iget-object v0, v2, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    invoke-virtual {v0}, Lor40;->d0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dma_cps"

    invoke-static {v9, v1, v0, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    :cond_29e
    iget-object v0, v2, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    invoke-virtual {v0}, Lor40;->g0()Z

    move-result v0

    if-eqz v0, :cond_34e

    iget-object v0, v2, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    invoke-virtual {v0}, Lor40;->h0()Lqv30;

    move-result-object v0

    invoke-virtual {v0}, Lqv30;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c3

    invoke-virtual {v0}, Lqv30;->H()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dl_gclid"

    invoke-static {v9, v2, v1, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    :cond_2c3
    invoke-virtual {v0}, Lqv30;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d6

    invoke-virtual {v0}, Lqv30;->I()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dl_gbraid"

    invoke-static {v9, v2, v1, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    :cond_2d6
    invoke-virtual {v0}, Lqv30;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e9

    invoke-virtual {v0}, Lqv30;->J()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dl_gs"

    invoke-static {v9, v2, v1, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    :cond_2e9
    invoke-virtual {v0}, Lqv30;->K()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_300

    invoke-virtual {v0}, Lqv30;->K()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dl_ss_ts"

    invoke-static {v9, v2, v1, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    :cond_300
    invoke-virtual {v0}, Lqv30;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_313

    invoke-virtual {v0}, Lqv30;->L()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mr_gclid"

    invoke-static {v9, v2, v1, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    :cond_313
    invoke-virtual {v0}, Lqv30;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_326

    invoke-virtual {v0}, Lqv30;->M()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mr_gbraid"

    invoke-static {v9, v2, v1, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    :cond_326
    invoke-virtual {v0}, Lqv30;->N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_339

    invoke-virtual {v0}, Lqv30;->N()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mr_gs"

    invoke-static {v9, v2, v1, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    :cond_339
    invoke-virtual {v0}, Lqv30;->O()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-lez v1, :cond_34e

    invoke-virtual {v0}, Lqv30;->O()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mr_click_ts"

    invoke-static {v9, v1, v0, v7}, Lha60;->s(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    :cond_34e
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzoh;

    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v12, v5, v6, v1}, Lcom/google/android/gms/measurement/internal/zzoh;-><init>(IJLjava/lang/String;)V

    return-object v0

    :cond_35c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final y(Laty;)Lte40;
    .registers 7

    invoke-static {}, Lte40;->G()Lsd40;

    move-result-object v0

    iget-wide v1, p1, Laty;->f:J

    invoke-virtual {v0}, Lu8x;->c()V

    iget-object v3, v0, Lu8x;->d:Lb9x;

    check-cast v3, Lte40;

    invoke-virtual {v3, v1, v2}, Lte40;->O(J)V

    iget-wide v1, p1, Laty;->e:J

    invoke-virtual {v0}, Lu8x;->c()V

    iget-object v3, v0, Lu8x;->d:Lb9x;

    check-cast v3, Lte40;

    invoke-virtual {v3, v1, v2}, Lte40;->u(J)V

    iget-object v1, p1, Laty;->g:Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzbf;->c:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v4

    invoke-virtual {v4, v3}, Lfi40;->h(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lha60;->w(Lfi40;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lsd40;->l(Lfi40;)V

    goto :goto_2b

    :cond_49
    iget-object p0, p1, Laty;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6c

    const-string p1, "_o"

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6c

    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v1

    invoke-virtual {v1, p1}, Lfi40;->h(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lfi40;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lu8x;->e()Lb9x;

    move-result-object p0

    check-cast p0, Lkj40;

    invoke-virtual {v0, p0}, Lsd40;->k(Lkj40;)V

    :cond_6c
    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object p0

    check-cast p0, Lte40;

    return-object p0
.end method

.method public final z([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_8
    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;
    :try_end_16
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_8 .. :try_end_16} :catch_1a
    .catchall {:try_start_8 .. :try_end_16} :catchall_18

    move-object v0, p1

    goto :goto_28

    :catchall_18
    move-exception p0

    goto :goto_2c

    :catch_1a
    :try_start_1a
    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Failed to load parcelable from buffer"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_1a .. :try_end_28} :catchall_18

    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :goto_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
