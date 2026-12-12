.class public final synthetic Lcom/rlmobile/ascent/reader/app/f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/app/Application;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/f;->c:Landroid/app/Application;

    check-cast p1, Lh8h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;->c(Landroid/app/Application;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
