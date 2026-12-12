.class public final Lsfd;
.super Lgcd;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsgd;


# instance fields
.field public a:Lwig;

.field public b:Lpig;


# virtual methods
.method public final g()Lwig;
    .registers 1

    iget-object p0, p0, Lsfd;->a:Lwig;

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .registers 8

    iget-object p0, p0, Lsfd;->a:Lwig;

    new-instance v0, Lofd;

    if-eqz p1, :cond_e

    new-instance v1, Lpfd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lpfd;->c:Ljava/lang/Object;

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    new-instance p1, Lpfd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lpfd;->c:Ljava/lang/Object;

    new-instance p2, Lqfd;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lqfd;->c:Lkotlin/jvm/functions/Function3;

    new-instance p3, Lk55;

    const v2, -0x331bf287

    const/4 v3, 0x1

    invoke-direct {p3, v2, p2, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {v0, v1, p1, p3}, Lofd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0, v3, v0}, Lwig;->a(ILfcd;)V

    return-void
.end method

.method public final j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .registers 6

    iget-object p0, p0, Lsfd;->a:Lwig;

    new-instance v0, Lofd;

    invoke-direct {v0, p2, p3, p4}, Lofd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0, p1, v0}, Lwig;->a(ILfcd;)V

    return-void
.end method
