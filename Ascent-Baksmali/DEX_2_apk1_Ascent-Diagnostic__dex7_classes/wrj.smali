.class public abstract Lwrj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lx8p;

.field public static final b:Lvrj;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lurj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lwrj;->a:Lx8p;

    new-instance v0, Lvrj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwrj;->b:Lvrj;

    return-void
.end method

.method public static final a(Lpar;Landroid/content/Context;ZLjava/lang/CharSequence;Ldqr;Llrj;Lkotlin/jvm/functions/Function1;)V
    .registers 19

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    if-eqz p3, :cond_de

    if-eqz v0, :cond_de

    if-eqz v1, :cond_de

    instance-of v4, v1, Ltrj;

    if-nez v4, :cond_12

    goto/16 :goto_de

    :cond_12
    check-cast v1, Ltrj;

    iget-wide v4, v0, Ldqr;->a:J

    iget-object v6, v1, Ltrj;->h:Ljava/lang/Object;

    iget-object v7, v1, Ltrj;->e:Lkotlinx/coroutines/sync/MutexImpl;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v7, v8, v9, v8}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_23

    goto :goto_43

    :cond_23
    iget-object v1, v1, Ltrj;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loar;

    if-eqz v1, :cond_3e

    iget-wide v10, v1, Loar;->b:J

    invoke-static {v4, v5, v10, v11}, Ldqr;->e(JJ)Z

    move-result v4

    if-eqz v4, :cond_3e

    iget-object v4, v1, Loar;->a:Ljava/lang/CharSequence;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    goto :goto_3f

    :cond_3e
    move-object v1, v8

    :goto_3f
    invoke-static {v7, v8, v9, v8}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v8, v1

    :goto_43
    if-nez v8, :cond_4a

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d4

    :cond_4a
    iget-object v1, v8, Loar;->d:Ljava/util/ArrayList;

    iget-object v4, v8, Loar;->c:Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_72

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    new-instance v8, Lubr;

    invoke-direct {v8, v6}, Lqar;-><init>(Ljava/lang/Object;)V

    iput-object v4, v8, Lubr;->b:Landroid/view/textclassifier/TextClassification;

    iput v7, v8, Lubr;->c:I

    iput-object v5, v8, Lubr;->d:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lpar;->a:Lljg;

    invoke-virtual {v5, v8}, Lljg;->h(Ljava/lang/Object;)V

    goto :goto_a3

    :cond_72
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_82

    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a3

    :cond_82
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_8e

    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v5

    if-eqz v5, :cond_a3

    :cond_8e
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v8, Lubr;

    invoke-direct {v8, v6}, Lqar;-><init>(Ljava/lang/Object;)V

    iput-object v4, v8, Lubr;->b:Landroid/view/textclassifier/TextClassification;

    const/4 v9, -0x1

    iput v9, v8, Lubr;->c:I

    iput-object v5, v8, Lubr;->d:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lpar;->a:Lljg;

    invoke-virtual {v5, v8}, Lljg;->h(Ljava/lang/Object;)V

    :cond_a3
    :goto_a3
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_b1
    if-ge v7, v5, :cond_d4

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/RemoteAction;

    if-lez v7, :cond_d1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    new-instance v9, Lubr;

    invoke-direct {v9, v6}, Lqar;-><init>(Ljava/lang/Object;)V

    iput-object v4, v9, Lubr;->b:Landroid/view/textclassifier/TextClassification;

    iput v7, v9, Lubr;->c:I

    iput-object v8, v9, Lubr;->d:Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, Lpar;->a:Lljg;

    invoke-virtual {v8, v9}, Lljg;->h(Ljava/lang/Object;)V

    :cond_d1
    add-int/lit8 v7, v7, 0x1

    goto :goto_b1

    :cond_d4
    :goto_d4
    iget-wide v4, v0, Ldqr;->a:J

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lmdk;->a(Lpar;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    return-void

    :cond_de
    :goto_de
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_ee

    if-eqz v0, :cond_ee

    iget-wide v4, v0, Ldqr;->a:J

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lmdk;->a(Lpar;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    :cond_ee
    return-void
.end method

.method public static final b(Ld5n;Lz8e;Ly85;)Llrj;
    .registers 7

    check-cast p2, Lwea;

    const v0, 0x19a9604b

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {p2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lwrj;->a:Lx8p;

    invoke-virtual {p2, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p2, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_30

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_3c

    :cond_30
    sget-object v2, Lwrj;->b:Lvrj;

    invoke-virtual {v2, v1, v0, p0, p1}, Lvrj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Llrj;

    invoke-virtual {p2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, Llrj;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lwea;->s(Z)V

    return-object v3
.end method
