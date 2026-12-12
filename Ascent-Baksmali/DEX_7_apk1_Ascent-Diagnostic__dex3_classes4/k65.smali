.class public final synthetic Lk65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ltig;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lk65;->c:Ltig;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;->c(Ltig;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
