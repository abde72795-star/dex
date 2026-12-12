.class public final Lbru;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lff0;

.field public final b:Lff0;

.field public final c:Lff0;

.field public final d:Lff0;

.field public final e:Lff0;

.field public final f:Lff0;

.field public final g:Lff0;

.field public final h:Lff0;

.field public final i:Lff0;

.field public final j:Lxjt;

.field public final k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final l:La6t;

.field public final m:Lxjt;

.field public final n:Lxjt;

.field public final o:Lxjt;

.field public final p:Lxjt;

.field public final q:Lxjt;

.field public final r:Lxjt;

.field public final s:Lxjt;

.field public final t:Z

.field public u:I

.field public final v:Laec;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lbru;->w:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Laru;->c(ILjava/lang/String;)Lff0;

    move-result-object v1

    iput-object v1, v0, Lbru;->a:Lff0;

    const-string v3, "displayCutout"

    const/16 v4, 0x80

    invoke-static {v4, v3}, Laru;->c(ILjava/lang/String;)Lff0;

    move-result-object v3

    iput-object v3, v0, Lbru;->b:Lff0;

    const-string v5, "ime"

    const/16 v6, 0x8

    invoke-static {v6, v5}, Laru;->c(ILjava/lang/String;)Lff0;

    move-result-object v5

    iput-object v5, v0, Lbru;->c:Lff0;

    const-string v7, "mandatorySystemGestures"

    const/16 v8, 0x20

    invoke-static {v8, v7}, Laru;->c(ILjava/lang/String;)Lff0;

    move-result-object v7

    iput-object v7, v0, Lbru;->d:Lff0;

    const-string v9, "navigationBars"

    const/4 v10, 0x2

    invoke-static {v10, v9}, Laru;->c(ILjava/lang/String;)Lff0;

    move-result-object v9

    iput-object v9, v0, Lbru;->e:Lff0;

    const-string v11, "statusBars"

    const/4 v12, 0x1

    invoke-static {v12, v11}, Laru;->c(ILjava/lang/String;)Lff0;

    move-result-object v11

    iput-object v11, v0, Lbru;->f:Lff0;

    const-string v13, "systemBars"

    const/16 v14, 0x207

    invoke-static {v14, v13}, Laru;->c(ILjava/lang/String;)Lff0;

    move-result-object v13

    iput-object v13, v0, Lbru;->g:Lff0;

    const-string v15, "systemGestures"

    const/16 v14, 0x10

    invoke-static {v14, v15}, Laru;->c(ILjava/lang/String;)Lff0;

    move-result-object v15

    iput-object v15, v0, Lbru;->h:Lff0;

    const-string v14, "tappableElement"

    move/from16 v16, v12

    const/16 v12, 0x40

    invoke-static {v12, v14}, Laru;->c(ILjava/lang/String;)Lff0;

    move-result-object v14

    iput-object v14, v0, Lbru;->i:Lff0;

    const-string/jumbo v12, "waterfall"

    sget-object v10, Lwdc;->e:Lwdc;

    invoke-static {v10, v12}, Lpru;->a(Lwdc;Ljava/lang/String;)Lxjt;

    move-result-object v12

    iput-object v12, v0, Lbru;->j:Lxjt;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, Lbru;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v13, v5}, Lcru;->d(Lopu;Lopu;)La6t;

    move-result-object v8

    invoke-static {v8, v3}, Lcru;->d(Lopu;Lopu;)La6t;

    move-result-object v8

    iput-object v8, v0, Lbru;->l:La6t;

    invoke-static {v14, v7}, Lcru;->d(Lopu;Lopu;)La6t;

    move-result-object v6

    invoke-static {v6, v15}, Lcru;->d(Lopu;Lopu;)La6t;

    move-result-object v6

    invoke-static {v6, v12}, Lcru;->d(Lopu;Lopu;)La6t;

    move-result-object v6

    invoke-static {v8, v6}, Lcru;->d(Lopu;Lopu;)La6t;

    const-string v6, "captionBarIgnoringVisibility"

    invoke-static {v10, v6}, Lpru;->a(Lwdc;Ljava/lang/String;)Lxjt;

    move-result-object v6

    iput-object v6, v0, Lbru;->m:Lxjt;

    const-string v6, "navigationBarsIgnoringVisibility"

    invoke-static {v10, v6}, Lpru;->a(Lwdc;Ljava/lang/String;)Lxjt;

    move-result-object v6

    iput-object v6, v0, Lbru;->n:Lxjt;

    const-string v6, "statusBarsIgnoringVisibility"

    invoke-static {v10, v6}, Lpru;->a(Lwdc;Ljava/lang/String;)Lxjt;

    move-result-object v6

    iput-object v6, v0, Lbru;->o:Lxjt;

    const-string v6, "systemBarsIgnoringVisibility"

    invoke-static {v10, v6}, Lpru;->a(Lwdc;Ljava/lang/String;)Lxjt;

    move-result-object v6

    iput-object v6, v0, Lbru;->p:Lxjt;

    const-string v6, "tappableElementIgnoringVisibility"

    invoke-static {v10, v6}, Lpru;->a(Lwdc;Ljava/lang/String;)Lxjt;

    move-result-object v6

    iput-object v6, v0, Lbru;->q:Lxjt;

    const-string v6, "imeAnimationTarget"

    invoke-static {v10, v6}, Lpru;->a(Lwdc;Ljava/lang/String;)Lxjt;

    move-result-object v6

    iput-object v6, v0, Lbru;->r:Lxjt;

    const-string v6, "imeAnimationSource"

    invoke-static {v10, v6}, Lpru;->a(Lwdc;Ljava/lang/String;)Lxjt;

    move-result-object v6

    iput-object v6, v0, Lbru;->s:Lxjt;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v8, v6, Landroid/view/View;

    if-eqz v8, :cond_cd

    check-cast v6, Landroid/view/View;

    goto :goto_cf

    :cond_cd
    move-object/from16 v6, v17

    :goto_cf
    if-eqz v6, :cond_d8

    sget v8, Ldtk;->consume_window_insets_tag:I

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_da

    :cond_d8
    move-object/from16 v6, v17

    :goto_da
    instance-of v8, v6, Ljava/lang/Boolean;

    if-eqz v8, :cond_e2

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/Boolean;

    :cond_e2
    if-eqz v17, :cond_e9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_ea

    :cond_e9
    const/4 v6, 0x0

    :goto_ea
    iput-boolean v6, v0, Lbru;->t:Z

    new-instance v8, Laec;

    xor-int/lit8 v6, v6, 0x1

    invoke-direct {v8, v6}, Lqpu;-><init>(I)V

    iput-object v0, v8, Laec;->e:Lbru;

    iput-object v8, v0, Lbru;->v:Laec;

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static/range {p1 .. p1}, Liyt;->a(Landroid/view/View;)Lsqu;

    move-result-object v0

    if-eqz v0, :cond_14d

    iget-object v0, v0, Lsqu;->a:Lpqu;

    invoke-virtual {v0, v2}, Lpqu;->u(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lff0;->f(Z)V

    invoke-virtual {v0, v4}, Lpqu;->u(I)Z

    move-result v1

    invoke-virtual {v3, v1}, Lff0;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lpqu;->u(I)Z

    move-result v1

    invoke-virtual {v5, v1}, Lff0;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lpqu;->u(I)Z

    move-result v1

    invoke-virtual {v7, v1}, Lff0;->f(Z)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lpqu;->u(I)Z

    move-result v1

    invoke-virtual {v9, v1}, Lff0;->f(Z)V

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Lpqu;->u(I)Z

    move-result v1

    invoke-virtual {v11, v1}, Lff0;->f(Z)V

    const/16 v1, 0x207

    invoke-virtual {v0, v1}, Lpqu;->u(I)Z

    move-result v1

    invoke-virtual {v13, v1}, Lff0;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lpqu;->u(I)Z

    move-result v1

    invoke-virtual {v15, v1}, Lff0;->f(Z)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lpqu;->u(I)Z

    move-result v0

    invoke-virtual {v14, v0}, Lff0;->f(Z)V

    :cond_14d
    return-void
.end method

.method public static b(Lbru;Lsqu;)V
    .registers 7

    iget-object v0, p0, Lbru;->a:Lff0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lff0;->g(Lsqu;I)V

    iget-object v0, p0, Lbru;->c:Lff0;

    invoke-virtual {v0, p1, v1}, Lff0;->g(Lsqu;I)V

    iget-object v0, p0, Lbru;->b:Lff0;

    invoke-virtual {v0, p1, v1}, Lff0;->g(Lsqu;I)V

    iget-object v0, p0, Lbru;->e:Lff0;

    invoke-virtual {v0, p1, v1}, Lff0;->g(Lsqu;I)V

    iget-object v0, p0, Lbru;->f:Lff0;

    invoke-virtual {v0, p1, v1}, Lff0;->g(Lsqu;I)V

    iget-object v0, p0, Lbru;->g:Lff0;

    invoke-virtual {v0, p1, v1}, Lff0;->g(Lsqu;I)V

    iget-object v0, p0, Lbru;->h:Lff0;

    invoke-virtual {v0, p1, v1}, Lff0;->g(Lsqu;I)V

    iget-object v0, p0, Lbru;->i:Lff0;

    invoke-virtual {v0, p1, v1}, Lff0;->g(Lsqu;I)V

    iget-object v0, p0, Lbru;->d:Lff0;

    invoke-virtual {v0, p1, v1}, Lff0;->g(Lsqu;I)V

    iget-object v0, p0, Lbru;->m:Lxjt;

    const/4 v2, 0x4

    iget-object v3, p1, Lsqu;->a:Lpqu;

    invoke-virtual {v3, v2}, Lpqu;->j(I)Lwdc;

    move-result-object v2

    invoke-static {v2}, Lpru;->b(Lwdc;)Lgec;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxjt;->f(Lgec;)V

    iget-object v0, p0, Lbru;->n:Lxjt;

    iget-object v2, p1, Lsqu;->a:Lpqu;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lpqu;->j(I)Lwdc;

    move-result-object v2

    invoke-static {v2}, Lpru;->b(Lwdc;)Lgec;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxjt;->f(Lgec;)V

    iget-object v0, p0, Lbru;->o:Lxjt;

    iget-object v2, p1, Lsqu;->a:Lpqu;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lpqu;->j(I)Lwdc;

    move-result-object v2

    invoke-static {v2}, Lpru;->b(Lwdc;)Lgec;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxjt;->f(Lgec;)V

    iget-object v0, p0, Lbru;->p:Lxjt;

    const/16 v2, 0x207

    iget-object v4, p1, Lsqu;->a:Lpqu;

    invoke-virtual {v4, v2}, Lpqu;->j(I)Lwdc;

    move-result-object v2

    invoke-static {v2}, Lpru;->b(Lwdc;)Lgec;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxjt;->f(Lgec;)V

    iget-object v0, p0, Lbru;->q:Lxjt;

    const/16 v2, 0x40

    iget-object v4, p1, Lsqu;->a:Lpqu;

    invoke-virtual {v4, v2}, Lpqu;->j(I)Lwdc;

    move-result-object v2

    invoke-static {v2}, Lpru;->b(Lwdc;)Lgec;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxjt;->f(Lgec;)V

    iget-object p1, p1, Lsqu;->a:Lpqu;

    invoke-virtual {p1}, Lpqu;->h()Luh7;

    move-result-object p1

    iget-object v0, p0, Lbru;->j:Lxjt;

    if-eqz p1, :cond_8f

    invoke-virtual {p1}, Luh7;->a()Lwdc;

    move-result-object v2

    goto :goto_91

    :cond_8f
    sget-object v2, Lwdc;->e:Lwdc;

    :goto_91
    invoke-static {v2}, Lpru;->b(Lwdc;)Lgec;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxjt;->f(Lgec;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_b0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_a8

    iget-object p1, p1, Luh7;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, Lth7;->a(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    move-result-object p1

    goto :goto_a9

    :cond_a8
    move-object p1, v0

    :goto_a9
    if-eqz p1, :cond_b0

    new-instance v0, Lo80;

    invoke-direct {v0, p1}, Lo80;-><init>(Landroid/graphics/Path;)V

    :cond_b0
    iget-object p0, p0, Lbru;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcro;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_b8
    sget-object p1, Lcro;->j:Lnpa;

    iget-object p1, p1, Lbkg;->h:Lxjg;

    if-eqz p1, :cond_c5

    invoke-virtual {p1}, Lvmm;->c()Z

    move-result p1
    :try_end_c2
    .catchall {:try_start_b8 .. :try_end_c2} :catchall_cc

    if-ne p1, v3, :cond_c5

    move v1, v3

    :cond_c5
    monitor-exit p0

    if-eqz v1, :cond_cb

    invoke-static {}, Lcro;->c()V

    :cond_cb
    return-void

    :catchall_cc
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 4

    iget v0, p0, Lbru;->u:I

    if-nez v0, :cond_22

    iget-object v0, p0, Lbru;->v:Laec;

    const/4 v1, 0x0

    iput-boolean v1, v0, Laec;->f:Z

    iput v1, v0, Laec;->g:I

    const/4 v1, 0x0

    iput-object v1, v0, Laec;->h:Lsqu;

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Liyt;->b(Landroid/view/View;Louh;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_1c
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, Lzpu;->a(Landroid/view/View;Lqpu;)V

    :cond_22
    iget p1, p0, Lbru;->u:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbru;->u:I

    return-void
.end method
