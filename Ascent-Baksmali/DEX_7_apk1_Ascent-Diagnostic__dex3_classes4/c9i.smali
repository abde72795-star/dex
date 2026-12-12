.class public final synthetic Lc9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ln9i;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lc9i;->c:Ln9i;

    const-string v0, "idle"

    invoke-virtual {p0, v0}, Ln9i;->i(Ljava/lang/String;)V

    return-void
.end method
