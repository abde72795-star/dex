.class public final Ll210;
.super Lig00;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final J:Lzt30;


# instance fields
.field public A:Z

.field public B:Lguz;

.field public C:Losy;

.field public D:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public E:Landroid/content/Context;

.field public F:Ln210;

.field public G:Lz120;

.field public H:Ljava/util/HashMap;

.field public I:Ljava/util/ArrayList;

.field public l:Ljava/util/concurrent/Executor;

.field public m:Lq210;

.field public n:Lv210;

.field public o:Lu310;

.field public p:Ls210;

.field public q:Lf310;

.field public r:Lj250;

.field public s:Lj250;

.field public t:Lj250;

.field public u:Lj250;

.field public v:Lj250;

.field public w:Lx410;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    sget-object v0, Lks30;->d:Lis30;

    const-string v1, "3010"

    const-string v2, "3008"

    const-string v3, "1005"

    const-string v4, "1009"

    const-string v5, "2011"

    const-string v6, "2007"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lxt30;->a(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v0

    sput-object v0, Ll210;->J:Lzt30;

    return-void
.end method

.method public static d(Landroid/view/View;)Z
    .registers 6

    sget-object v0, La5z;->jc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    invoke-static {p0}, Lnm60;->Q(Landroid/view/View;)J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5c

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_5c

    sget-object p0, La5z;->kc:Ld4z;

    iget-object v0, v1, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, v2, v0

    if-ltz p0, :cond_5c

    goto :goto_5a

    :cond_44
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5c

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_5c

    :goto_5a
    const/4 p0, 0x1

    return p0

    :cond_5c
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .registers 4

    new-instance v0, Lj210;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lj210;->c:Ll210;

    iget-object v1, p0, Ll210;->l:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ll210;->m:Lq210;

    invoke-virtual {v0}, Lq210;->r()I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_24

    iget-object v0, p0, Ll210;->n:Lv210;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk210;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lk210;->c:Lv210;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_24
    invoke-super {p0}, Lig00;->a()V

    return-void
.end method

.method public final declared-synchronized c(ILandroid/view/View;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->id:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_22

    if-nez v0, :cond_15

    monitor-exit p0

    return-void

    :cond_15
    :try_start_15
    iget-object v0, p0, Ll210;->w:Lx410;

    if-nez v0, :cond_24

    sget p1, Lwe10;->b:I

    const-string p1, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    invoke-static {p1}, Lwe10;->d(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_15 .. :try_end_20} :catchall_22

    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    goto :goto_3a

    :cond_24
    :try_start_24
    iget-object v1, p0, Ll210;->l:Ljava/util/concurrent/Executor;

    instance-of v0, v0, Lo310;

    new-instance v2, Lh210;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lh210;->c:Ll210;

    iput-object p2, v2, Lh210;->d:Landroid/view/View;

    iput-boolean v0, v2, Lh210;->e:Z

    iput p1, v2, Lh210;->f:I

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_38
    .catchall {:try_start_24 .. :try_end_38} :catchall_22

    monitor-exit p0

    return-void

    :goto_3a
    :try_start_3a
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_22

    throw p1
.end method

.method public final e(Ljava/lang/String;Z)Lit10;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ll210;->p:Ls210;

    invoke-virtual {v1}, Ls210;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_14f

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_14f

    :cond_13
    iget-object v2, v0, Ll210;->m:Lq210;

    invoke-virtual {v2}, Lq210;->j()Lm200;

    move-result-object v4

    invoke-virtual {v2}, Lq210;->h()Lm200;

    move-result-object v5

    if-nez v4, :cond_2a

    if-eqz v5, :cond_22

    goto :goto_2a

    :cond_22
    sget v0, Lwe10;->b:I

    const-string v0, "Omid display and video webview are null. Skipping initialization."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-object v3

    :cond_2a
    :goto_2a
    invoke-virtual {v1}, Ls210;->f()Lin20;

    invoke-virtual {v1}, Ls210;->f()Lin20;

    move-result-object v1

    invoke-virtual {v1}, Lin20;->a()I

    move-result v1

    add-int/lit8 v6, v1, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_70

    if-eq v6, v9, :cond_63

    if-eq v1, v9, :cond_48

    if-eq v1, v7, :cond_45

    const-string v0, "UNKNOWN"

    goto :goto_4a

    :cond_45
    const-string v0, "DISPLAY"

    goto :goto_4a

    :cond_48
    const-string v0, "VIDEO"

    :goto_4a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x31

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown omid media type: "

    const-string v4, ". Not initializing Omid."

    invoke-static {v2, v1, v0, v4}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-object v3

    :cond_63
    if-eqz v4, :cond_68

    move v6, v8

    move v1, v9

    goto :goto_74

    :cond_68
    sget v0, Lwe10;->b:I

    const-string v0, "Omid media type was display but there was no display webview."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-object v3

    :cond_70
    if-eqz v5, :cond_148

    move v1, v8

    move v6, v9

    :goto_74
    if-eqz v1, :cond_78

    move-object v1, v3

    goto :goto_80

    :cond_78
    if-eqz v6, :cond_7e

    const-string v1, "javascript"

    move-object v4, v5

    goto :goto_80

    :cond_7e
    move-object v1, v3

    move-object v4, v1

    :goto_80
    if-eqz v4, :cond_140

    iget-object v10, v0, Ll210;->E:Landroid/content/Context;

    sget-object v11, Lfr60;->A:Lfr60;

    iget-object v11, v11, Lfr60;->v:Ldt10;

    invoke-static {v10}, Ldt10;->a(Landroid/content/Context;)Z

    move-result v10

    if-nez v10, :cond_96

    sget v0, Lwe10;->b:I

    const-string v0, "Failed to initialize omid in InternalNativeAd"

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-object v3

    :cond_96
    iget-object v10, v0, Ll210;->D:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v11, v10, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->d:I

    iget v10, v10, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    invoke-static {v11, v9}, Lyhv;->a(II)I

    move-result v12

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    add-int/2addr v12, v13

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "."

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    if-eqz v6, :cond_c1

    goto :goto_cd

    :cond_c1
    invoke-virtual {v2}, Lq210;->r()I

    move-result v12

    if-ne v12, v11, :cond_c8

    const/4 v11, 0x4

    :cond_c8
    move/from16 v16, v11

    move v11, v7

    move/from16 v7, v16

    :goto_cd
    invoke-interface {v4}, Lm200;->b()Landroid/webkit/WebView;

    move-result-object v12

    iget-object v13, v0, Lig00;->b:Lpm20;

    iget-object v13, v13, Lpm20;->l0:Ljava/lang/String;

    sget-object v14, La5z;->q6:Lc4z;

    sget-object v15, Lbry;->e:Lbry;

    iget-object v15, v15, Lbry;->c:Ly4z;

    invoke-virtual {v15, v14}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_10a

    sget-object v14, Lly20;->a:Lmy20;

    iget-boolean v14, v14, Lmy20;->a:Z

    if-nez v14, :cond_ee

    goto :goto_10a

    :cond_ee
    new-instance v14, Lqs10;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p1

    iput-object v15, v14, Lqs10;->a:Ljava/lang/String;

    iput-object v10, v14, Lqs10;->b:Ljava/lang/String;

    iput-object v1, v14, Lqs10;->c:Ljava/lang/String;

    iput v11, v14, Lqs10;->d:I

    iput-object v12, v14, Lqs10;->e:Landroid/webkit/WebView;

    iput-object v13, v14, Lqs10;->f:Ljava/lang/String;

    iput v7, v14, Lqs10;->g:I

    invoke-static {v14}, Ldt10;->j(Lct10;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit10;

    goto :goto_10b

    :cond_10a
    :goto_10a
    move-object v1, v3

    :goto_10b
    if-nez v1, :cond_115

    sget v0, Lwe10;->b:I

    const-string v0, "Failed to create omid session in InternalNativeAd"

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-object v3

    :cond_115
    monitor-enter v2

    :try_start_116
    iput-object v1, v2, Lq210;->l:Lit10;
    :try_end_118
    .catchall {:try_start_116 .. :try_end_118} :catchall_13d

    monitor-exit v2

    invoke-interface {v4, v1}, Lm200;->l(Lit10;)V

    if-eqz v6, :cond_12b

    iget-object v2, v1, Lit10;->a:Lqy20;

    if-eqz v5, :cond_129

    invoke-interface {v5}, Lm200;->E()Landroid/view/View;

    move-result-object v3

    invoke-static {v2, v3}, Ldt10;->f(Lqy20;Landroid/view/View;)V

    :cond_129
    iput-boolean v9, v0, Ll210;->A:Z

    :cond_12b
    if-eqz p2, :cond_13c

    iget-object v0, v1, Lit10;->a:Lqy20;

    invoke-static {v0}, Ldt10;->d(Lqy20;)V

    new-instance v0, Lxa1;

    invoke-direct {v0, v8}, Lnbo;-><init>(I)V

    const-string v2, "onSdkLoaded"

    invoke-interface {v4, v2, v0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_13c
    return-object v1

    :catchall_13d
    move-exception v0

    :try_start_13e
    monitor-exit v2
    :try_end_13f
    .catchall {:try_start_13e .. :try_end_13f} :catchall_13d

    throw v0

    :cond_140
    sget v0, Lwe10;->b:I

    const-string v0, "Webview is null in InternalNativeAd"

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-object v3

    :cond_148
    sget v0, Lwe10;->b:I

    const-string v0, "Omid media type was video but there was no video webview."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    :cond_14f
    :goto_14f
    return-object v3
.end method

.method public final f(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Ll210;->m:Lq210;

    sget-object v1, La5z;->x6:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Lq210;->r()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_34

    monitor-enter v0

    :try_start_1c
    iget-object v1, v0, Lq210;->n:Lnwz;
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_31

    monitor-exit v0

    if-nez v1, :cond_22

    return-void

    :cond_22
    new-instance v0, Lc210;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lc210;->a:Landroid/view/View;

    iput-object p0, v0, Lc210;->b:Ll210;

    iget-object p0, p0, Ll210;->l:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_31
    move-exception p0

    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw p0

    :cond_34
    invoke-virtual {v0}, Lq210;->k()Lit10;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll210;->m(Landroid/view/View;Lit10;)V

    return-void
.end method

.method public final declared-synchronized g(Lx410;)V
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Ll210;->x:Z

    if-eqz v0, :cond_7

    goto/16 :goto_d4

    :cond_7
    iput-object p1, p0, Ll210;->w:Lx410;

    iget-object v0, p0, Ll210;->o:Lu310;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt310;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lt310;->c:Lu310;

    iput-object p1, v1, Lt310;->d:Lx410;

    iget-object v0, v0, Lu310;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, Ll210;->n:Lv210;

    invoke-interface {p1}, Lx410;->S1()Landroid/view/View;

    move-result-object v3

    invoke-interface {p1}, Lx410;->E1()Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1}, Lx410;->B1()Ljava/util/Map;

    move-result-object v5

    move-object v7, p1

    move-object v6, p1

    invoke-interface/range {v2 .. v7}, Lv210;->a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V

    sget-object p1, La5z;->E3:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v1, v0, Lbry;->c:Ly4z;

    invoke-virtual {v1, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_53

    iget-object p1, p0, Ll210;->C:Losy;

    iget-object p1, p1, Losy;->b:Lzry;

    if-eqz p1, :cond_53

    invoke-interface {v6}, Lx410;->S1()Landroid/view/View;

    move-result-object v1

    invoke-interface {p1, v1}, Lzry;->f(Landroid/view/View;)V

    goto :goto_53

    :catchall_4f
    move-exception v0

    move-object p1, v0

    goto/16 :goto_d6

    :cond_53
    :goto_53
    sget-object p1, La5z;->A2:Lc4z;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_be

    iget-object p1, p0, Lig00;->b:Lpm20;

    iget-boolean v1, p1, Lpm20;->k0:Z

    if-nez v1, :cond_6b

    goto :goto_be

    :cond_6b
    iget-object p1, p1, Lpm20;->j0:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    if-eqz p1, :cond_be

    :cond_73
    :goto_73
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_be

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ll210;->w:Lx410;

    if-nez v2, :cond_85

    const/4 v2, 0x0

    goto :goto_8f

    :cond_85
    invoke-interface {v2}, Lx410;->A1()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    :goto_8f
    iget-object v3, p0, Ll210;->H:Ljava/util/HashMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_73

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_73

    iget-object v3, p0, Ll210;->E:Landroid/content/Context;

    new-instance v4, Ldyy;

    invoke-direct {v4, v3, v2}, Ldyy;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v2, p0, Ll210;->I:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, La210;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, La210;->c:Ljava/lang/String;

    iput-object p0, v2, La210;->d:Ll210;

    iget-object v1, v4, Ldyy;->n:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ldyy;->d(I)V

    goto :goto_73

    :cond_be
    :goto_be
    invoke-interface {v6}, Lx410;->z1()Ldyy;

    move-result-object p1

    if-eqz p1, :cond_d4

    invoke-interface {v6}, Lx410;->z1()Ldyy;

    move-result-object p1

    iget-object v1, p0, Ll210;->B:Lguz;

    iget-object v2, p1, Ldyy;->n:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Ldyy;->d(I)V
    :try_end_d2
    .catchall {:try_start_1 .. :try_end_d2} :catchall_4f

    monitor-exit p0

    return-void

    :cond_d4
    :goto_d4
    monitor-exit p0

    return-void

    :goto_d6
    :try_start_d6
    monitor-exit p0
    :try_end_d7
    .catchall {:try_start_d6 .. :try_end_d7} :catchall_4f

    throw p1
.end method

.method public final h(Lx410;)V
    .registers 4

    iget-object v0, p0, Ll210;->n:Lv210;

    invoke-interface {p1}, Lx410;->S1()Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lx410;->A1()Ljava/util/Map;

    invoke-interface {v0, v1}, Lv210;->b(Landroid/view/View;)V

    invoke-interface {p1}, Lx410;->R1()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, Lx410;->R1()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {p1}, Lx410;->R1()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_21
    invoke-interface {p1}, Lx410;->z1()Ldyy;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {p1}, Lx410;->z1()Ldyy;

    move-result-object p1

    iget-object v0, p0, Ll210;->B:Lguz;

    iget-object p1, p1, Ldyy;->n:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_32
    const/4 p1, 0x0

    iput-object p1, p0, Ll210;->w:Lx410;

    return-void
.end method

.method public final declared-synchronized i(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ll210;->o:Lu310;

    iget-object v1, p0, Ll210;->w:Lx410;

    invoke-virtual {v0, v1}, Lu310;->a(Lx410;)V

    invoke-virtual {p0}, Ll210;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iget-object v1, p0, Ll210;->n:Lv210;

    invoke-interface {v1, p1, p2, p3, v0}, Lv210;->t(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll210;->y:Z
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p1
.end method

.method public final declared-synchronized j(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Ll210;->z:Z

    if-eqz v0, :cond_7

    goto/16 :goto_f6

    :cond_7
    monitor-enter p0
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_75

    if-nez p2, :cond_b

    goto :goto_2d

    :cond_b
    :try_start_b
    sget-object v0, Ll210;->J:Lzt30;

    iget v1, v0, Lzt30;->f:I

    const/4 v2, 0x0

    :cond_10
    if-ge v2, v1, :cond_2d

    invoke-virtual {v0, v2}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_28
    .catchall {:try_start_b .. :try_end_28} :catchall_2a

    :try_start_28
    monitor-exit p0

    goto :goto_2f

    :catchall_2a
    move-exception p1

    goto/16 :goto_f8

    :cond_2d
    :goto_2d
    monitor-exit p0

    const/4 v0, 0x0

    :goto_2f
    if-eqz v0, :cond_f6

    sget-object v1, La5z;->uf:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_78

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v2

    if-eqz v2, :cond_f6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ne v2, v4, :cond_f6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-ne v0, v1, :cond_f6

    iget-object v0, p0, Ll210;->n:Lv210;

    invoke-virtual {p0}, Ll210;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-interface {v0, p1, p2, p3, v1}, Lv210;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v3, p0, Ll210;->z:Z
    :try_end_73
    .catchall {:try_start_28 .. :try_end_73} :catchall_75

    monitor-exit p0

    return-void

    :catchall_75
    move-exception p1

    goto/16 :goto_fa

    :cond_78
    :try_start_78
    sget-object v1, La5z;->vf:Lc4z;

    iget-object v4, v2, Lbry;->c:Ly4z;

    invoke-virtual {v4, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-static {v0}, Ll210;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_f6

    iget-object v0, p0, Ll210;->n:Lv210;

    invoke-virtual {p0}, Ll210;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-interface {v0, p1, p2, p3, v1}, Lv210;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v3, p0, Ll210;->z:Z
    :try_end_99
    .catchall {:try_start_78 .. :try_end_99} :catchall_75

    monitor-exit p0

    return-void

    :cond_9b
    :try_start_9b
    sget-object v1, La5z;->wf:Lf4z;

    iget-object v4, v2, Lbry;->c:Ly4z;

    invoke-virtual {v4, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_f6

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v5

    if-eqz v5, :cond_f6

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    mul-int/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v4, v0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v6

    int-to-double v6, v4

    int-to-double v4, v5

    mul-double/2addr v6, v1

    cmpl-double v0, v4, v6

    if-ltz v0, :cond_f6

    iget-object v0, p0, Ll210;->n:Lv210;

    invoke-virtual {p0}, Ll210;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-interface {v0, p1, p2, p3, v1}, Lv210;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v3, p0, Ll210;->z:Z
    :try_end_f4
    .catchall {:try_start_9b .. :try_end_f4} :catchall_75

    monitor-exit p0

    return-void

    :cond_f6
    :goto_f6
    monitor-exit p0

    return-void

    :goto_f8
    :try_start_f8
    monitor-exit p0
    :try_end_f9
    .catchall {:try_start_f8 .. :try_end_f9} :catchall_2a

    :try_start_f9
    throw p1

    :goto_fa
    monitor-exit p0
    :try_end_fb
    .catchall {:try_start_f9 .. :try_end_fb} :catchall_75

    throw p1
.end method

.method public final declared-synchronized k()Landroid/widget/ImageView$ScaleType;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ll210;->w:Lx410;

    if-nez v0, :cond_11

    sget v0, Lwe10;->b:I

    const-string v0, "Ad should be associated with an ad view before calling getMediaviewScaleType()"

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_f

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_f
    move-exception v0

    goto :goto_23

    :cond_11
    :try_start_11
    invoke-interface {v0}, Lx410;->F1()Lolb;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_f

    monitor-exit p0

    return-object v0

    :cond_1f
    :try_start_1f
    sget-object v0, Lu310;->k:Landroid/widget/ImageView$ScaleType;
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_f

    monitor-exit p0

    return-object v0

    :goto_23
    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_f

    throw v0
.end method

.method public final l()V
    .registers 3

    sget-object v0, La5z;->x6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "Google"

    if-eqz v0, :cond_2d

    iget-object v0, p0, Ll210;->m:Lq210;

    monitor-enter v0

    :try_start_17
    iget-object v1, v0, Lq210;->m:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_2a

    monitor-exit v0

    if-nez v1, :cond_1d

    return-void

    :cond_1d
    new-instance v0, Lb210;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lb210;->a:Ll210;

    iget-object p0, p0, Ll210;->l:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_2a
    move-exception p0

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p0

    :cond_2d
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ll210;->e(Ljava/lang/String;Z)Lit10;

    return-void
.end method

.method public final m(Landroid/view/View;Lit10;)V
    .registers 4

    iget-object v0, p0, Ll210;->m:Lq210;

    invoke-virtual {v0}, Lq210;->j()Lm200;

    move-result-object v0

    iget-object p0, p0, Ll210;->p:Ls210;

    invoke-virtual {p0}, Ls210;->c()Z

    move-result p0

    if-eqz p0, :cond_1d

    if-eqz p2, :cond_1d

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_1d

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->v:Ldt10;

    iget-object p0, p2, Lit10;->a:Lqy20;

    invoke-static {p0, p1}, Ldt10;->f(Lqy20;Landroid/view/View;)V

    :cond_1d
    return-void
.end method

.method public final declared-synchronized n()V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Ll210;->x:Z

    new-instance v0, Ld210;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld210;->c:Ll210;

    iget-object v1, p0, Ll210;->l:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lig00;->c:Lfp00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldp00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Ldp00;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lgu00;->S0(Lfu00;)V
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_22

    monitor-exit p0

    return-void

    :catchall_22
    move-exception v0

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw v0
.end method

.method public final declared-synchronized o(Landroid/os/Bundle;)Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Ll210;->y:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_12

    if-eqz v0, :cond_8

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_8
    :try_start_8
    iget-object v0, p0, Ll210;->n:Lv210;

    invoke-interface {v0, p1}, Lv210;->f(Landroid/os/Bundle;)Z

    move-result p1

    iput-boolean p1, p0, Ll210;->y:Z
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_12

    monitor-exit p0

    return p1

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final declared-synchronized p(Lx410;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->y2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Le210;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Le210;->c:Ll210;

    iput-object p1, v1, Le210;->d:Lx410;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_23

    monitor-exit p0

    return-void

    :catchall_23
    move-exception p1

    goto :goto_2a

    :cond_25
    :try_start_25
    invoke-virtual {p0, p1}, Ll210;->g(Lx410;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_23

    monitor-exit p0

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_23

    throw p1
.end method

.method public final declared-synchronized q(Lx410;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->y2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lf210;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lf210;->c:Ll210;

    iput-object p1, v1, Lf210;->d:Lx410;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_23

    monitor-exit p0

    return-void

    :catchall_23
    move-exception p1

    goto :goto_2a

    :cond_25
    :try_start_25
    invoke-virtual {p0, p1}, Ll210;->h(Lx410;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_23

    monitor-exit p0

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_23

    throw p1
.end method

.method public final declared-synchronized r(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .registers 13

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ll210;->o:Lu310;

    iget-object v1, p0, Ll210;->w:Lx410;

    if-eqz v1, :cond_2d

    iget-object v2, v0, Lu310;->e:Ln410;

    if-eqz v2, :cond_30

    invoke-interface {v1}, Lx410;->R1()Landroid/widget/FrameLayout;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_30

    :cond_12
    iget-object v0, v0, Lu310;->c:Ls210;

    invoke-virtual {v0}, Ls210;->a()Z

    move-result v0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_5e

    if-eqz v0, :cond_30

    :try_start_1a
    invoke-interface {v1}, Lx410;->R1()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v2}, Ln410;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_25
    .catch Lcom/google/android/gms/internal/ads/zzcmb; {:try_start_1a .. :try_end_25} :catch_26
    .catchall {:try_start_1a .. :try_end_25} :catchall_5e

    goto :goto_30

    :catch_26
    move-exception v0

    :try_start_27
    const-string v1, "web view can not be obtained"

    invoke-static {v1, v0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_30

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_30
    :goto_30
    invoke-virtual {p0}, Ll210;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    iget-object v0, p0, Ll210;->n:Lv210;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v6}, Lv210;->p(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V

    iget-boolean p1, p0, Ll210;->A:Z

    if-eqz p1, :cond_61

    iget-object p1, p0, Ll210;->m:Lq210;

    invoke-virtual {p1}, Lq210;->h()Lm200;

    move-result-object p2

    if-nez p2, :cond_4b

    goto :goto_61

    :cond_4b
    invoke-virtual {p1}, Lq210;->h()Lm200;

    move-result-object p1

    if-eqz p1, :cond_61

    new-instance p2, Lxa1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lnbo;-><init>(I)V

    const-string p3, "onSdkAdUserInteractionClick"

    invoke-interface {p1, p3, p2}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5c
    .catchall {:try_start_27 .. :try_end_5c} :catchall_5e

    monitor-exit p0

    return-void

    :catchall_5e
    move-exception v0

    move-object p1, v0

    goto :goto_63

    :cond_61
    :goto_61
    monitor-exit p0

    return-void

    :goto_63
    :try_start_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_5e

    throw p1
.end method

.method public final declared-synchronized s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Ll210;->y:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1, p2, p3}, Ll210;->j(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    goto/16 :goto_95

    :cond_d
    :try_start_d
    sget-object v0, La5z;->A2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lig00;->b:Lpm20;

    iget-boolean v0, v0, Lpm20;->k0:Z

    if-eqz v0, :cond_48

    iget-object v0, p0, Ll210;->H:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_8b

    :cond_48
    if-nez p4, :cond_8d

    sget-object p4, La5z;->U4:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_8b

    if-eqz p2, :cond_8b

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_66
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_66

    invoke-static {v0}, Ll210;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {p0, p1, p2, p3}, Ll210;->i(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_89
    .catchall {:try_start_d .. :try_end_89} :catchall_a

    monitor-exit p0

    return-void

    :cond_8b
    :goto_8b
    monitor-exit p0

    return-void

    :cond_8d
    :try_start_8d
    invoke-virtual {p0, p1, p2, p3}, Ll210;->i(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2, p3}, Ll210;->j(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_93
    .catchall {:try_start_8d .. :try_end_93} :catchall_a

    monitor-exit p0

    return-void

    :goto_95
    :try_start_95
    monitor-exit p0
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_a

    throw p1
.end method
