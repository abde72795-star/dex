.class public final Lh64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lc74;


# instance fields
.field public synthetic a:Lc74;

.field public synthetic b:Lm64;


# virtual methods
.method public final a(Ld74;)V
    .registers 7

    iget-object v0, p0, Lh64;->a:Lc74;

    iget-object v1, p0, Lh64;->b:Lm64;

    iget-object v2, v1, Lm64;->c:Landroid/os/Handler;

    new-instance v3, Lg64;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lg64;-><init>(B)V

    iput-object v0, v3, Lg64;->e:Lc74;

    iput-object p1, v3, Lg64;->d:Ld74;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, Lm64;->c:Landroid/os/Handler;

    new-instance v1, Lg64;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lg64;-><init>(B)V

    iput-object p1, v1, Lg64;->d:Ld74;

    iput-object p0, v1, Lg64;->e:Lc74;

    const-wide/16 p0, 0x1

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lh64;->a:Lc74;

    iget-object p0, p0, Lh64;->b:Lm64;

    iget-object p0, p0, Lm64;->c:Landroid/os/Handler;

    new-instance v1, Lf64;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lf64;->c:Lc74;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
