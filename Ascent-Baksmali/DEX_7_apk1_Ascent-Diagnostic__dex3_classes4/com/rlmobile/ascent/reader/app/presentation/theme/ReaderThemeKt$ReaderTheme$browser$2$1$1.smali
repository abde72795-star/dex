.class final Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt$ReaderTheme$browser$2$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt$ReaderTheme$browser$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$produceState:Lwdk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwdk;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lwdk;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwdk;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt$ReaderTheme$browser$2$1$1;->$$this$produceState:Lwdk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt$ReaderTheme$browser$2$1$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt$ReaderTheme$browser$2$1$1;->emit(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt$ReaderTheme$browser$2$1$1;->$$this$produceState:Lwdk;

    sget-object p2, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt$ReaderTheme$browser$2$1$1;->$context:Landroid/content/Context;

    invoke-virtual {p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->read(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;

    move-result-object p0

    check-cast p1, Lxdk;

    invoke-virtual {p1, p0}, Lxdk;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
