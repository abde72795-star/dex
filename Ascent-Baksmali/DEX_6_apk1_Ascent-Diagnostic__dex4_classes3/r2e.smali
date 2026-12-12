.class public final Lr2e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lvxa;

.field public volatile b:Lp2e;


# virtual methods
.method public final a(Lq2e;)V
    .registers 3

    new-instance v0, Lpqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpqw;->c:Lr2e;

    iput-object p1, v0, Lpqw;->d:Lq2e;

    iget-object p0, p0, Lr2e;->a:Lvxa;

    invoke-virtual {p0, v0}, Lvxa;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
