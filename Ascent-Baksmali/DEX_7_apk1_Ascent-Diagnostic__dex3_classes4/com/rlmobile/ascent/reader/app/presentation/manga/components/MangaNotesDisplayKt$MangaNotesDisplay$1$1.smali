.class final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->MangaNotesDisplay(Ljava/lang/String;Lq4g;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.presentation.manga.components.MangaNotesDisplayKt$MangaNotesDisplay$1$1"
    f = "MangaNotesDisplay.kt"
    i = {}
    l = {
        0x27,
        0x28
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x28,
        0x29
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $alpha:Lhj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhj0;"
        }
    .end annotation
.end field

.field final synthetic $content:Ljava/lang/String;

.field final synthetic $contentUpdatedOnce$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $richTextState:Lful;

.field label:I


# direct methods
.method public constructor <init>(Lful;Ljava/lang/String;Lhj0;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lful;",
            "Ljava/lang/String;",
            "Lhj0;",
            "Lckg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->$richTextState:Lful;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->$content:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->$alpha:Lhj0;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->$contentUpdatedOnce$delegate:Lckg;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->$richTextState:Lful;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->$content:Ljava/lang/String;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->$alpha:Lhj0;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->$contentUpdatedOnce$delegate:Lckg;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;-><init>(Lful;Ljava/lang/String;Lhj0;Lckg;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_61

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_47

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->$richTextState:Lful;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->$content:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lful;->t(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->$contentUpdatedOnce$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->MangaNotesDisplay$lambda$2(Lckg;)Z
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->access$MangaNotesDisplay$lambda$2(Lckg;)Z

    move-result p1

    if-nez p1, :cond_37

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->$contentUpdatedOnce$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->MangaNotesDisplay$lambda$3(Lckg;Z)V
    invoke-static {p0, v3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->access$MangaNotesDisplay$lambda$3(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_37
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->$alpha:Lhj0;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_47

    goto :goto_60

    :cond_47
    :goto_47
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->$alpha:Lhj0;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    # getter for: Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->FADE_TIME:Lp0t;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->access$getFADE_TIME$p()Lp0t;

    move-result-object v5

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v3 .. v9}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_61

    :goto_60
    return-object v0

    :cond_61
    :goto_61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
