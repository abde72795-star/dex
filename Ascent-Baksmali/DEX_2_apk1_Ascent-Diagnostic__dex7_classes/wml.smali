.class public final Lwml;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lm0a;

.field public d:Ln0a;

.field public e:Landroid/os/Handler;


# virtual methods
.method public final run()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lwml;->c:Lm0a;

    invoke-virtual {v0}, Lm0a;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    goto :goto_8

    :catch_7
    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, Lwml;->d:Ln0a;

    iget-object p0, p0, Lwml;->e:Landroid/os/Handler;

    new-instance v2, Lvml;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lvml;->c:Ln0a;

    iput-object v0, v2, Lvml;->d:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
