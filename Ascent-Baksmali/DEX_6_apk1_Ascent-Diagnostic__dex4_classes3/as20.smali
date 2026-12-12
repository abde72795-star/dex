.class public final synthetic Las20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfu00;


# instance fields
.field public synthetic a:Lhr20;

.field public synthetic b:Ljava/lang/Throwable;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lfs20;

    iget-object v0, p0, Las20;->a:Lhr20;

    iget-object v1, v0, Lhr20;->c:Ljava/lang/Object;

    check-cast v1, Lyr20;

    iget-object v0, v0, Lhr20;->d:Ljava/lang/String;

    iget-object p0, p0, Las20;->b:Ljava/lang/Throwable;

    invoke-interface {p1, v1, v0, p0}, Lfs20;->q(Lyr20;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
