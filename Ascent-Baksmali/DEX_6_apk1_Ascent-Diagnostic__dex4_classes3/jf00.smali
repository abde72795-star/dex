.class public final synthetic Ljf00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lm200;


# virtual methods
.method public final synthetic run()V
    .registers 1

    iget-object p0, p0, Ljf00;->c:Lm200;

    invoke-interface {p0}, Lm200;->onPause()V

    return-void
.end method
