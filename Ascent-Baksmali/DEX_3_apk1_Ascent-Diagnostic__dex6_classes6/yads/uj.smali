.class public abstract Lyads/uj;
.super Lyads/wj;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Lyads/l22;->i:Lyads/l22;

    invoke-direct {p0, v0}, Lyads/wj;-><init>(Lyads/l22;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lyads/hj;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lyads/g50;

    const/4 p2, 0x0

    if-eqz p1, :cond_11

    move-object p1, p0

    check-cast p1, Lyads/g50;

    goto :goto_12

    :cond_11
    move-object p1, p2

    :goto_12
    if-nez p1, :cond_3f

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_1b

    check-cast p0, Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    move-object p0, p2

    :goto_1c
    if-eqz p0, :cond_37

    :try_start_1e
    invoke-static {p0}, Lyads/f50;->a(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Lyads/g50;

    invoke-direct {p1, p0}, Lyads/g50;-><init>(I)V
    :try_end_27
    .catchall {:try_start_1e .. :try_end_27} :catchall_28

    goto :goto_2d

    :catchall_28
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2d
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    goto :goto_35

    :cond_34
    move-object p2, p1

    :goto_35
    check-cast p2, Lyads/g50;

    :cond_37
    if-nez p2, :cond_3e

    const/4 p0, 0x2

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    :cond_3e
    return-object p2

    :cond_3f
    return-object p1
.end method
