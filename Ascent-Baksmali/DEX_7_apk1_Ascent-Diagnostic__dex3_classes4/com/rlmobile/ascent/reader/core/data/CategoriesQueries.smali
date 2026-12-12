.class public final Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;
.super Larp;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$GetCategoriesByMangaIdQuery;,
        Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$GetCategoryQuery;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001:\u0002+,B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0087\u0001\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082`\u0010\u0011\u001a\\\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00028\u00000\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00122\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0016J\u007f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00062`\u0010\u0011\u001a\\\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00028\u00000\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0013\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u001bJ\u0087\u0001\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00082`\u0010\u0011\u001a\\\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00028\u00000\n\u00a2\u0006\u0004\u0008\u001d\u0010\u0014J\u001b\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00122\u0006\u0010\u001c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J(\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0018\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\"\u0010#J \u0010$\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008$\u0010%J \u0010&\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008&\u0010\'J \u0010(\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008(\u0010\'J\u001a\u0010)\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008H\u0086@\u00a2\u0006\u0004\u0008)\u0010*\u00a8\u0006-"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;",
        "Larp;",
        "Lr2p;",
        "driver",
        "<init>",
        "(Lr2p;)V",
        "",
        "T",
        "",
        "id",
        "Lkotlin/Function4;",
        "Lkotlin/ParameterName;",
        "name",
        "_id",
        "",
        "sort",
        "flags",
        "mapper",
        "Lsqk;",
        "getCategory",
        "(JLkotlin/jvm/functions/Function4;)Lsqk;",
        "Lcom/rlmobile/ascent/reader/core/data/Categories;",
        "(J)Lsqk;",
        "order",
        "getCategories",
        "(Lkotlin/jvm/functions/Function4;)Lsqk;",
        "Lcom/rlmobile/ascent/reader/core/data/GetCategories;",
        "()Lsqk;",
        "mangaId",
        "getCategoriesByMangaId",
        "Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;",
        "insert",
        "(Ljava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "categoryId",
        "delete",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateName",
        "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateOrder",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateFlags",
        "updateAllFlags",
        "(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "GetCategoryQuery",
        "GetCategoriesByMangaIdQuery",
        "data"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lr2p;)V
    .registers 2

    invoke-direct {p0, p1}, Lpf2;-><init>(Lr2p;)V

    return-void
.end method

.method public static final synthetic access$getDriver(Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;)Lr2p;
    .registers 1

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(JLs2p;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->delete$lambda$0(JLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Long;Ls2p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->updateAllFlags$lambda$0(Ljava/lang/Long;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->insert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final delete$lambda$0(JLs2p;)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final delete$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "categories"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mangas_categories"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(JLjava/lang/String;Ls2p;)Lkotlin/Unit;
    .registers 4

    invoke-static {p2, p0, p1, p3}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->updateName$lambda$0(Ljava/lang/String;JLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->updateOrder$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->updateAllFlags$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getCategories$lambda$0(Lkotlin/jvm/functions/Function4;Lq2p;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lsf0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, v0, v1, v2, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getCategoriesByMangaId$lambda$0(Lkotlin/jvm/functions/Function4;Lq2p;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lsf0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, v0, v1, v2, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getCategory$lambda$0(Lkotlin/jvm/functions/Function4;Lq2p;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lsf0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, v0, v1, v2, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->updateName$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->delete$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final insert$lambda$0(Ljava/lang/String;JJLs2p;)Lkotlin/Unit;
    .registers 7

    const/4 v0, 0x0

    invoke-interface {p5, v0, p0}, Ls2p;->l(ILjava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p5, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {p5, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final insert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "categories"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;JJLs2p;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->insert$lambda$0(Ljava/lang/String;JJLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(JJLs2p;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->updateFlags$lambda$0(JJLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function4;Lq2p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->getCategory$lambda$0(Lkotlin/jvm/functions/Function4;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->updateFlags$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(JJLs2p;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->updateOrder$lambda$0(JJLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function4;Lq2p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->getCategoriesByMangaId$lambda$0(Lkotlin/jvm/functions/Function4;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function4;Lq2p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->getCategories$lambda$0(Lkotlin/jvm/functions/Function4;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final updateAllFlags$lambda$0(Ljava/lang/Long;Ls2p;)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateAllFlags$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "categories"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateFlags$lambda$0(JJLs2p;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p4, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p4, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateFlags$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "categories"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateName$lambda$0(Ljava/lang/String;JLs2p;)Lkotlin/Unit;
    .registers 5

    const/4 v0, 0x0

    invoke-interface {p3, v0, p0}, Ls2p;->l(ILjava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p3, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateName$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "categories"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateOrder$lambda$0(JJLs2p;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p4, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p4, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateOrder$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "categories"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final delete(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$delete$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$delete$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$delete$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$delete$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$delete$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$delete$1;->label:I

    const v3, 0x43865652

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_2c

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_58

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lvy3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v5, Lvy3;->c:J

    const-string v6, "DELETE FROM categories\nWHERE _id = ?"

    invoke-interface {p3, v2, v6, v4, v5}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p3

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$delete$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$delete$1;->label:I

    iget-object p1, p3, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_58

    return-object v1

    :cond_58
    :goto_58
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Lxy3;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Lxy3;-><init>(B)V

    invoke-virtual {p0, v3, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final getCategories()Lsqk;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$getCategories$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$getCategories$2;

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->getCategories(Lkotlin/jvm/functions/Function4;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getCategories(Lkotlin/jvm/functions/Function4;)Lsqk;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    const-string v0, "categories"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v3

    new-instance v7, Lyy3;

    const/4 p0, 0x2

    invoke-direct {v7, p0}, Lyy3;-><init>(B)V

    iput-object p1, v7, Lyy3;->d:Ljava/lang/Object;

    const v1, 0x6fe2738b

    const-string v4, "categories.sq"

    const-string v5, "getCategories"

    const-string v6, "SELECT\n_id AS id,\nname,\nsort AS `order`,\nflags\nFROM categories\nORDER BY sort"

    invoke-static/range {v1 .. v7}, Lzqk;->a(I[Ljava/lang/String;Lr2p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyco;

    move-result-object p0

    return-object p0
.end method

.method public final getCategoriesByMangaId(J)Lsqk;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$getCategoriesByMangaId$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$getCategoriesByMangaId$2;

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->getCategoriesByMangaId(JLkotlin/jvm/functions/Function4;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getCategoriesByMangaId(JLkotlin/jvm/functions/Function4;)Lsqk;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$GetCategoriesByMangaIdQuery;

    new-instance v1, Lyy3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lyy3;-><init>(B)V

    iput-object p3, v1, Lyy3;->d:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$GetCategoriesByMangaIdQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getCategory(J)Lsqk;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$getCategory$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$getCategory$2;

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->getCategory(JLkotlin/jvm/functions/Function4;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getCategory(JLkotlin/jvm/functions/Function4;)Lsqk;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$GetCategoryQuery;

    new-instance v1, Lyy3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lyy3;-><init>(B)V

    iput-object p3, v1, Lyy3;->d:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$GetCategoryQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final insert(Ljava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$insert$1;

    if-eqz v0, :cond_13

    move-object v0, p6

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$insert$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$insert$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$insert$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$insert$1;

    invoke-direct {v0, p0, p6}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$insert$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p6, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$insert$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$insert$1;->label:I

    const/4 v3, 0x0

    const v4, 0x4c909360    # 7.5799296E7f

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v5, :cond_31

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$insert$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_65

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_37
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p6

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lwy3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lwy3;->c:Ljava/lang/String;

    iput-wide p2, v6, Lwy3;->d:J

    iput-wide p4, v6, Lwy3;->e:J

    const-string p1, "INSERT INTO categories(name, sort, flags)\nVALUES (?, ?, ?)"

    const/4 v7, 0x3

    invoke-interface {p6, v2, p1, v7, v6}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$insert$1;->L$0:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$insert$1;->J$0:J

    iput-wide p4, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$insert$1;->J$1:J

    iput v5, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$insert$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_65

    return-object v1

    :cond_65
    :goto_65
    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Lxy3;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lxy3;-><init>(B)V

    invoke-virtual {p0, v4, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final updateAllFlags(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateAllFlags$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateAllFlags$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateAllFlags$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateAllFlags$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateAllFlags$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateAllFlags$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateAllFlags$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateAllFlags$1;->label:I

    const/4 v3, 0x0

    const v4, -0xb62a10a

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v5, :cond_31

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateAllFlags$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lyy3;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lyy3;-><init>(B)V

    iput-object p1, v6, Lyy3;->d:Ljava/lang/Object;

    const-string p1, "UPDATE categories SET\nflags = coalesce(?, flags)"

    invoke-interface {p2, v2, p1, v5, v6}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateAllFlags$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateAllFlags$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5d

    return-object v1

    :cond_5d
    :goto_5d
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance v0, Lxy3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxy3;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final updateFlags(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateFlags$1;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateFlags$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateFlags$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateFlags$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateFlags$1;

    invoke-direct {v0, p0, p5}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateFlags$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p5, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateFlags$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateFlags$1;->label:I

    const v3, 0x71a95af7

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_2c

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p5

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lzy3;

    invoke-direct {v5, v4}, Lzy3;-><init>(B)V

    iput-wide p1, v5, Lzy3;->d:J

    iput-wide p3, v5, Lzy3;->e:J

    const-string v6, "UPDATE categories\nSET flags = ?\nWHERE _id = ?"

    const/4 v7, 0x2

    invoke-interface {p5, v2, v6, v7, v5}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p5

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateFlags$1;->J$0:J

    iput-wide p3, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateFlags$1;->J$1:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateFlags$1;->label:I

    iget-object p1, p5, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5d

    return-object v1

    :cond_5d
    :goto_5d
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Lxy3;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Lxy3;-><init>(B)V

    invoke-virtual {p0, v3, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final updateName(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateName$1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateName$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateName$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateName$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateName$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateName$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateName$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateName$1;->label:I

    const/4 v3, 0x0

    const v4, 0x5642c01b

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v5, :cond_31

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateName$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_61

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_37
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Laz3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Laz3;->c:Ljava/lang/String;

    iput-wide p2, v6, Laz3;->d:J

    const-string p1, "UPDATE categories\nSET name = ?\nWHERE _id = ?"

    const/4 v7, 0x2

    invoke-interface {p4, v2, p1, v7, v6}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateName$1;->L$0:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateName$1;->J$0:J

    iput v5, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateName$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_61

    return-object v1

    :cond_61
    :goto_61
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Lxy3;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, Lxy3;-><init>(B)V

    invoke-virtual {p0, v4, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final updateOrder(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateOrder$1;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateOrder$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateOrder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateOrder$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateOrder$1;

    invoke-direct {v0, p0, p5}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateOrder$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p5, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateOrder$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateOrder$1;->label:I

    const v3, 0x722af3be

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_2c

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p5

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lzy3;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lzy3;-><init>(B)V

    iput-wide p1, v5, Lzy3;->d:J

    iput-wide p3, v5, Lzy3;->e:J

    const-string v6, "UPDATE categories\nSET sort = ?\nWHERE _id = ?"

    const/4 v7, 0x2

    invoke-interface {p5, v2, v6, v7, v5}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p5

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateOrder$1;->J$0:J

    iput-wide p3, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateOrder$1;->J$1:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$updateOrder$1;->label:I

    iget-object p1, p5, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5e

    return-object v1

    :cond_5e
    :goto_5e
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Lxy3;

    invoke-direct {p3, v4}, Lxy3;-><init>(B)V

    invoke-virtual {p0, v3, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
