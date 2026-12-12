.class public final synthetic Lv4k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lv4k;->c:Ljava/util/List;

    iget-object p0, p0, Lv4k;->d:Ljava/lang/String;

    check-cast p1, Lsgd;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->f(Ljava/util/List;Ljava/lang/String;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
