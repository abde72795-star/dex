.class public final synthetic Lpuf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I

.field public synthetic d:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lpuf;->c:I

    iget p0, p0, Lpuf;->d:I

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;->g(IILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
