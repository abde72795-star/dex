.class public final Lyads/ja3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/oa3;


# direct methods
.method public constructor <init>(Lyads/oa3;)V
    .registers 2

    iput-object p1, p0, Lyads/ja3;->c:Lyads/oa3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lyads/ja3;->c:Lyads/oa3;

    iget-object p0, p0, Lyads/oa3;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ir4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyads/fr4;

    const-string v0, "light_bundle_js_request_tag"

    invoke-direct {p1, v0}, Lyads/fr4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lyads/ir4;->a(Lyads/hr4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
