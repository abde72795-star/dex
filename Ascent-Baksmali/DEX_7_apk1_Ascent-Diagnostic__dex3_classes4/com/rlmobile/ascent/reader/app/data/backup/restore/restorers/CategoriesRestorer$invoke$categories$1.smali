.class final Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lbrp;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lbrp;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "<anonymous>",
        "(Lbrp;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.CategoriesRestorer$invoke$categories$1"
    f = "CategoriesRestorer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1e
    }
    m = "invokeSuspend"
    n = {
        "$this$map$iv",
        "$this$mapTo$iv$iv",
        "destination$iv$iv",
        "item$iv$iv",
        "it",
        "dbCategory",
        "order"
    }
    nl = {
        0x1f
    }
    s = {
        "L$0",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
        "L$9",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $backupCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dbCategoriesByName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $nextOrder:Lkotlin/jvm/internal/Ref$LongRef;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/Ref$LongRef;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->$backupCategories:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->$dbCategoriesByName:Ljava/util/Map;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->$nextOrder:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->$backupCategories:Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->$dbCategoriesByName:Ljava/util/Map;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->$nextOrder:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;-><init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/Ref$LongRef;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Lbrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbrp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->invoke(Lbrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v6, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v0, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4a

    if-ne v0, v8, :cond_44

    iget-wide v0, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->J$0:J

    iget-object v2, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v3, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;

    iget-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;

    iget-object v11, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v14, v0

    move-object v1, v10

    move-object v6, v11

    move-object/from16 v20, v12

    move-object/from16 v0, p1

    goto/16 :goto_d1

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_4a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->$backupCategories:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->$dbCategoriesByName:Ljava/util/Map;

    iget-object v2, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->$nextOrder:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v0

    move-object v14, v1

    move-object v13, v2

    move-object v12, v3

    move-object v10, v4

    :goto_74
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    if-nez v0, :cond_ef

    iget-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getCategoriesQueries()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    move-result-object v0

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;->getFlags()J

    move-result-wide v4

    iput-object v9, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$0:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$2:Ljava/lang/Object;

    iput-object v12, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$5:Ljava/lang/Object;

    iput-object v11, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$6:Ljava/lang/Object;

    iput-object v9, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$7:Ljava/lang/Object;

    iput-object v15, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$8:Ljava/lang/Object;

    iput-object v9, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$9:Ljava/lang/Object;

    iput-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->L$10:Ljava/lang/Object;

    iput-wide v2, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->J$0:J

    iput v8, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;->label:I

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->insert(Ljava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c5

    return-object v7

    :cond_c5
    move-object v5, v10

    move-object v4, v11

    move-object v1, v12

    move-object v6, v13

    move-object/from16 v20, v14

    move-wide/from16 v21, v2

    move-object v2, v5

    move-object v3, v15

    move-wide/from16 v14, v21

    :goto_d1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;->toCategory(J)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object v10

    const/16 v18, 0xb

    const/16 v19, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v10 .. v19}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;JLjava/lang/String;JJILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object v0

    move-object v12, v1

    move-object v10, v2

    move-object v11, v4

    move-object v13, v6

    move-object/from16 v14, v20

    goto :goto_f0

    :cond_ef
    move-object v5, v10

    :goto_f0
    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p0

    move-object v10, v5

    goto/16 :goto_74

    :cond_f8
    check-cast v10, Ljava/util/List;

    return-object v10
.end method
