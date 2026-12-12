.class public final synthetic Lhuc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/io/File;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lhuc;->c:Ljava/io/File;

    iget-object p0, p0, Lhuc;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->a(Ljava/io/File;Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;)V

    return-void
.end method
