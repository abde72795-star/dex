.class public final synthetic Luxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:J


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Luxe;->c:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Luxe;->d:J

    invoke-static {v1, v2}, Lsio;->a(J)Lsio;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
