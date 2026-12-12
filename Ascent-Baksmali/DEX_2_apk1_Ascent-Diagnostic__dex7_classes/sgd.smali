.class public interface abstract Lsgd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static synthetic a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .registers 5

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    move-object p1, v0

    :cond_6
    check-cast p0, Lsfd;

    invoke-virtual {p0, p1, v0, p2}, Lsfd;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static synthetic b(Lsgd;ILkotlin/jvm/functions/Function4;)V
    .registers 5

    sget-object v0, Lrgd;->c:Lrgd;

    check-cast p0, Lsfd;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method public static e(Lsgd;Lk55;I)V
    .registers 8

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    move-object p2, v1

    goto :goto_9

    :cond_7
    const-string p2, "sticky:"

    :goto_9
    check-cast p0, Lsfd;

    iget-object v2, p0, Lsfd;->a:Lwig;

    iget-object v3, p0, Lsfd;->b:Lpig;

    if-nez v3, :cond_18

    new-instance v3, Lpig;

    invoke-direct {v3}, Lpig;-><init>()V

    iput-object v3, p0, Lsfd;->b:Lpig;

    :cond_18
    iget v4, v2, Lwig;->b:I

    invoke-virtual {v3, v4}, Lpig;->c(I)V

    iget v2, v2, Lwig;->b:I

    new-instance v3, Lrfd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lrfd;->c:Lk55;

    iput v2, v3, Lrfd;->d:I

    new-instance p1, Lk55;

    const v2, -0x5eb1942e

    invoke-direct {p1, v2, v3, v0}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, p2, v1, p1}, Lsfd;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
