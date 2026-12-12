.class public final synthetic Lld3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lld3;->c:Landroid/content/Context;

    check-cast p1, Lj4e;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->b(Landroid/content/Context;Lj4e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
