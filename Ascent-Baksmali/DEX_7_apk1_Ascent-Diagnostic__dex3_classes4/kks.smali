.class public final synthetic Lkks;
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

    iget-object v0, p0, Lkks;->c:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lkks;->d:J

    invoke-static {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->b(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
