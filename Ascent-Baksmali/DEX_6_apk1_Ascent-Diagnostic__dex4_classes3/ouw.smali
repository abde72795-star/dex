.class public final synthetic Louw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lgm;

.field public synthetic e:Lyqk;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Louw;->d:Lgm;

    new-instance v1, Laqz;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_a

    :cond_8
    iget-object v0, v0, Lgm;->a:Lin10;

    :goto_a
    iget-object v2, p0, Louw;->e:Lyqk;

    iget-object p0, p0, Louw;->c:Landroid/content/Context;

    invoke-direct {v1, p0, v0}, Laqz;-><init>(Landroid/content/Context;Lin10;)V

    invoke-virtual {v1, v2}, Laqz;->b(Lyqk;)V

    return-void
.end method
