.class public abstract Lwrc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgi;
.implements Li4u;


# virtual methods
.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    if-eqz p2, :cond_b

    new-instance v0, Lvrc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvrc;-><init>(B)V

    iput-object p2, v0, Lvrc;->b:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {p0, p1, v0}, Lwrc;->l(Ljava/lang/String;Lhrm;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    new-instance v0, Lvrc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvrc;-><init>(B)V

    iput-object p2, v0, Lvrc;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, v0}, Lwrc;->m(Ljava/lang/String;Lvrc;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 6

    new-instance v0, Lvrc;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvrc;-><init>(B)V

    iput-object p3, v0, Lvrc;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, v0}, Lwrc;->n(Ljava/lang/Object;Ljava/lang/String;Lvrc;)V

    return-void
.end method

.method public abstract l(Ljava/lang/String;Lhrm;)V
.end method

.method public abstract m(Ljava/lang/String;Lvrc;)V
.end method

.method public abstract n(Ljava/lang/Object;Ljava/lang/String;Lvrc;)V
.end method
