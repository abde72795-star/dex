.class public final synthetic Lutf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lptg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lutf;->c:Lptg;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceTabKt;->b(Lptg;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
