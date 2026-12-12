.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;,
        Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\n\u000bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\t\u00a8\u0006\u000e\u00b2\u0006\u000c\u0010\r\u001a\u00020\u000c8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V",
        "",
        "Content",
        "(Ly85;I)V",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Model",
        "State",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;",
        "state",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-void
.end method

.method private static final Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

    return-object p0
.end method

.method private static final Content$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;->Content$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getManga$p(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 10

    check-cast p1, Lwea;

    const v0, 0x5b1a2c69

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_21

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_16

    invoke-virtual {p1, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :cond_16
    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    move v0, v1

    :goto_1f
    or-int/2addr v0, p2

    goto :goto_22

    :cond_21
    move v0, p2

    :goto_22
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2a

    move v1, v3

    goto :goto_2b

    :cond_2a
    move v1, v4

    :goto_2b
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a5

    sget-object v0, Llug;->a:Lx8p;

    invoke-static {v0, p1}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lptg;

    invoke-static {p1}, Loqf;->a(Ly85;)La1u;

    move-result-object v1

    instance-of v2, v1, Ltya;

    if-eqz v2, :cond_4a

    move-object v2, v1

    check-cast v2, Ltya;

    invoke-interface {v2}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v2

    goto :goto_4c

    :cond_4a
    sget-object v2, Lqz5;->b:Lqz5;

    :goto_4c
    sget-object v3, Loqf;->a:Lx8p;

    invoke-virtual {p1, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmqf;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Content$$inlined$assistedMetroViewModel$1;

    invoke-direct {v5, v3, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;)V

    const-class v3, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3, v1, v5, v2, p1}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-static {v2, p1, v4}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v2

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

    move-result-object v2

    invoke-virtual {p1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx85;->a:Lw85;

    if-nez v3, :cond_7f

    if-ne v5, v6, :cond_87

    :cond_7f
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Content$1$1;

    invoke-direct {v5, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Content$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_87
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_95

    if-ne v3, v6, :cond_9d

    :cond_95
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Content$2$1;

    invoke-direct {v3, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Content$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9d
    check-cast v3, Lkotlin/reflect/KFunction;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v3, p1, v4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaNotesScreenKt;->MangaNotesScreen(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_a8

    :cond_a5
    invoke-virtual {p1}, Lwea;->X()V

    :goto_a8
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_b9

    new-instance v0, Lhoe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhoe;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;

    iput p2, v0, Lhoe;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b9
    return-void
.end method
