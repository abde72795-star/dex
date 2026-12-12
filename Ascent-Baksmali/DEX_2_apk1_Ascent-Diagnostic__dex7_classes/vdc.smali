.class public final Lvdc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Louh;


# instance fields
.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public e:I

.field public final f:Landroid/graphics/Rect;

.field public final g:Luih;

.field public final h:Lmih;

.field public final i:Luih;

.field public final j:[Ludc;

.field public final k:Lhyb;

.field public final l:Lhyb;

.field public m:I

.field public final n:Landroid/graphics/Rect;

.field public final o:Z

.field public final p:Z

.field public q:Z

.field public r:Lsqu;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Lhyb;Lhyb;ZZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lnih;->b(Ljava/lang/Object;)Lmih;

    move-result-object v1

    iput-object v1, p0, Lvdc;->h:Lmih;

    new-instance v1, Luih;

    invoke-direct {v1}, Luih;-><init>()V

    iput-object v1, p0, Lvdc;->i:Luih;

    const/16 v1, 0xb

    new-array v1, v1, [Ludc;

    iput-object v1, p0, Lvdc;->j:[Ludc;

    iput-object p1, p0, Lvdc;->k:Lhyb;

    iput-object p2, p0, Lvdc;->l:Lhyb;

    iput-boolean p3, p0, Lvdc;->o:Z

    iput-boolean p4, p0, Lvdc;->p:Z

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lvdc;->c:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lvdc;->d:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lvdc;->n:Landroid/graphics/Rect;

    iput v0, p0, Lvdc;->e:I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lvdc;->f:Landroid/graphics/Rect;

    new-instance p2, Luih;

    invoke-direct {p2}, Luih;-><init>()V

    iput-object p2, p0, Lvdc;->g:Luih;

    new-instance p2, Lrdc;

    invoke-direct {p2, p0}, Lrdc;-><init>(Lvdc;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_56

    return-void

    :cond_56
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p3

    if-eqz p3, :cond_67

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p4, p3}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object p3

    iput-object p3, p0, Lvdc;->r:Lsqu;

    :cond_67
    sget-object p3, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Lzpu;->a(Landroid/view/View;Lqpu;)V

    invoke-static {p1, p0}, Liyt;->b(Landroid/view/View;Louh;)V

    return-void
.end method


# virtual methods
.method public final a(Lsdc;)V
    .registers 2

    iget-object p0, p0, Lvdc;->g:Luih;

    invoke-virtual {p0, p1}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ludc;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lvdc;->j:[Ludc;

    array-length v2, v1

    if-ge v0, v2, :cond_11

    aget-object v2, v1, v0

    if-ne v2, p1, :cond_e

    const/4 p0, 0x0

    aput-object p0, v1, v0

    return-void

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    return-void
.end method

.method public final c(Lsdc;)V
    .registers 2

    iget-object p0, p0, Lvdc;->g:Luih;

    invoke-virtual {p0, p1}, Luih;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lvdc;->r:Lsqu;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lvdc;->k:Lhyb;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_18

    :cond_d
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lvdc;->r:Lsqu;

    invoke-virtual {p0, v0, v1}, Lvdc;->k(Landroid/view/View;Lsqu;)Lsqu;

    :cond_18
    :goto_18
    return-void
.end method

.method public final e()V
    .registers 9

    iget-object v0, p0, Lvdc;->l:Lhyb;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lvdc;->r:Lsqu;

    if-eqz v1, :cond_22

    if-eqz v0, :cond_22

    invoke-static {v1, v0}, Loru;->b(Lsqu;Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lvdc;->r:Lsqu;

    if-eqz v0, :cond_19

    const/16 v0, 0x287

    goto :goto_1b

    :cond_19
    const/16 v0, 0x207

    :goto_1b
    iget-object v1, v1, Lsqu;->a:Lpqu;

    invoke-virtual {v1, v0}, Lpqu;->i(I)Lwdc;

    move-result-object v0

    goto :goto_24

    :cond_22
    sget-object v0, Lwdc;->e:Lwdc;

    :goto_24
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lvdc;->n:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v0, Lwdc;->a:I

    sub-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v0, Lwdc;->b:I

    sub-int/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v7, v0, Lwdc;->c:I

    sub-int/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Lwdc;->d:I

    sub-int/2addr v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v1, v3, v5, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lvdc;->m:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lvdc;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    goto :goto_81

    :cond_60
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lvdc;->g:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_69
    move-object v1, p0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsdc;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v1, v2}, Lsdc;->B(Landroid/graphics/Rect;)V

    goto :goto_69

    :cond_81
    :goto_81
    return-void
.end method

.method public final k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iput-object v1, v0, Lvdc;->r:Lsqu;

    iget-boolean v2, v0, Lvdc;->p:Z

    const/16 v3, 0x8

    const/16 v4, 0x40

    const/16 v5, 0x20

    const/16 v6, 0x207

    const/4 v7, 0x2

    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eqz v2, :cond_c3

    const-string v2, "cr_InsetObserver"

    const-string v10, "Insets -----"

    invoke-static {v2, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v10, v1, Lsqu;->a:Lpqu;

    invoke-virtual {v10, v9}, Lpqu;->i(I)Lwdc;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "statusBars: "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v10, v1, Lsqu;->a:Lpqu;

    invoke-virtual {v10, v7}, Lpqu;->i(I)Lwdc;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "navigationBars: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10, v6}, Lpqu;->i(I)Lwdc;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "systemBars: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v11, 0x200

    invoke-virtual {v10, v11}, Lpqu;->i(I)Lwdc;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "systemOverlays: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10, v8}, Lpqu;->i(I)Lwdc;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "systemGestures: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10, v5}, Lpqu;->i(I)Lwdc;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "mandatorySystemGestures: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10, v4}, Lpqu;->i(I)Lwdc;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "tappableElement: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v11, 0x80

    invoke-virtual {v10, v11}, Lpqu;->i(I)Lwdc;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "displayCutout: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10, v3}, Lpqu;->i(I)Lwdc;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "ime: "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v10, "-----"

    invoke-static {v2, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c3
    iget-object v2, v1, Lsqu;->a:Lpqu;

    invoke-virtual {v2, v7}, Lpqu;->j(I)Lwdc;

    move-result-object v10

    iget v11, v10, Lwdc;->a:I

    const/4 v12, 0x0

    if-gtz v11, :cond_d9

    iget v11, v10, Lwdc;->d:I

    if-gtz v11, :cond_d9

    iget v10, v10, Lwdc;->c:I

    if-lez v10, :cond_d7

    goto :goto_d9

    :cond_d7
    move v10, v12

    goto :goto_da

    :cond_d9
    :goto_d9
    move v10, v9

    :goto_da
    iget-boolean v11, v0, Lvdc;->t:Z

    if-eqz v11, :cond_ed

    iget-boolean v13, v0, Lvdc;->s:Z

    if-nez v13, :cond_ed

    if-eqz v10, :cond_ed

    iget-boolean v13, v0, Lvdc;->u:Z

    if-nez v13, :cond_ed

    iput-boolean v9, v0, Lvdc;->u:Z

    move v14, v9

    move v13, v12

    goto :goto_100

    :cond_ed
    if-eqz v11, :cond_fe

    iget-boolean v13, v0, Lvdc;->s:Z

    if-eqz v13, :cond_fe

    if-nez v10, :cond_fe

    iget-boolean v13, v0, Lvdc;->v:Z

    if-nez v13, :cond_fe

    iput-boolean v9, v0, Lvdc;->v:Z

    move v13, v9

    move v14, v12

    goto :goto_100

    :cond_fe
    move v13, v12

    move v14, v13

    :goto_100
    iput-boolean v9, v0, Lvdc;->t:Z

    iget-boolean v15, v0, Lvdc;->s:Z

    or-int/2addr v15, v10

    iput-boolean v15, v0, Lvdc;->s:Z

    invoke-virtual {v2, v5}, Lpqu;->i(I)Lwdc;

    move-result-object v5

    iget v15, v5, Lwdc;->a:I

    if-gtz v15, :cond_117

    iget v15, v5, Lwdc;->d:I

    if-gtz v15, :cond_117

    iget v15, v5, Lwdc;->c:I

    if-lez v15, :cond_11f

    :cond_117
    if-nez v10, :cond_11f

    if-eqz v11, :cond_11d

    if-eqz v13, :cond_11f

    :cond_11d
    move v10, v9

    goto :goto_120

    :cond_11f
    move v10, v12

    :goto_120
    if-nez v14, :cond_126

    if-nez v10, :cond_126

    goto/16 :goto_183

    :cond_126
    invoke-virtual {v2, v8}, Lpqu;->i(I)Lwdc;

    move-result-object v10

    invoke-static {v10, v5}, Lwdc;->d(Lwdc;Lwdc;)Lwdc;

    move-result-object v5

    iget v10, v5, Lwdc;->a:I

    if-gtz v10, :cond_139

    iget v5, v5, Lwdc;->c:I

    if-lez v5, :cond_137

    goto :goto_139

    :cond_137
    move v5, v12

    goto :goto_13a

    :cond_139
    :goto_139
    move v5, v9

    :goto_13a
    invoke-virtual {v2, v4}, Lpqu;->i(I)Lwdc;

    move-result-object v2

    iget v4, v2, Lwdc;->a:I

    if-gtz v4, :cond_14d

    iget v4, v2, Lwdc;->d:I

    if-gtz v4, :cond_14d

    iget v2, v2, Lwdc;->c:I

    if-lez v2, :cond_14b

    goto :goto_14d

    :cond_14b
    move v2, v12

    goto :goto_14e

    :cond_14d
    :goto_14d
    move v2, v9

    :goto_14e
    if-eqz v5, :cond_164

    if-eqz v2, :cond_15a

    if-nez v11, :cond_156

    const/4 v3, 0x6

    goto :goto_17c

    :cond_156
    if-eqz v14, :cond_17c

    const/4 v3, 0x7

    goto :goto_17c

    :cond_15a
    if-nez v11, :cond_15e

    move v3, v12

    goto :goto_17c

    :cond_15e
    if-eqz v14, :cond_162

    move v3, v9

    goto :goto_17c

    :cond_162
    move v3, v7

    goto :goto_17c

    :cond_164
    if-eqz v2, :cond_170

    if-nez v11, :cond_16a

    const/4 v3, 0x3

    goto :goto_17c

    :cond_16a
    if-eqz v14, :cond_16e

    const/4 v3, 0x4

    goto :goto_17c

    :cond_16e
    const/4 v3, 0x5

    goto :goto_17c

    :cond_170
    if-nez v11, :cond_175

    const/16 v3, 0x9

    goto :goto_17c

    :cond_175
    if-eqz v14, :cond_17a

    const/16 v3, 0xa

    goto :goto_17c

    :cond_17a
    const/16 v3, 0xb

    :cond_17c
    :goto_17c
    const-string v2, "Android.EdgeToEdge.NavigationBarMandatoryGesturesMismatch"

    const/16 v4, 0xc

    invoke-static {v3, v4, v2}, Lw9l;->j(IILjava/lang/String;)V

    :goto_183
    iget-object v2, v1, Lsqu;->a:Lpqu;

    invoke-virtual {v2}, Lpqu;->h()Luh7;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    if-eqz v2, :cond_1a5

    iget-object v2, v2, Luh7;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v2

    invoke-virtual {v3, v4, v5, v7, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1a5
    iget-object v2, v0, Lvdc;->n:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Lvdc;->e()V

    iget-object v2, v0, Lvdc;->k:Lhyb;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_1b8

    goto :goto_1c9

    :cond_1b8
    iget-object v4, v0, Lvdc;->j:[Ludc;

    array-length v5, v4

    :goto_1bb
    if-ge v12, v5, :cond_1c9

    aget-object v7, v4, v12

    if-nez v7, :cond_1c2

    goto :goto_1c6

    :cond_1c2
    invoke-interface {v7, v3, v1}, Louh;->k(Landroid/view/View;Lsqu;)Lsqu;

    move-result-object v1

    :goto_1c6
    add-int/lit8 v12, v12, 0x1

    goto :goto_1bb

    :cond_1c9
    :goto_1c9
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, Lvdc;->g:Luih;

    if-nez v2, :cond_1d4

    goto :goto_1ff

    :cond_1d4
    invoke-static {v2}, Layc;->a(Landroid/view/View;)I

    move-result v2

    iget v4, v0, Lvdc;->e:I

    if-ne v4, v2, :cond_1dd

    goto :goto_1ff

    :cond_1dd
    iput v2, v0, Lvdc;->e:I

    iget-object v4, v0, Lvdc;->h:Lmih;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmih;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1ec
    move-object v5, v4

    check-cast v5, Ltih;

    invoke-virtual {v5}, Ltih;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1ff

    invoke-virtual {v5}, Ltih;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsdc;

    invoke-interface {v5, v2}, Lsdc;->h(I)V

    goto :goto_1ec

    :cond_1ff
    :goto_1ff
    iget-object v2, v1, Lsqu;->a:Lpqu;

    invoke-virtual {v2, v6}, Lpqu;->i(I)Lwdc;

    move-result-object v2

    iget v4, v2, Lwdc;->a:I

    iget v5, v2, Lwdc;->b:I

    iget v6, v2, Lwdc;->c:I

    iget v2, v2, Lwdc;->d:I

    iget-object v7, v0, Lvdc;->c:Landroid/graphics/Rect;

    iget v9, v7, Landroid/graphics/Rect;->left:I

    if-ne v9, v4, :cond_21f

    iget v9, v7, Landroid/graphics/Rect;->top:I

    if-ne v9, v5, :cond_21f

    iget v9, v7, Landroid/graphics/Rect;->right:I

    if-ne v9, v6, :cond_21f

    iget v9, v7, Landroid/graphics/Rect;->bottom:I

    if-eq v9, v2, :cond_222

    :cond_21f
    invoke-virtual {v7, v4, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_222
    invoke-virtual {v3}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_226
    move-object v4, v2

    check-cast v4, Ltih;

    invoke-virtual {v4}, Ltih;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_239

    invoke-virtual {v4}, Ltih;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsdc;

    invoke-interface {v4}, Lsdc;->d()V

    goto :goto_226

    :cond_239
    iget-object v2, v1, Lsqu;->a:Lpqu;

    invoke-virtual {v2, v8}, Lpqu;->i(I)Lwdc;

    move-result-object v2

    iget v4, v2, Lwdc;->a:I

    iget v5, v2, Lwdc;->b:I

    iget v6, v2, Lwdc;->c:I

    iget v2, v2, Lwdc;->d:I

    iget-object v0, v0, Lvdc;->f:Landroid/graphics/Rect;

    iget v7, v0, Landroid/graphics/Rect;->left:I

    if-ne v7, v4, :cond_25a

    iget v7, v0, Landroid/graphics/Rect;->top:I

    if-ne v7, v5, :cond_25a

    iget v7, v0, Landroid/graphics/Rect;->right:I

    if-ne v7, v6, :cond_25a

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    if-ne v7, v2, :cond_25a

    goto :goto_274

    :cond_25a
    invoke-virtual {v0, v4, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_261
    move-object v2, v0

    check-cast v2, Ltih;

    invoke-virtual {v2}, Ltih;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_274

    invoke-virtual {v2}, Ltih;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsdc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_261

    :cond_274
    :goto_274
    invoke-virtual {v1}, Lsqu;->g()Landroid/view/WindowInsets;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object v0

    return-object v0
.end method
