.class public final Lyads/ny3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/i6;

.field public final b:Lyads/td3;

.field public c:Lyads/e6;

.field public d:Lyads/pb0;


# direct methods
.method public constructor <init>(Lyads/i6;Lyads/td3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ny3;->a:Lyads/i6;

    iput-object p2, p0, Lyads/ny3;->b:Lyads/td3;

    return-void
.end method

.method public static final a(Lyads/ny3;Ljava/util/List;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/ny3;->c:Lyads/e6;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lyads/e6;->a()V

    :cond_a
    return-void
.end method

.method public static final a(Lyads/ny3;Lyads/ec0;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/ny3;->c:Lyads/e6;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lyads/e6;->a()V

    :cond_a
    return-void
.end method

.method public static final a(Lyads/ny3;Lyads/oy3;)V
    .registers 3

    iget-object v0, p0, Lyads/ny3;->d:Lyads/pb0;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lyads/pb0;->a(Lyads/oy3;)V

    :cond_7
    iget-object p0, p0, Lyads/ny3;->c:Lyads/e6;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lyads/e6;->a()V

    :cond_e
    return-void
.end method

.method public static final a(Lyads/ny3;Lyads/w4;)V
    .registers 3

    iget-object v0, p0, Lyads/ny3;->d:Lyads/pb0;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lyads/pb0;->onAdFailedToLoad(Lyads/w4;)V

    :cond_7
    iget-object p0, p0, Lyads/ny3;->c:Lyads/e6;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lyads/e6;->a()V

    :cond_e
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/ny3;->a:Lyads/i6;

    iget-object p0, p0, Lyads/ny3;->d:Lyads/pb0;

    const/4 v1, 0x0

    filled-new-array {p0, v1, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyads/i6;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .registers 5

    sget-object v0, Lyads/pa0;->d:Lyads/oa0;

    const-string v0, "native"

    invoke-static {v0}, Lyads/e5;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lyads/ny3;->a:Lyads/i6;

    invoke-virtual {v0}, Lyads/i6;->a()V

    iget-object v0, p0, Lyads/ny3;->b:Lyads/td3;

    new-instance v1, Lp3w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lp3w;-><init>(B)V

    iput-object p0, v1, Lp3w;->d:Lyads/ny3;

    iput-object p1, v1, Lp3w;->e:Ljava/lang/Object;

    iget-object p0, v0, Lyads/td3;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/ec0;)V
    .registers 5

    sget-object v0, Lyads/pa0;->d:Lyads/oa0;

    const-string v0, "native"

    invoke-static {v0}, Lyads/e5;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lyads/ny3;->a:Lyads/i6;

    invoke-virtual {v0}, Lyads/i6;->a()V

    iget-object v0, p0, Lyads/ny3;->b:Lyads/td3;

    new-instance v1, Lp3w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lp3w;-><init>(B)V

    iput-object p0, v1, Lp3w;->d:Lyads/ny3;

    iput-object p1, v1, Lp3w;->e:Ljava/lang/Object;

    iget-object p0, v0, Lyads/td3;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/oy3;)V
    .registers 5

    sget-object v0, Lyads/pa0;->d:Lyads/oa0;

    const-string v0, "native"

    invoke-static {v0}, Lyads/e5;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lyads/ny3;->a:Lyads/i6;

    invoke-virtual {v0}, Lyads/i6;->a()V

    iget-object v0, p0, Lyads/ny3;->b:Lyads/td3;

    new-instance v1, Lp3w;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lp3w;-><init>(B)V

    iput-object p0, v1, Lp3w;->d:Lyads/ny3;

    iput-object p1, v1, Lp3w;->e:Ljava/lang/Object;

    iget-object p0, v0, Lyads/td3;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/w4;)V
    .registers 5

    iget-object v0, p0, Lyads/ny3;->a:Lyads/i6;

    iget-object v1, p1, Lyads/w4;->b:Ljava/lang/String;

    iget-object v2, p1, Lyads/w4;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lyads/i6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyads/ny3;->b:Lyads/td3;

    new-instance v1, Lp3w;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lp3w;-><init>(B)V

    iput-object p0, v1, Lp3w;->d:Lyads/ny3;

    iput-object p1, v1, Lp3w;->e:Ljava/lang/Object;

    iget-object p0, v0, Lyads/td3;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
