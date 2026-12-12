.class final Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly85;",
        "Ljava/lang/Integer;",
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
.field final synthetic $headers$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Ljava/lang/String;Lf7p;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;",
            "Ljava/lang/String;",
            "Lf7p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->$headers$delegate:Lf7p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->invoke(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ly85;I)V
    .registers 16

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    move-object v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_f0

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_29

    const-string/jumbo v0, "title_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    goto :goto_2a

    :cond_29
    move-object v2, p2

    :goto_2a
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->$headers$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->onCreate$lambda$0$2(Lf7p;)Ljava/util/Map;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->access$onCreate$lambda$0$2(Lf7p;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_36

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_36
    move-object v8, p1

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->network:Leu/kanade/tachiyomi/network/NetworkHelper;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->access$getNetwork$p(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;)Leu/kanade/tachiyomi/network/NetworkHelper;

    move-result-object p1

    if-eqz p1, :cond_ea

    invoke-virtual {v10, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-nez p2, :cond_4d

    if-ne v0, v1, :cond_55

    :cond_4d
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$1$1;

    invoke-direct {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_55
    check-cast v0, Lkotlin/reflect/KFunction;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-virtual {v10, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_65

    if-ne v3, v1, :cond_6d

    :cond_65
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$2$1;

    invoke-direct {v3, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v3, Lkotlin/reflect/KFunction;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-virtual {v10, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_7d

    if-ne v4, v1, :cond_85

    :cond_7d
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$3$1;

    invoke-direct {v4, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_85
    check-cast v4, Lkotlin/reflect/KFunction;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-virtual {v10, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_95

    if-ne v5, v1, :cond_9d

    :cond_95
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$4$1;

    invoke-direct {v5, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9d
    check-cast v5, Lkotlin/reflect/KFunction;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-virtual {v10, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez p1, :cond_af

    if-ne v6, v1, :cond_b7

    :cond_af
    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$5$1;

    invoke-direct {v6, p2}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$5$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;)V

    invoke-virtual {v10, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object p1, v3

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->$url:Ljava/lang/String;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-virtual {v10, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_d5

    if-ne v5, v1, :cond_dd

    :cond_d5
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$6$1;

    invoke-direct {v5, p0}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$6$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;)V

    invoke-virtual {v10, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_dd
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, p1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v0

    invoke-static/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;II)V

    return-void

    :cond_ea
    const-string p0, "network"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p2

    :cond_f0
    invoke-virtual {v10}, Lwea;->X()V

    return-void
.end method
