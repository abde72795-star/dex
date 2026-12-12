.class public final synthetic Lg1d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lg1d;->c:Ljava/util/List;

    iget-object v1, p0, Lg1d;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lg1d;->e:Ljava/lang/String;

    check-cast p1, Lsgd;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
