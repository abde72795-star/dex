.class public final Lyads/ll4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nd2;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final b:Ljava/lang/String;

.field public final c:Lyads/i6;

.field public final d:Lyads/td3;

.field public e:Lyads/gb0;

.field public f:Lyads/e6;

.field public g:Lyads/od2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lyads/i6;Lyads/td3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ll4;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lyads/ll4;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/ll4;->c:Lyads/i6;

    iput-object p4, p0, Lyads/ll4;->d:Lyads/td3;

    return-void
.end method

.method public static final a(Lyads/ll4;Lyads/g73;)V
    .registers 3

    iget-object v0, p0, Lyads/ll4;->e:Lyads/gb0;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lyads/gb0;->a(Lyads/g73;)V

    :cond_7
    iget-object p0, p0, Lyads/ll4;->f:Lyads/e6;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lyads/e6;->a()V

    :cond_e
    return-void
.end method

.method public static final a(Lyads/ll4;Lyads/w4;)V
    .registers 3

    iget-object v0, p0, Lyads/ll4;->e:Lyads/gb0;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lyads/gb0;->onAdFailedToLoad(Lyads/w4;)V

    :cond_7
    iget-object p0, p0, Lyads/ll4;->f:Lyads/e6;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lyads/e6;->a()V

    :cond_e
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lyads/b73;

    invoke-virtual {p0, p1}, Lyads/ll4;->a(Lyads/b73;)V

    return-void
.end method

.method public final a(Lyads/b73;)V
    .registers 5

    iget-object v0, p0, Lyads/ll4;->c:Lyads/i6;

    invoke-virtual {v0}, Lyads/i6;->a()V

    iget-object v0, p0, Lyads/ll4;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lyads/ll4;->g:Lyads/od2;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/g73;

    iget-object v0, p0, Lyads/ll4;->d:Lyads/td3;

    new-instance v1, Lvyv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lvyv;-><init>(B)V

    iput-object p0, v1, Lvyv;->d:Lyads/ll4;

    iput-object p1, v1, Lvyv;->e:Ljava/lang/Object;

    iget-object p0, v0, Lyads/td3;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/w4;)V
    .registers 6

    iget-object v0, p1, Lyads/w4;->b:Ljava/lang/String;

    iget-object v1, p0, Lyads/ll4;->c:Lyads/i6;

    iget-object v2, p1, Lyads/w4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lyads/i6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyads/ll4;->b:Ljava/lang/String;

    iget v1, p1, Lyads/w4;->a:I

    iget-object v2, p1, Lyads/w4;->b:Ljava/lang/String;

    iget-object p1, p1, Lyads/w4;->c:Ljava/lang/String;

    new-instance v3, Lyads/w4;

    invoke-direct {v3, v1, v2, p1, v0}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lyads/ll4;->d:Lyads/td3;

    new-instance v0, Lvyv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvyv;-><init>(B)V

    iput-object p0, v0, Lvyv;->d:Lyads/ll4;

    iput-object v3, v0, Lvyv;->e:Ljava/lang/Object;

    iget-object p0, p1, Lyads/td3;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
