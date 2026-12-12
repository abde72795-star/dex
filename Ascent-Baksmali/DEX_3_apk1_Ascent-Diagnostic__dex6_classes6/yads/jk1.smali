.class public abstract Lyads/jk1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/jk1;Lyads/w52;Lyads/w52;)Z
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p0, Lyads/hk1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5b

    check-cast p0, Lyads/hk1;

    iget-object p0, p0, Lyads/hk1;->a:Lyads/kk1;

    instance-of v1, p1, Lyads/hk1;

    if-eqz v1, :cond_17

    check-cast p1, Lyads/hk1;

    iget-object p1, p1, Lyads/hk1;->a:Lyads/kk1;

    goto :goto_1f

    :cond_17
    instance-of v1, p1, Lyads/ik1;

    if-eqz v1, :cond_57

    check-cast p1, Lyads/ik1;

    iget-object p1, p1, Lyads/ik1;->a:Lyads/ok1;

    :goto_1f
    instance-of v1, p1, Lyads/kk1;

    if-eqz v1, :cond_26

    check-cast p1, Lyads/kk1;

    goto :goto_27

    :cond_26
    move-object p1, v3

    :goto_27
    if-nez p1, :cond_2a

    return v0

    :cond_2a
    iget-object v1, p0, Lyads/kk1;->a:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Lyads/kk1;->a:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_56

    iget-object p0, p0, Lyads/kk1;->b:Lyads/s52;

    if-eqz p0, :cond_43

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    goto :goto_44

    :cond_43
    move-object p0, v3

    :goto_44
    iget-object p1, p1, Lyads/kk1;->b:Lyads/s52;

    if-eqz p1, :cond_4f

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Long;

    :cond_4f
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_56

    return v2

    :cond_56
    return v0

    :cond_57
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_5b
    instance-of v1, p0, Lyads/ik1;

    if-eqz v1, :cond_a0

    check-cast p0, Lyads/ik1;

    iget-object p0, p0, Lyads/ik1;->a:Lyads/ok1;

    instance-of v1, p1, Lyads/hk1;

    if-eqz v1, :cond_6c

    check-cast p1, Lyads/hk1;

    iget-object p1, p1, Lyads/hk1;->a:Lyads/kk1;

    goto :goto_74

    :cond_6c
    instance-of v1, p1, Lyads/ik1;

    if-eqz v1, :cond_9c

    check-cast p1, Lyads/ik1;

    iget-object p1, p1, Lyads/ik1;->a:Lyads/ok1;

    :goto_74
    instance-of v1, p1, Lyads/ok1;

    if-eqz v1, :cond_7b

    move-object v3, p1

    check-cast v3, Lyads/ok1;

    :cond_7b
    if-nez v3, :cond_7e

    return v0

    :cond_7e
    iget-object p0, p0, Lyads/ok1;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    iget-object p2, v3, Lyads/ok1;->a:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    cmpg-double p0, p0, p2

    if-nez p0, :cond_9b

    return v2

    :cond_9b
    return v0

    :cond_9c
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_a0
    invoke-static {}, Lkhv;->a()V

    return v0
.end method
