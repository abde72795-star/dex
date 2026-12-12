.class public final synthetic Lntp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lntp;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lntp;->d:Z

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->b(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
