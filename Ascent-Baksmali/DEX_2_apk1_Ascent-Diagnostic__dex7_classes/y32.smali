.class public final Ly32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Litd;


# instance fields
.field public synthetic a:Lo65;


# virtual methods
.method public final a()V
    .registers 3

    iget-object p0, p0, Ly32;->a:Lo65;

    iget-object v0, p0, Lr32;->a:Lq32;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvuh;->setEnabled(Z)V

    iget-object p0, p0, Lr32;->b:Lp32;

    invoke-virtual {p0, v1}, Lepg;->g(Z)V

    return-void
.end method
