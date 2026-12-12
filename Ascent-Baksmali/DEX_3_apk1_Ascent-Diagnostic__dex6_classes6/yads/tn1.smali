.class public abstract Lyads/tn1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Lyads/qn1;

    if-eqz v0, :cond_9

    check-cast p0, Lyads/qn1;

    iget-object p0, p0, Lyads/qn1;->a:Lyads/i91;

    return-object p0

    :cond_9
    instance-of v0, p0, Lyads/rn1;

    if-eqz v0, :cond_12

    check-cast p0, Lyads/rn1;

    iget-object p0, p0, Lyads/rn1;->a:Lyads/gh1;

    return-object p0

    :cond_12
    instance-of v0, p0, Lyads/sn1;

    if-eqz v0, :cond_1b

    check-cast p0, Lyads/sn1;

    iget-object p0, p0, Lyads/sn1;->a:Lyads/zw1;

    return-object p0

    :cond_1b
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lyads/tn1;Lyads/w52;Lyads/w52;)Z
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p0, Lyads/qn1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    check-cast p0, Lyads/qn1;

    iget-object p0, p0, Lyads/qn1;->a:Lyads/i91;

    invoke-virtual {p1}, Lyads/tn1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lyads/i91;

    if-eqz v0, :cond_18

    move-object v2, p1

    check-cast v2, Lyads/i91;

    :cond_18
    invoke-virtual {p0, v2, p2, p3}, Lyads/i91;->a(Lyads/i91;Lyads/w52;Lyads/w52;)Z

    move-result p0

    return p0

    :cond_1d
    instance-of v1, p0, Lyads/rn1;

    const/4 v3, 0x1

    if-eqz v1, :cond_78

    check-cast p0, Lyads/rn1;

    iget-object p0, p0, Lyads/rn1;->a:Lyads/gh1;

    invoke-virtual {p1}, Lyads/tn1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/gh1;

    if-eqz v1, :cond_31

    check-cast p1, Lyads/gh1;

    goto :goto_32

    :cond_31
    move-object p1, v2

    :goto_32
    if-nez p1, :cond_35

    return v0

    :cond_35
    iget-object v1, p0, Lyads/gh1;->a:Lyads/xn1;

    iget-object v4, p1, Lyads/gh1;->a:Lyads/xn1;

    if-eqz v1, :cond_40

    invoke-virtual {v1, v4, p2, p3}, Lyads/xn1;->a(Lyads/xn1;Lyads/w52;Lyads/w52;)Z

    move-result v1

    goto :goto_45

    :cond_40
    if-nez v4, :cond_44

    move v1, v3

    goto :goto_45

    :cond_44
    move v1, v0

    :goto_45
    if-eqz v1, :cond_77

    iget-object v1, p0, Lyads/gh1;->b:Lyads/xn1;

    iget-object v4, p1, Lyads/gh1;->b:Lyads/xn1;

    if-eqz v1, :cond_52

    invoke-virtual {v1, v4, p2, p3}, Lyads/xn1;->a(Lyads/xn1;Lyads/w52;Lyads/w52;)Z

    move-result v1

    goto :goto_57

    :cond_52
    if-nez v4, :cond_56

    move v1, v3

    goto :goto_57

    :cond_56
    move v1, v0

    :goto_57
    if-eqz v1, :cond_77

    iget-object p0, p0, Lyads/gh1;->c:Lyads/s52;

    if-eqz p0, :cond_64

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_65

    :cond_64
    move-object p0, v2

    :goto_65
    iget-object p1, p1, Lyads/gh1;->c:Lyads/s52;

    if-eqz p1, :cond_70

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_70
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    if-eqz p0, :cond_77

    return v3

    :cond_77
    return v0

    :cond_78
    instance-of v1, p0, Lyads/sn1;

    if-eqz v1, :cond_d1

    check-cast p0, Lyads/sn1;

    iget-object p0, p0, Lyads/sn1;->a:Lyads/zw1;

    invoke-virtual {p1}, Lyads/tn1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/zw1;

    if-eqz v1, :cond_8b

    check-cast p1, Lyads/zw1;

    goto :goto_8c

    :cond_8b
    move-object p1, v2

    :goto_8c
    if-nez p1, :cond_8f

    return v0

    :cond_8f
    iget-object v1, p0, Lyads/zw1;->a:Lyads/s52;

    if-eqz v1, :cond_9a

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_9b

    :cond_9a
    move-object v1, v2

    :goto_9b
    iget-object v4, p1, Lyads/zw1;->a:Lyads/s52;

    if-eqz v4, :cond_a5

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_a5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    iget-object v1, p0, Lyads/zw1;->b:Lyads/xn1;

    iget-object v2, p1, Lyads/zw1;->b:Lyads/xn1;

    if-eqz v1, :cond_b6

    invoke-virtual {v1, v2, p2, p3}, Lyads/xn1;->a(Lyads/xn1;Lyads/w52;Lyads/w52;)Z

    move-result v1

    goto :goto_bb

    :cond_b6
    if-nez v2, :cond_ba

    move v1, v3

    goto :goto_bb

    :cond_ba
    move v1, v0

    :goto_bb
    if-eqz v1, :cond_d0

    iget-object p0, p0, Lyads/zw1;->c:Lyads/xn1;

    iget-object p1, p1, Lyads/zw1;->c:Lyads/xn1;

    if-eqz p0, :cond_c8

    invoke-virtual {p0, p1, p2, p3}, Lyads/xn1;->a(Lyads/xn1;Lyads/w52;Lyads/w52;)Z

    move-result p0

    goto :goto_cd

    :cond_c8
    if-nez p1, :cond_cc

    move p0, v3

    goto :goto_cd

    :cond_cc
    move p0, v0

    :goto_cd
    if-eqz p0, :cond_d0

    return v3

    :cond_d0
    return v0

    :cond_d1
    invoke-static {}, Lkhv;->a()V

    return v0
.end method
