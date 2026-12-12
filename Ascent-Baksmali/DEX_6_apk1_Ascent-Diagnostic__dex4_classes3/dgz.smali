.class public final synthetic Ldgz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lggz;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Ldgz;->c:Lggz;

    iget-object p0, p0, Ldgz;->d:Ljava/lang/String;

    iget-object v0, v0, Lggz;->c:Lm200;

    if-eqz v0, :cond_b

    invoke-interface {v0, p0}, Lm200;->loadUrl(Ljava/lang/String;)V

    :cond_b
    return-void
.end method
