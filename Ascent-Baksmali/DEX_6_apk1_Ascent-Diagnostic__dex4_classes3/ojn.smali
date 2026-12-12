.class public final synthetic Lojn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lrjn;

.field public synthetic d:Ltx5;

.field public synthetic e:Lpp8;

.field public synthetic f:Z


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lojn;->c:Lrjn;

    iget-object v1, p0, Lojn;->d:Ltx5;

    iget-object v2, p0, Lojn;->e:Lpp8;

    iget-boolean p0, p0, Lojn;->f:Z

    iget-object v0, v0, Lrjn;->b:Ldy5;

    iget-object v2, v2, Lpp8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Ldy5;->d(Ltx5;Ljava/lang/String;Z)V

    return-void
.end method
