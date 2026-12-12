.class public final synthetic Lpz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgr20;


# instance fields
.field public synthetic a:Lqz10;

.field public synthetic b:Lzm20;

.field public synthetic c:Lpm20;

.field public synthetic d:Lqt10;


# virtual methods
.method public final synthetic zza()V
    .registers 4

    iget-object v0, p0, Lpz10;->a:Lqz10;

    iget-object v1, p0, Lpz10;->b:Lzm20;

    iget-object v2, p0, Lpz10;->c:Lpm20;

    iget-object p0, p0, Lpz10;->d:Lqt10;

    iget-object v0, v0, Lqz10;->b:Lst10;

    invoke-interface {v0, v1, v2, p0}, Lst10;->b(Lzm20;Lpm20;Lqt10;)V

    return-void
.end method
