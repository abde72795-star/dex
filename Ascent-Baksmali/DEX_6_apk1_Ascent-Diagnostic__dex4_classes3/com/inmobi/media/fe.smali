.class public final Lcom/inmobi/media/fe;
.super Lcom/inmobi/media/P2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Lcom/inmobi/media/ge;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Ip;Lcom/inmobi/media/Lp;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/inmobi/media/P2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Ip;Lcom/inmobi/media/Lp;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    new-instance p1, Lcom/inmobi/media/Xp;

    iget p2, p3, Lcom/inmobi/media/Lp;->b:I

    iget-object p3, p3, Lcom/inmobi/media/Lp;->c:Lcom/inmobi/media/a6;

    invoke-direct {p1, p2, p3}, Lcom/inmobi/media/Xp;-><init>(ILcom/inmobi/media/a6;)V

    new-instance p2, Lcom/inmobi/media/ge;

    iget-object p3, p0, Lcom/inmobi/media/P2;->g:Lcom/inmobi/media/Ff;

    iget-object p3, p3, Lcom/inmobi/media/Ff;->c:Lcom/inmobi/media/Cf;

    invoke-direct {p2, p1, p3}, Lcom/inmobi/media/ge;-><init>(Lcom/inmobi/media/Xp;Lcom/inmobi/media/Cf;)V

    iput-object p2, p0, Lcom/inmobi/media/fe;->h:Lcom/inmobi/media/ge;

    new-instance p1, Lsnv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lsnv;->c:Lcom/inmobi/media/fe;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/fe;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/fe;)Lcom/inmobi/media/Pp;
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/fe;->h:Lcom/inmobi/media/ge;

    new-instance v1, Lcom/inmobi/media/Pp;

    new-instance v2, Lcom/inmobi/media/Oh;

    iget-object v3, p0, Lcom/inmobi/media/P2;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/inmobi/media/Qh;

    iget-object v5, p0, Lcom/inmobi/media/P2;->b:Lcom/inmobi/media/Lp;

    iget v5, v5, Lcom/inmobi/media/Lp;->a:I

    invoke-direct {v4, v5}, Lcom/inmobi/media/Qh;-><init>(I)V

    invoke-direct {v2, v3, v4, v0}, Lcom/inmobi/media/Oh;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Qh;Lcom/inmobi/media/bq;)V

    new-instance v0, Lcom/inmobi/media/Rp;

    iget-object v3, p0, Lcom/inmobi/media/P2;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/inmobi/media/P2;->b:Lcom/inmobi/media/Lp;

    iget p0, p0, Lcom/inmobi/media/Lp;->d:I

    invoke-direct {v0, v3, p0}, Lcom/inmobi/media/Rp;-><init>(Lkotlinx/coroutines/CoroutineScope;I)V

    invoke-direct {v1, v2, v0}, Lcom/inmobi/media/Pp;-><init>(Lcom/inmobi/media/Oh;Lcom/inmobi/media/Rp;)V

    return-object v1
.end method


# virtual methods
.method public final c()Lcom/inmobi/media/Pp;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/fe;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Pp;

    return-object p0
.end method
