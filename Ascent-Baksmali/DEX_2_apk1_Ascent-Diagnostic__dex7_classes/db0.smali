.class public final synthetic Ldb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcsd;

.field public synthetic d:Lib0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ldb0;->c:Lcsd;

    iget-object p0, p0, Ldb0;->d:Lib0;

    invoke-virtual {v0, p0}, Lcsd;->b(Lvsd;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
