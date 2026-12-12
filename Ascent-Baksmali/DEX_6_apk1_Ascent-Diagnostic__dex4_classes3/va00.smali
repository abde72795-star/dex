.class public final synthetic Lva00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvv20;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lpy60;


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-object v0, p0, Lva00;->c:Lvv20;

    iget-object v1, p0, Lva00;->d:Ljava/lang/String;

    iget-object p0, p0, Lva00;->e:Lpy60;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v2}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V

    return-void
.end method
