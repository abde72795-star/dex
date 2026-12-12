.class public abstract Lyads/cj;
.super Lyads/gj;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Lyads/l22;->i:Lyads/l22;

    invoke-direct {p0, v0}, Lyads/gj;-><init>(Lyads/l22;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/gj;->e()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lyads/hj;->b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lyads/g50;

    if-eqz p2, :cond_11

    return-object p1

    :cond_11
    instance-of p2, p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_3b

    :try_start_16
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lyads/f50;->a(Ljava/lang/String;)I

    move-result p1

    new-instance p2, Lyads/g50;

    invoke-direct {p2, p1}, Lyads/g50;-><init>(I)V
    :try_end_21
    .catchall {:try_start_16 .. :try_end_21} :catchall_22

    goto :goto_27

    :catchall_22
    move-exception p1

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    :goto_27
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2e

    return-object p2

    :cond_2e
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unable to convert value to Color, expected format #AARRGGBB."

    const/4 p2, 0x0

    const-string v1, "array"

    invoke-static {v1, p0, p3, p1, p2}, Lyads/hj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v0

    :cond_3b
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lyads/gj;->a:Lyads/l22;

    invoke-virtual {p0}, Lyads/gj;->e()Z

    move-result p0

    invoke-static {p2, p3, v1, p1, p0}, Lyads/hj;->a(Ljava/lang/String;Ljava/util/List;Lyads/l22;Ljava/lang/Object;Z)V

    throw v0
.end method
