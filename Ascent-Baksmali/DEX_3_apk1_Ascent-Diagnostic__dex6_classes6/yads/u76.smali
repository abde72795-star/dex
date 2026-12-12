.class public final synthetic Lyads/u76;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-string v5, "parse(Lcom/monetization/ads/network/core/NetworkResponse;)Lcom/monetization/ads/network/http/HttpResult;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lyads/pt5;

    const-string v4, "parse"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lyads/e54;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lyads/pt5;

    invoke-virtual {p0, p1}, Lyads/pt5;->a(Lyads/e54;)Lyads/np2;

    move-result-object p0

    return-object p0
.end method
