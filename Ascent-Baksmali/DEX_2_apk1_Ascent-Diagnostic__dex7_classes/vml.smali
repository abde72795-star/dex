.class public final Lvml;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ln0a;

.field public synthetic d:Ljava/lang/Object;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lvml;->c:Ln0a;

    iget-object p0, p0, Lvml;->d:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ln0a;->accept(Ljava/lang/Object;)V

    return-void
.end method
