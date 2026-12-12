.class public final synthetic Lew20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lgw20;

.field public synthetic d:I

.field public synthetic e:Lfy20;


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-object v0, p0, Lew20;->c:Lgw20;

    iget v1, p0, Lew20;->d:I

    iget-object p0, p0, Lew20;->e:Lfy20;

    if-lez v1, :cond_b

    invoke-virtual {v0, p0, v1}, Lgw20;->n(Lfy20;I)V

    :cond_b
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lgw20;->k(J)V

    return-void
.end method
