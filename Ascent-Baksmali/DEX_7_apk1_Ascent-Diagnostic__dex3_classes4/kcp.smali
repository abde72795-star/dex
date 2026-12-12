.class public final synthetic Lkcp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:J

.field public synthetic d:J


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-wide v0, p0, Lkcp;->c:J

    iget-wide v2, p0, Lkcp;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/StorageInfoKt;->b(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
