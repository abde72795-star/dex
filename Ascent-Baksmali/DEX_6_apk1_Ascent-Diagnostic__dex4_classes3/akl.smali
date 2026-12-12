.class public final Lakl;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lekl;

.field public final synthetic l:Lckg;

.field public final synthetic m:Lckg;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lekl;Lckg;Lckg;)V
    .registers 6

    iput-object p1, p0, Lakl;->i:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lakl;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lakl;->k:Lekl;

    iput-object p4, p0, Lakl;->l:Lckg;

    iput-object p5, p0, Lakl;->m:Lckg;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Lzqh;

    iget-wide v0, p1, Lzqh;->a:J

    new-instance v5, Lzjl;

    iget-object p1, p0, Lakl;->m:Lckg;

    const/4 v2, 0x0

    iget-object v3, p0, Lakl;->k:Lekl;

    iget-object v4, p0, Lakl;->l:Lckg;

    invoke-direct {v5, v3, v4, p1, v2}, Lzjl;-><init>(Lekl;Lckg;Lckg;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v2, p0, Lakl;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object p0, p0, Lakl;->j:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
