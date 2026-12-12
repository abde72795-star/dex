.class public final synthetic Latf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Latf;->c:Landroid/content/Context;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->g(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
