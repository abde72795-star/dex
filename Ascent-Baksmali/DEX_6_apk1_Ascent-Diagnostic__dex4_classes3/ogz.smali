.class public final synthetic Logz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lggz;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Logz;->c:Lggz;

    iget-object v0, p0, Lggz;->c:Lm200;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lm200;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lggz;->c:Lm200;

    :cond_c
    return-void
.end method
