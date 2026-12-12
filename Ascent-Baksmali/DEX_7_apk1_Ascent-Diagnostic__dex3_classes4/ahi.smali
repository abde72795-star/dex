.class public final synthetic Lahi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lahi;->c:Ljava/lang/String;

    iget-object p0, p0, Lahi;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
