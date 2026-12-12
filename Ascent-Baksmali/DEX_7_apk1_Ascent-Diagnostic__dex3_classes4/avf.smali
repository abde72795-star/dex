.class public final synthetic Lavf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lavf;->c:Lckg;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->g(Lckg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
