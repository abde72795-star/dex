.class public final synthetic Lk1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lakt;

    check-cast p2, Ljava/util/List;

    if-nez p1, :cond_9

    sget-object p0, Lm1v;->a:Lakt;

    return-object p0

    :cond_9
    return-object p1
.end method
