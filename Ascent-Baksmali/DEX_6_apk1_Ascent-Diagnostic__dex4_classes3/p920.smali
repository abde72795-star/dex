.class public final synthetic Lp920;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Leb9;

.field public synthetic d:Lsvw;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lp920;->c:Leb9;

    iget-object p0, p0, Lp920;->d:Lsvw;

    iget-object v1, v0, Leb9;->f:Ltq60;

    invoke-virtual {v1, p0}, Ltq60;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Leb9;->g:Ltq60;

    invoke-virtual {v0, p0}, Ltq60;->a(Ljava/lang/Object;)V

    return-void
.end method
