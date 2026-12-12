.class public final Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1;->invoke(Ly85;I)V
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
.field final synthetic $backAtKeptPlace$inlined:Z

.field final synthetic $isLaunch$inlined:Z

.field final synthetic $this_setComposeContent:Lr35;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lr35;Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;ZZ)V
    .registers 5

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1;->$this_setComposeContent:Lr35;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1;->$isLaunch$inlined:Z

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1;->$backAtKeptPlace$inlined:Z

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1;->invoke(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ly85;I)V
    .registers 7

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

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_64

    sget-object p2, Lkor;->a:Lg58;

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->b:Lf2t;

    iget-object v1, v1, Lf2t;->l:Lirr;

    invoke-virtual {p2, v1}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p2

    sget-object v1, Lak5;->a:Lg58;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v2, v0, Lyu4;->o:J

    invoke-static {v2, v3}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v0

    sget-object v1, Loqf;->a:Lx8p;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1;->$this_setComposeContent:Lr35;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getViewModelFactory()Lmqf;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Lmkk;

    move-result-object p2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1;->$isLaunch$inlined:Z

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1;->$backAtKeptPlace$inlined:Z

    invoke-direct {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;ZZ)V

    const p0, 0x6d531579

    invoke-static {p0, v0, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    return-void

    :cond_64
    invoke-virtual {p1}, Lwea;->X()V

    return-void
.end method
