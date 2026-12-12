.class public final synthetic Lbgz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lggz;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-object v0, p0, Lbgz;->c:Lggz;

    iget-object p0, p0, Lbgz;->d:Ljava/lang/String;

    iget-object v0, v0, Lggz;->c:Lm200;

    if-eqz v0, :cond_f

    const-string v1, "text/html"

    const-string v2, "UTF-8"

    invoke-interface {v0, p0, v1, v2}, Lm200;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method
