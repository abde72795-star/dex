.class public final synthetic Luuo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ltig;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Luuo;->c:Ltig;

    check-cast p1, Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->b(Ltig;Landroid/content/Context;)Landroidx/fragment/app/FragmentContainerView;

    move-result-object p0

    return-object p0
.end method
