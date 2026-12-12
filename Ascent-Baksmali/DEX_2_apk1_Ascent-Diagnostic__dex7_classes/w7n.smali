.class public final synthetic Lw7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lpgg;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1}, Lpgg;->d()Lg5n;

    move-result-object p1

    if-eqz p1, :cond_1c

    if-eqz p0, :cond_1b

    new-instance p0, Lg5n;

    iget-object p2, p1, Lg5n;->b:Le5n;

    iget-object p1, p1, Lg5n;->a:Le5n;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lg5n;-><init>(Le5n;Le5n;Z)V

    return-object p0

    :cond_1b
    return-object p1

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method
