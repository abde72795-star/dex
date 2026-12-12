.class public final synthetic Lvzm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lvzm;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->n1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;Ly85;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
