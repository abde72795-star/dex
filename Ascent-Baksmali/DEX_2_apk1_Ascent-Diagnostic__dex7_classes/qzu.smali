.class public final synthetic Lqzu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ltzu;

.field public synthetic d:Lcsd;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lqzu;->c:Ltzu;

    iget-object p0, p0, Lqzu;->d:Lcsd;

    iget-boolean v1, v0, Ltzu;->e:Z

    if-nez v1, :cond_d

    iput-object p0, v0, Ltzu;->f:Lcsd;

    invoke-virtual {p0, v0}, Lcsd;->a(Lvsd;)V

    :cond_d
    return-void
.end method
