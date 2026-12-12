.class public final Lyads/w76;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/mr4;


# instance fields
.field public final a:Lyads/hx5;


# direct methods
.method public constructor <init>(Lyads/hx5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/w76;->a:Lyads/hx5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lyads/gq4;
    .registers 4

    check-cast p1, Lyads/yu5;

    iget-object p0, p0, Lyads/w76;->a:Lyads/hx5;

    invoke-interface {p0}, Lyads/hx5;->a()Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lyads/gq4;

    invoke-static {p0}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string v0, "vast_wrapper_request"

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    return-object p1
.end method

.method public final a(Lyads/ks4;ILjava/lang/Object;Lyads/e46;)Lyads/gq4;
    .registers 5

    check-cast p3, Lyads/yu5;

    const/4 p3, 0x0

    if-eqz p1, :cond_a

    iget-object p1, p1, Lyads/ks4;->a:Ljava/lang/Object;

    check-cast p1, Lyads/ns5;

    goto :goto_b

    :cond_a
    move-object p1, p3

    :goto_b
    const/16 p4, 0xcc

    if-ne p4, p2, :cond_12

    sget-object p1, Lyads/fq4;->f:Lyads/fq4;

    goto :goto_2b

    :cond_12
    if-eqz p1, :cond_29

    const/16 p4, 0xc8

    if-eq p2, p4, :cond_19

    goto :goto_29

    :cond_19
    iget-object p1, p1, Lyads/ns5;->a:Lyads/is5;

    iget-object p1, p1, Lyads/is5;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_26

    sget-object p1, Lyads/fq4;->f:Lyads/fq4;

    goto :goto_2b

    :cond_26
    sget-object p1, Lyads/fq4;->d:Lyads/fq4;

    goto :goto_2b

    :cond_29
    :goto_29
    sget-object p1, Lyads/fq4;->e:Lyads/fq4;

    :goto_2b
    iget-object p0, p0, Lyads/w76;->a:Lyads/hx5;

    invoke-interface {p0}, Lyads/hx5;->a()Ljava/util/Map;

    move-result-object p0

    iget-object p1, p1, Lyads/fq4;->c:Ljava/lang/String;

    const-string p2, "status"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p1, Lyads/gq4;

    invoke-static {p0}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string p2, "vast_wrapper_response"

    invoke-direct {p1, p2, p0, p3}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    return-object p1
.end method
