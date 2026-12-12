.class public final synthetic Lcom/rlmobile/ascent/reader/app/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/a;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->d(Landroid/content/Context;)V

    return-void
.end method
