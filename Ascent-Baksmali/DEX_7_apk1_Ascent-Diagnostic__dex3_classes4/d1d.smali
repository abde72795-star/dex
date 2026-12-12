.class public final synthetic Ld1d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ld1d;->c:Lckg;

    iget-object v1, p0, Ld1d;->d:Ljava/util/List;

    iget-object v2, p0, Ld1d;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ld1d;->f:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->e(Lckg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
