.class public final Lyads/nl4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nd2;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final b:Ljava/lang/String;

.field public final c:Lyads/i6;

.field public final d:Lyads/td3;

.field public e:Lyads/bc0;

.field public f:Lyads/e6;

.field public g:Lyads/od2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lyads/i6;Lyads/td3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nl4;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lyads/nl4;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/nl4;->c:Lyads/i6;

    iput-object p4, p0, Lyads/nl4;->d:Lyads/td3;

    return-void
.end method

.method public static final a(Lyads/nl4;Lyads/gu4;)V
    .registers 3

    iget-object v0, p0, Lyads/nl4;->e:Lyads/bc0;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lyads/bc0;->a(Lyads/gu4;)V

    :cond_7
    iget-object p0, p0, Lyads/nl4;->f:Lyads/e6;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lyads/e6;->a()V

    :cond_e
    return-void
.end method

.method public static final a(Lyads/w4;Lyads/nl4;)V
    .registers 6

    iget-object v0, p1, Lyads/nl4;->b:Ljava/lang/String;

    iget v1, p0, Lyads/w4;->a:I

    iget-object v2, p0, Lyads/w4;->b:Ljava/lang/String;

    iget-object p0, p0, Lyads/w4;->c:Ljava/lang/String;

    new-instance v3, Lyads/w4;

    invoke-direct {v3, v1, v2, p0, v0}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lyads/nl4;->e:Lyads/bc0;

    if-eqz p0, :cond_14

    invoke-interface {p0, v3}, Lyads/bc0;->onAdFailedToLoad(Lyads/w4;)V

    :cond_14
    iget-object p0, p1, Lyads/nl4;->f:Lyads/e6;

    if-eqz p0, :cond_1b

    invoke-interface {p0}, Lyads/e6;->a()V

    :cond_1b
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lyads/bu4;

    invoke-virtual {p0, p1}, Lyads/nl4;->a(Lyads/bu4;)V

    return-void
.end method

.method public final a(Lyads/bu4;)V
    .registers 5

    iget-object v0, p0, Lyads/nl4;->c:Lyads/i6;

    invoke-virtual {v0}, Lyads/i6;->a()V

    iget-object v0, p0, Lyads/nl4;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lyads/nl4;->g:Lyads/od2;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/gu4;

    iget-object v0, p0, Lyads/nl4;->d:Lyads/td3;

    new-instance v1, Lk2w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lk2w;-><init>(B)V

    iput-object p0, v1, Lk2w;->d:Lyads/nl4;

    iput-object p1, v1, Lk2w;->e:Ljava/lang/Object;

    iget-object p0, v0, Lyads/td3;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/w4;)V
    .registers 5

    iget-object v0, p1, Lyads/w4;->b:Ljava/lang/String;

    iget-object v1, p0, Lyads/nl4;->c:Lyads/i6;

    iget-object v2, p1, Lyads/w4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lyads/i6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyads/nl4;->d:Lyads/td3;

    new-instance v1, Lk2w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lk2w;-><init>(B)V

    iput-object p1, v1, Lk2w;->e:Ljava/lang/Object;

    iput-object p0, v1, Lk2w;->d:Lyads/nl4;

    iget-object p0, v0, Lyads/td3;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
