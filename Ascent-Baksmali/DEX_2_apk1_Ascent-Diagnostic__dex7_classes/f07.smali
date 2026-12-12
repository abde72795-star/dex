.class public final synthetic Lf07;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lrar;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Ltbr;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lf07;->c:Lrar;

    iget-object v1, p0, Lf07;->d:Landroid/content/Context;

    iget-object p0, p0, Lf07;->e:Ltbr;

    check-cast p1, Lgo5;

    iget-object v0, v0, Lrar;->a:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_13
    if-ge v4, v2, :cond_c2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqar;

    instance-of v6, v5, Libr;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_4e

    new-instance v6, Li07;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    check-cast v5, Libr;

    iput-object v5, v6, Li07;->c:Libr;

    iget v10, v5, Libr;->c:I

    if-nez v10, :cond_30

    goto :goto_40

    :cond_30
    new-instance v8, Ln07;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Ln07;->c:Libr;

    new-instance v10, Lk55;

    const v11, -0x731428a5

    invoke-direct {v10, v11, v8, v9}, Lk55;-><init>(ILjava/lang/Object;Z)V

    move-object v8, v10

    :goto_40
    new-instance v9, Lj07;

    invoke-direct {v9, v3}, Lj07;-><init>(B)V

    iput-object v5, v9, Lj07;->d:Ljava/lang/Object;

    iput-object p0, v9, Lj07;->e:Ljava/lang/Object;

    invoke-static {p1, v6, v8, v9, v7}, Lgo5;->b(Lgo5;Lkotlin/jvm/functions/Function2;Lk55;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_be

    :cond_4e
    instance-of v6, v5, Lubr;

    if-eqz v6, :cond_b3

    check-cast v5, Lubr;

    if-nez v1, :cond_57

    goto :goto_be

    :cond_57
    iget v6, v5, Lubr;->c:I

    iget-object v10, v5, Lubr;->b:Landroid/view/textclassifier/TextClassification;

    iget-object v5, v5, Lubr;->d:Landroid/graphics/drawable/Drawable;

    if-gez v6, :cond_85

    new-instance v6, Lbbr;

    invoke-direct {v6, v3}, Lbbr;-><init>(B)V

    iput-object v10, v6, Lbbr;->d:Landroid/os/Parcelable;

    if-eqz v5, :cond_78

    new-instance v8, Lgbr;

    invoke-direct {v8, v3}, Lgbr;-><init>(B)V

    iput-object v5, v8, Lgbr;->d:Landroid/graphics/drawable/Drawable;

    new-instance v5, Lk55;

    const v11, -0x42f30a7b

    invoke-direct {v5, v11, v8, v9}, Lk55;-><init>(ILjava/lang/Object;Z)V

    move-object v8, v5

    :cond_78
    new-instance v5, Lcbr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcbr;->c:Landroid/content/Context;

    iput-object v10, v5, Lcbr;->d:Landroid/view/textclassifier/TextClassification;

    invoke-static {p1, v6, v8, v5, v7}, Lgo5;->b(Lgo5;Lkotlin/jvm/functions/Function2;Lk55;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_be

    :cond_85
    invoke-virtual {v10}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/RemoteAction;

    new-instance v10, Lbbr;

    invoke-direct {v10, v9}, Lbbr;-><init>(B)V

    iput-object v6, v10, Lbbr;->d:Landroid/os/Parcelable;

    if-eqz v5, :cond_a8

    new-instance v8, Lgbr;

    invoke-direct {v8, v9}, Lgbr;-><init>(B)V

    iput-object v5, v8, Lgbr;->d:Landroid/graphics/drawable/Drawable;

    new-instance v5, Lk55;

    const v11, 0x41eeb29c

    invoke-direct {v5, v11, v8, v9}, Lk55;-><init>(ILjava/lang/Object;Z)V

    move-object v8, v5

    :cond_a8
    new-instance v5, Ldbr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Ldbr;->c:Landroid/app/RemoteAction;

    invoke-static {p1, v10, v8, v5, v7}, Lgo5;->b(Lgo5;Lkotlin/jvm/functions/Function2;Lk55;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_be

    :cond_b3
    instance-of v5, v5, Lsbr;

    if-eqz v5, :cond_be

    iget-object v5, p1, Lgo5;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v6, Lo55;->h:Lk55;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_be
    :goto_be
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_13

    :cond_c2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
