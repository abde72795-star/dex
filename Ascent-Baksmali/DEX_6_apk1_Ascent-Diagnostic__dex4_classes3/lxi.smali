.class public final synthetic Llxi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lrxi;

.field public synthetic e:Luy/kohesive/injekt/api/TypeReference;

.field public synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llxi;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Llxi;->c:B

    packed-switch v0, :pswitch_data_50

    iget-object v0, p0, Llxi;->d:Lrxi;

    iget-object v1, p0, Llxi;->e:Luy/kohesive/injekt/api/TypeReference;

    iget-object p0, p0, Llxi;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lrxi;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lnxi;

    invoke-interface {v1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-direct {v2, v1, p1}, Lnxi;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_28

    move-object v1, p0

    goto :goto_29

    :cond_28
    move-object v1, p1

    :cond_29
    :goto_29
    return-object v1

    :pswitch_2a
    iget-object v0, p0, Llxi;->d:Lrxi;

    iget-object v1, p0, Llxi;->e:Luy/kohesive/injekt/api/TypeReference;

    iget-object p0, p0, Llxi;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lrxi;->c:Lqxi;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Lnxi;

    invoke-interface {v1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-direct {v2, v1, p1}, Lnxi;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4e

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    return-object v1

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
