.class public abstract Lhrh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Lq4g;
    .registers 5

    new-instance v0, Lcrh;

    new-instance v1, Ldrh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, -0x3f600000    # -5.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Lcrh;-><init>(FFZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;
    .registers 5

    new-instance v0, Lprh;

    new-instance v1, Lerh;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lerh;-><init>(B)V

    iput-object p1, v1, Lerh;->d:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lprh;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lq4g;FF)Lq4g;
    .registers 6

    new-instance v0, Lcrh;

    new-instance v1, Lfrh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lfrh;->c:F

    iput p2, v1, Lfrh;->d:F

    const/4 v2, 0x1

    invoke-direct {v0, p1, p2, v2, v1}, Lcrh;-><init>(FFZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
