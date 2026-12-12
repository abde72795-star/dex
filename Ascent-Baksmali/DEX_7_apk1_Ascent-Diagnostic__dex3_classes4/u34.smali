.class public final synthetic Lu34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lu34;->c:Lckg;

    iget-object v1, p0, Lu34;->d:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, Lfx4;

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, p3

    check-cast v4, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->q(Lckg;Lkotlin/jvm/functions/Function0;Lfx4;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
