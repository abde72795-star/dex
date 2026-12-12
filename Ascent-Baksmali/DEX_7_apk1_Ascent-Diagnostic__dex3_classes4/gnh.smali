.class public final Lgnh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Lwkh;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Lwkh;ILkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lgnh;->r:Ljava/util/ArrayList;

    iput-object p2, p0, Lgnh;->s:Ljava/lang/String;

    iput-object p3, p0, Lgnh;->t:Ljava/util/List;

    iput-object p4, p0, Lgnh;->u:Lwkh;

    iput p5, p0, Lgnh;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lgnh;

    iget-object v4, p0, Lgnh;->u:Lwkh;

    iget v5, p0, Lgnh;->v:I

    iget-object v1, p0, Lgnh;->r:Ljava/util/ArrayList;

    iget-object v2, p0, Lgnh;->s:Ljava/lang/String;

    iget-object v3, p0, Lgnh;->t:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lgnh;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Lwkh;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgnh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgnh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lgnh;->s:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lgnh;->u:Lwkh;

    iget-object v2, v1, Lwkh;->b:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    iget-object v4, v1, Lwkh;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v4}, Lwkh;->a(I)I

    move-result v1

    iget v4, p0, Lgnh;->v:I

    invoke-direct {v0, v3, v2, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lgnh;->r:Ljava/util/ArrayList;

    iget-object p0, p0, Lgnh;->t:Ljava/util/List;

    invoke-static {v1, p1, p0, v0}, Lcsb;->C(Ljava/util/List;Ljava/util/Locale;Ljava/util/List;Landroid/graphics/Rect;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
