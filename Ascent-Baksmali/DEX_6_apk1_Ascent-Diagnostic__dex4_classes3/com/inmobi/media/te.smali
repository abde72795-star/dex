.class public final Lcom/inmobi/media/te;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/De;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/De;)V
    .registers 3

    iput-object p2, p0, Lcom/inmobi/media/te;->a:Lcom/inmobi/media/De;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/inmobi/media/bd;

    iget-object p0, p0, Lcom/inmobi/media/te;->a:Lcom/inmobi/media/De;

    iget-object p0, p0, Lcom/inmobi/media/De;->d:Lcom/inmobi/media/g1;

    check-cast p1, Lcom/inmobi/media/eo;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/g1;->a(Lcom/inmobi/media/eo;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
