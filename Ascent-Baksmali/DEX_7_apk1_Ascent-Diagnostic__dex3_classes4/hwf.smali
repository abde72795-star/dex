.class public final synthetic Lhwf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ldk0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lhwf;->c:Ldk0;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationProgressDialogKt;->e(Ldk0;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
