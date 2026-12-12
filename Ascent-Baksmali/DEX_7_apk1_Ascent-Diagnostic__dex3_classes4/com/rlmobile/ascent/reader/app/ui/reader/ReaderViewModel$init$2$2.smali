.class final synthetic Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-string v5, "canLoadAhead()Z"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    const-string v4, "canLoadAhead"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->canLoadAhead()Z
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$canLoadAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2$2;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
