.class final Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit;->ask(Lcom/rlmobile/ascent/reader/app/ReaderHost$DownloadPass;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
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
.field final synthetic $app:Landroid/app/Application;

.field final synthetic $watch:Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$watch$1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$watch$1;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$1;->$app:Landroid/app/Application;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$1;->$watch:Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$watch$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$1;->$app:Landroid/app/Application;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$1;->$watch:Lcom/rlmobile/ascent/reader/app/data/download/DownloadLimit$ask$2$watch$1;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
