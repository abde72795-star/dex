.class public final synthetic Lrwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/VideoPlayerActivity;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lrwt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
