.class public final synthetic Lmxi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lrxi;

.field public synthetic e:Luy/kohesive/injekt/api/TypeReference;

.field public synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmxi;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lmxi;->c:B

    packed-switch v0, :pswitch_data_60

    iget-object v0, p0, Lmxi;->d:Lrxi;

    iget-object v1, p0, Lmxi;->e:Luy/kohesive/injekt/api/TypeReference;

    iget-object p0, p0, Lmxi;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lrxi;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lnxi;

    invoke-interface {v1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, v0, Lrxi;->a:Lpxi;

    invoke-direct {v3, v1, v0}, Lnxi;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_31

    new-instance v0, Lkxi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkxi;-><init>(B)V

    iput-object p0, v0, Lkxi;->d:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_31

    move-object v0, p0

    :cond_31
    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_38
    iget-object v0, p0, Lmxi;->d:Lrxi;

    iget-object v1, p0, Lmxi;->e:Luy/kohesive/injekt/api/TypeReference;

    iget-object p0, p0, Lmxi;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lrxi;->c:Lqxi;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v3, Lnxi;

    invoke-interface {v1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, v0, Lrxi;->a:Lpxi;

    invoke-direct {v3, v1, v0}, Lnxi;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5e

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    return-object v0

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method
