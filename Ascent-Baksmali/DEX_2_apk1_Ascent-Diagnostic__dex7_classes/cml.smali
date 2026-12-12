.class public final synthetic Lcml;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Leml;

.field public synthetic d:Ljava/util/concurrent/CountDownLatch;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcml;->c:Leml;

    iget-object p0, p0, Lcml;->d:Ljava/util/concurrent/CountDownLatch;

    :try_start_4
    iget-object v0, v0, Leml;->h:Lnus;

    sget-object v1, Luak;->e:Luak;

    iget-object v0, v0, Lnus;->a:Ltr1;

    invoke-virtual {v0, v1}, Ltr1;->b(Luak;)Ltr1;

    move-result-object v0

    invoke-static {}, Lpus;->a()Lpus;

    move-result-object v1

    iget-object v1, v1, Lpus;->d:Lcdt;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcdt;->a(Ltr1;I)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_18} :catch_18

    :catch_18
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
