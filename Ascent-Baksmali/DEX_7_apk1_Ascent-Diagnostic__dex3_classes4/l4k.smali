.class public final synthetic Ll4k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ll4k;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    iget-object v1, p0, Ll4k;->d:Ljava/lang/String;

    iget-object v2, p0, Ll4k;->e:Lkotlin/jvm/functions/Function2;

    iget v3, p0, Ll4k;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->i(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
