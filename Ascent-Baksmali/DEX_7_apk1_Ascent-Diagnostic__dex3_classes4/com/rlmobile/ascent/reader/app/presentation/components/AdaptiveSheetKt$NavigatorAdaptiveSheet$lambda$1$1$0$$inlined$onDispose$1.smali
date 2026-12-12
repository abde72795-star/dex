.class public final Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$NavigatorAdaptiveSheet$lambda$1$1$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->NavigatorAdaptiveSheet(Lhpm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$NavigatorAdaptiveSheet$lambda$1$1$0$$inlined$onDispose$1",
        "Lti7;",
        "",
        "dispose",
        "()V",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $sheetNavigator$inlined:Lptg;


# direct methods
.method public constructor <init>(Lptg;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$NavigatorAdaptiveSheet$lambda$1$1$0$$inlined$onDispose$1;->$sheetNavigator$inlined:Lptg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$NavigatorAdaptiveSheet$lambda$1$1$0$$inlined$onDispose$1;->$sheetNavigator$inlined:Lptg;

    iget-object v0, v0, Lptg;->a:Lqso;

    invoke-virtual {v0}, Lqso;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhpm;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$NavigatorAdaptiveSheet$lambda$1$1$0$$inlined$onDispose$1;->$sheetNavigator$inlined:Lptg;

    invoke-virtual {v2, v1}, Lptg;->a(Lhpm;)V

    goto :goto_10

    :cond_22
    return-void
.end method
