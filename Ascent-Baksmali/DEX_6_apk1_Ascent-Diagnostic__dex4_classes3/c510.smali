.class public final Lc510;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv210;
.implements Lct00;


# instance fields
.field public c:Lxjz;

.field public d:Lyo00;

.field public e:Lor00;

.field public f:Lxn00;

.field public g:Lax00;

.field public h:Landroid/content/Context;

.field public i:Lpm20;

.field public j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public k:Lhn20;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ltjz;

.field public p:Lujz;


# direct methods
.method public static final w(Ljava/util/Map;)Ljava/util/HashMap;
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    monitor-enter p0

    :try_start_9
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :catchall_35
    move-exception v0

    goto :goto_39

    :cond_37
    monitor-exit p0

    return-object v0

    :goto_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_9 .. :try_end_3a} :catchall_35

    throw v0
.end method


# virtual methods
.method public final A1()Z
    .registers 1

    iget-object p0, p0, Lc510;->i:Lpm20;

    iget-boolean p0, p0, Lpm20;->L:Z

    return p0
.end method

.method public final B()V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lc510;->c:Lxjz;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lxjz;->K0()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_8

    :cond_7
    return-void

    :catch_8
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "Failed to call destroy"

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final G1()V
    .registers 1

    return-void
.end method

.method public final H1()V
    .registers 1

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .registers 20

    iget-object v0, p0, Lc510;->p:Lujz;

    iget-object v1, p0, Lc510;->o:Ltjz;

    iget-object v2, p0, Lc510;->c:Lxjz;

    :try_start_6
    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lc510;->i:Lpm20;

    iget-object v4, v4, Lpm20;->j0:Lorg/json/JSONObject;

    sget-object v5, La5z;->n2:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_e2

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-nez v5, :cond_2a

    goto/16 :goto_e2

    :cond_2a
    if-nez p2, :cond_32

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    goto :goto_34

    :cond_32
    move-object/from16 v5, p2

    :goto_34
    if-nez p3, :cond_3c

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    goto :goto_3e

    :cond_3c
    move-object/from16 v7, p3

    :goto_3e
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :catch_4d
    :cond_4d
    :goto_4d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_4d

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;

    const/4 v11, 0x0

    if-nez v10, :cond_6b

    :cond_68
    :goto_68
    move v6, v11

    goto/16 :goto_e2

    :cond_6b
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_72

    goto :goto_68

    :cond_72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    sget-object v12, La5z;->o2:Lc4z;

    sget-object v13, Lbry;->e:Lbry;

    iget-object v13, v13, Lbry;->c:Ly4z;

    invoke-virtual {v13, v12}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_b4

    const-string v12, "3010"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_8e
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_8e} :catch_150

    if-eqz v7, :cond_b4

    const/4 v7, 0x0

    if-eqz v2, :cond_98

    :try_start_93
    invoke-interface {v2}, Lxjz;->G1()Lolb;

    move-result-object v10

    goto :goto_a7

    :cond_98
    if-eqz v1, :cond_9f

    invoke-virtual {v1}, Ltjz;->Q1()Lolb;

    move-result-object v10

    goto :goto_a7

    :cond_9f
    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Lujz;->n()Lolb;

    move-result-object v10
    :try_end_a5
    .catch Landroid/os/RemoteException; {:try_start_93 .. :try_end_a5} :catch_ad

    goto :goto_a7

    :cond_a6
    move-object v10, v7

    :goto_a7
    if-eqz v10, :cond_ad

    :try_start_a9
    invoke-static {v10}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v7
    :try_end_ad
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a9 .. :try_end_ad} :catch_ad
    .catch Landroid/os/RemoteException; {:try_start_a9 .. :try_end_ad} :catch_150

    :catch_ad
    :cond_ad
    if-nez v7, :cond_b0

    goto :goto_68

    :cond_b0
    :try_start_b0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10
    :try_end_b4
    .catch Landroid/os/RemoteException; {:try_start_b0 .. :try_end_b4} :catch_150

    :cond_b4
    :try_start_b4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v7}, Labz;->a(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    sget-object v9, Lfr60;->A:Lfr60;

    iget-object v9, v9, Lfr60;->c:Lnm60;

    iget-object v9, p0, Lc510;->h:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catchall_ca
    :cond_ca
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_68

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;
    :try_end_d6
    .catch Lorg/json/JSONException; {:try_start_b4 .. :try_end_d6} :catch_4d
    .catch Landroid/os/RemoteException; {:try_start_b4 .. :try_end_d6} :catch_150

    :try_start_d6
    invoke-static {v12, v11, v9}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12
    :try_end_de
    .catchall {:try_start_d6 .. :try_end_de} :catchall_ca

    if-eqz v12, :cond_ca

    goto/16 :goto_4d

    :cond_e2
    :goto_e2
    :try_start_e2
    iput-boolean v6, p0, Lc510;->n:Z

    invoke-static/range {p2 .. p2}, Lc510;->w(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static/range {p3 .. p3}, Lc510;->w(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v2, :cond_fc

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v3, v0, p0}, Lxjz;->p1(Lolb;Lolb;Lolb;)V

    goto :goto_14f

    :cond_fc
    const/16 v2, 0x16

    if-eqz v1, :cond_127

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v4, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v4, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v4, v2}, Lbxy;->Y(Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v3}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xc

    invoke-virtual {v1, p0, v0}, Lbxy;->Y(Landroid/os/Parcel;I)V

    goto :goto_14f

    :cond_127
    if-eqz v0, :cond_14f

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v4, v1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v4, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v4, v2}, Lbxy;->Y(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v3}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v1, 0xa

    invoke-virtual {v0, p0, v1}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_14f
    .catch Landroid/os/RemoteException; {:try_start_e2 .. :try_end_14f} :catch_150

    :cond_14f
    :goto_14f
    return-void

    :catch_150
    move-exception v0

    move-object p0, v0

    sget v0, Lwe10;->b:I

    const-string v0, "Failed to call trackView"

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 3

    :try_start_0
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lc510;->c:Lxjz;

    if-eqz p1, :cond_d

    invoke-interface {p1, v0}, Lxjz;->q2(Lolb;)V

    return-void

    :cond_d
    iget-object p1, p0, Lc510;->o:Ltjz;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x10

    invoke-virtual {p1, p0, v0}, Lbxy;->Y(Landroid/os/Parcel;I)V

    return-void

    :cond_1e
    iget-object p0, p0, Lc510;->p:Lujz;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xe

    invoke-virtual {p0, p1, v0}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_2e} :catch_2f

    :cond_2e
    return-void

    :catch_2f
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Failed to call untrackView"

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lfr00;)V
    .registers 2

    sget p0, Lwe10;->b:I

    const-string p0, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc510;->m:Z

    return-void
.end method

.method public final e(Loaz;)V
    .registers 2

    return-void
.end method

.method public final f(Landroid/os/Bundle;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .registers 5

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public final i()V
    .registers 1

    return-void
.end method

.method public final j(Ltj00;)V
    .registers 2

    sget p0, Lwe10;->b:I

    const-string p0, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .registers 5

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V
    .registers 8

    iget-boolean p1, p0, Lc510;->m:Z

    if-nez p1, :cond_c

    sget p0, Lwe10;->b:I

    const-string p0, "Custom click reporting for 3p ads failed. enableCustomClickGesture is not set."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object p1, p0, Lc510;->i:Lpm20;

    iget-boolean p1, p1, Lpm20;->L:Z

    if-nez p1, :cond_1a

    sget p0, Lwe10;->b:I

    const-string p0, "Custom click reporting for 3p ads failed. Ad unit id not in allow list."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-virtual {p0, p2}, Lc510;->y(Landroid/view/View;)V

    return-void
.end method

.method public final n()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final o(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public final p(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V
    .registers 7

    iget-boolean p2, p0, Lc510;->m:Z

    if-eqz p2, :cond_b

    iget-object p2, p0, Lc510;->i:Lpm20;

    iget-boolean p2, p2, Lpm20;->L:Z

    if-eqz p2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lc510;->y(Landroid/view/View;)V

    return-void
.end method

.method public final q()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lc510;->c:Lxjz;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lxjz;->K1()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lc510;->i:Lpm20;

    iget v2, v1, Lpm20;->e:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_15

    iget-boolean v1, v1, Lpm20;->D0:Z

    if-eqz v1, :cond_1d

    :cond_15
    invoke-interface {v0}, Lxjz;->W3()V

    iget-object p0, p0, Lc510;->d:Lyo00;

    invoke-virtual {p0}, Lyo00;->i()V
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_1d} :catch_1e

    :cond_1d
    return-void

    :catch_1e
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "Failed to report impression from an adapter"

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .registers 5

    return-void
.end method

.method public final t(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .registers 8

    iget-object p1, p0, Lc510;->i:Lpm20;

    iget-object p2, p0, Lc510;->d:Lyo00;

    :try_start_4
    iget-boolean p3, p0, Lc510;->l:Z

    if-nez p3, :cond_22

    iget-object p3, p1, Lpm20;->C:Lorg/json/JSONObject;

    sget-object p4, Lfr60;->A:Lfr60;

    iget-object p4, p4, Lfr60;->m:Lsjy;

    iget-object v0, p0, Lc510;->h:Landroid/content/Context;

    iget-object v1, p0, Lc510;->j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lc510;->k:Lhn20;

    iget-object v2, v2, Lhn20;->g:Ljava/lang/String;

    invoke-virtual {p4, v0, v1, p3, v2}, Lsjy;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    iput-boolean p3, p0, Lc510;->l:Z

    :cond_22
    iget-boolean p3, p0, Lc510;->n:Z

    if-nez p3, :cond_28

    goto/16 :goto_aa

    :cond_28
    iget-object p3, p0, Lc510;->c:Lxjz;

    if-eqz p3, :cond_55

    iget-boolean p4, p1, Lpm20;->D0:Z

    if-eqz p4, :cond_3d

    invoke-interface {p3}, Lxjz;->K1()Z

    move-result p0

    if-nez p0, :cond_aa

    invoke-interface {p3}, Lxjz;->W3()V

    invoke-virtual {p2}, Lyo00;->i()V

    return-void

    :cond_3d
    invoke-interface {p3}, Lxjz;->K1()Z

    move-result p4

    if-eqz p4, :cond_4e

    iget p1, p1, Lpm20;->e:I

    const/4 p4, 0x4

    if-ne p1, p4, :cond_4e

    iget-object p0, p0, Lc510;->e:Lor00;

    invoke-virtual {p0}, Lor00;->i()V

    return-void

    :cond_4e
    invoke-interface {p3}, Lxjz;->W3()V

    invoke-virtual {p2}, Lyo00;->i()V

    return-void

    :cond_55
    iget-object p1, p0, Lc510;->o:Ltjz;

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p1, :cond_82

    invoke-virtual {p1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {p1, v0, v1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6f

    move v1, p4

    goto :goto_70

    :cond_6f
    move v1, p3

    :goto_70
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_82

    invoke-virtual {p1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p0

    const/16 p3, 0xa

    invoke-virtual {p1, p0, p3}, Lbxy;->Y(Landroid/os/Parcel;I)V

    invoke-virtual {p2}, Lyo00;->i()V

    return-void

    :cond_82
    iget-object p0, p0, Lc510;->p:Lujz;

    if-eqz p0, :cond_aa

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p1

    const/16 v0, 0xb

    invoke-virtual {p0, p1, v0}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_99

    move p3, p4

    :cond_99
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    if-nez p3, :cond_aa

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p1

    const/16 p3, 0x8

    invoke-virtual {p0, p1, p3}, Lbxy;->Y(Landroid/os/Parcel;I)V

    invoke-virtual {p2}, Lyo00;->i()V
    :try_end_aa
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_aa} :catch_ab

    :cond_aa
    :goto_aa
    return-void

    :catch_ab
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Failed to call recordImpression"

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final u()V
    .registers 1

    return-void
.end method

.method public final v(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 3

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final y(Landroid/view/View;)V
    .registers 9

    iget-object v0, p0, Lc510;->g:Lax00;

    iget-object v1, p0, Lc510;->f:Lxn00;

    :try_start_4
    iget-object v2, p0, Lc510;->c:Lxjz;

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Lxjz;->u0()Z

    move-result v3

    if-nez v3, :cond_2f

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, p0}, Lxjz;->O(Lolb;)V

    invoke-virtual {v1}, Lxn00;->onAdClicked()V

    sget-object p0, La5z;->rc:Lc4z;

    sget-object p1, Lbry;->e:Lbry;

    iget-object p1, p1, Lbry;->c:Ly4z;

    invoke-virtual {p1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_be

    invoke-virtual {v0}, Lax00;->s0()V

    return-void

    :cond_2f
    iget-object v2, p0, Lc510;->o:Ltjz;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_79

    invoke-virtual {v2}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0xe

    invoke-virtual {v2, v5, v6}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v5

    sget-object v6, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_49

    move v6, v4

    goto :goto_4a

    :cond_49
    move v6, v3

    :goto_4a
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-nez v6, :cond_79

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p0, 0xb

    invoke-virtual {v2, p1, p0}, Lbxy;->Y(Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Lxn00;->onAdClicked()V

    sget-object p0, La5z;->rc:Lc4z;

    sget-object p1, Lbry;->e:Lbry;

    iget-object p1, p1, Lbry;->c:Ly4z;

    invoke-virtual {p1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_be

    invoke-virtual {v0}, Lax00;->s0()V

    return-void

    :cond_79
    iget-object p0, p0, Lc510;->p:Lujz;

    if-eqz p0, :cond_be

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v2

    const/16 v5, 0xc

    invoke-virtual {p0, v2, v5}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v5, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_90

    move v3, v4

    :cond_90
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    if-nez v3, :cond_be

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v2}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v2, 0x9

    invoke-virtual {p0, p1, v2}, Lbxy;->Y(Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Lxn00;->onAdClicked()V

    sget-object p0, La5z;->rc:Lc4z;

    sget-object p1, Lbry;->e:Lbry;

    iget-object p1, p1, Lbry;->c:Ly4z;

    invoke-virtual {p1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_be

    invoke-virtual {v0}, Lax00;->s0()V
    :try_end_be
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_be} :catch_bf

    :cond_be
    return-void

    :catch_bf
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Failed to call handleClick"

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
