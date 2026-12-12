.class public abstract Lyads/ds5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/dv0;Ljava/lang/String;Ljava/lang/String;Lyads/w52;)Lyads/cs5;
    .registers 6

    invoke-static {p3}, Lyads/qq5;->b(Lyads/w52;)Lyads/sr5;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_c

    invoke-interface {p3, p1}, Lyads/sr5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object p3

    goto :goto_d

    :cond_c
    move-object p3, v0

    :goto_d
    const-string v1, "Variable \'"

    if-nez p3, :cond_20

    const-string p2, "\' not defined!"

    invoke-static {v1, p1, p2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lyads/cs5;

    invoke-direct {p2, p1, v0}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p2}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-object p2

    :cond_20
    :try_start_20
    invoke-virtual {p3, p2}, Lyads/nr5;->c(Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_26

    goto :goto_2b

    :catchall_26
    move-exception p2

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    :goto_2b
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_32

    return-object v0

    :cond_32
    const-string p3, "\' mutation failed!"

    invoke-static {v1, p1, p3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lyads/cs5;

    invoke-direct {p3, p1, p2}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p3}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-object p3
.end method

.method public static a(Lyads/dv0;Ljava/lang/String;Lyads/w52;Lkotlin/jvm/functions/Function1;)V
    .registers 6

    invoke-static {p2}, Lyads/qq5;->b(Lyads/w52;)Lyads/sr5;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_c

    invoke-interface {p2, p1}, Lyads/sr5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object p2

    goto :goto_d

    :cond_c
    move-object p2, v0

    :goto_d
    const-string v1, "Variable \'"

    if-nez p2, :cond_20

    const-string p2, "\' not defined!"

    invoke-static {v1, p1, p2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lyads/cs5;

    invoke-direct {p2, p1, v0}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p2}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-void

    :cond_20
    :try_start_20
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/nr5;

    invoke-virtual {p2, p3}, Lyads/nr5;->b(Lyads/nr5;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2b
    .catchall {:try_start_20 .. :try_end_2b} :catchall_2c

    goto :goto_31

    :catchall_2c
    move-exception p2

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    :goto_31
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_38

    return-void

    :cond_38
    const-string p3, "\' mutation failed!"

    invoke-static {v1, p1, p3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lyads/cs5;

    invoke-direct {p3, p1, p2}, Lyads/cs5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p3}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-void
.end method
