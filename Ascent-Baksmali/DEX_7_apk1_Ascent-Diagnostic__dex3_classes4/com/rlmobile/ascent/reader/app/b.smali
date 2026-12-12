.class public final synthetic Lcom/rlmobile/ascent/reader/app/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/app/Activity;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/b;->c:Landroid/app/Activity;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/b;->d:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->c(Landroid/app/Activity;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;)V

    return-void
.end method
