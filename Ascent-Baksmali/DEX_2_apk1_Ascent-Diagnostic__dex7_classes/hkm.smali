.class public final synthetic Lhkm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lokm;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lhkm;->c:Lokm;

    invoke-interface {p0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v0

    new-instance v1, Lhal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhal;->c:Lokm;

    invoke-virtual {v0, v1}, Lcsd;->a(Lvsd;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
