.class public final Lay7;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lckg;

.field public final synthetic k:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic l:Lckg;

.field public final synthetic m:Lkotlin/Function;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lay7;->i:B

    iput-object p1, p0, Lay7;->m:Lkotlin/Function;

    iput-object p2, p0, Lay7;->j:Lckg;

    iput-object p3, p0, Lay7;->l:Lckg;

    iput-object p4, p0, Lay7;->k:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lckg;Lkotlinx/coroutines/CoroutineScope;Lckg;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lay7;->i:B

    iput-object p1, p0, Lay7;->m:Lkotlin/Function;

    iput-object p2, p0, Lay7;->j:Lckg;

    iput-object p3, p0, Lay7;->k:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lay7;->l:Lckg;

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lay7;->i:B

    iget-object v1, p0, Lay7;->m:Lkotlin/Function;

    iget-object v2, p0, Lay7;->l:Lckg;

    iget-object v3, p0, Lay7;->j:Lckg;

    packed-switch v0, :pswitch_data_4c

    check-cast p1, Lzqh;

    iget-wide v4, p1, Lzqh;->a:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lvw7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lyx7;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {v9, p1, v0, v3}, Lyx7;-><init>(Lvw7;Lkotlin/coroutines/Continuation;B)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    iget-object v6, p0, Lay7;->k:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v2, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_38
    check-cast p1, Lui7;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance p1, Lzx7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lzx7;->a:Lkotlin/jvm/functions/Function0;

    iput-object v3, p1, Lzx7;->b:Lckg;

    iput-object v2, p1, Lzx7;->c:Lckg;

    iget-object p0, p0, Lay7;->k:Lkotlinx/coroutines/CoroutineScope;

    iput-object p0, p1, Lzx7;->d:Lkotlinx/coroutines/CoroutineScope;

    return-object p1

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method
