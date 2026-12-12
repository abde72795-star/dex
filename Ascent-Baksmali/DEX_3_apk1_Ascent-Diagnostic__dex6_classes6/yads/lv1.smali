.class public abstract Lyads/lv1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/fv1;Lyads/w52;)Lyads/nr5;
    .registers 4

    instance-of v0, p0, Lyads/xu1;

    if-eqz v0, :cond_1c

    new-instance v0, Lyads/gr5;

    check-cast p0, Lyads/xu1;

    iget-object p0, p0, Lyads/xu1;->a:Lyads/pw;

    iget-object v1, p0, Lyads/pw;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/pw;->b:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, v1, p0}, Lyads/gr5;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_1c
    instance-of v0, p0, Lyads/av1;

    if-eqz v0, :cond_38

    new-instance v0, Lyads/kr5;

    check-cast p0, Lyads/av1;

    iget-object p0, p0, Lyads/av1;->a:Lyads/k43;

    iget-object v1, p0, Lyads/k43;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/k43;->b:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-direct {v0, v1, p0, p1}, Lyads/kr5;-><init>(Ljava/lang/String;J)V

    return-object v0

    :cond_38
    instance-of v0, p0, Lyads/bv1;

    if-eqz v0, :cond_54

    new-instance v0, Lyads/jr5;

    check-cast p0, Lyads/bv1;

    iget-object p0, p0, Lyads/bv1;->a:Lyads/d74;

    iget-object v1, p0, Lyads/d74;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/d74;->b:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-direct {v0, v1, p0, p1}, Lyads/jr5;-><init>(Ljava/lang/String;D)V

    return-object v0

    :cond_54
    instance-of v0, p0, Lyads/dv1;

    if-eqz v0, :cond_6c

    new-instance v0, Lyads/lr5;

    check-cast p0, Lyads/dv1;

    iget-object p0, p0, Lyads/dv1;->a:Lyads/sb5;

    iget-object v1, p0, Lyads/sb5;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/sb5;->b:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lyads/lr5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6c
    instance-of v0, p0, Lyads/yu1;

    if-eqz v0, :cond_88

    new-instance v0, Lyads/hr5;

    check-cast p0, Lyads/yu1;

    iget-object p0, p0, Lyads/yu1;->a:Lyads/l60;

    iget-object v1, p0, Lyads/l60;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/l60;->b:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lyads/hr5;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_88
    instance-of v0, p0, Lyads/ev1;

    if-eqz v0, :cond_a0

    new-instance v0, Lyads/mr5;

    check-cast p0, Lyads/ev1;

    iget-object p0, p0, Lyads/ev1;->a:Lyads/op5;

    iget-object v1, p0, Lyads/op5;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/op5;->b:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    invoke-direct {v0, p0, v1}, Lyads/mr5;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object v0

    :cond_a0
    instance-of v0, p0, Lyads/zu1;

    if-eqz v0, :cond_b8

    new-instance v0, Lyads/ir5;

    check-cast p0, Lyads/zu1;

    iget-object p0, p0, Lyads/zu1;->a:Lyads/ot0;

    iget-object v1, p0, Lyads/ot0;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/ot0;->b:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-direct {v0, v1, p0}, Lyads/ir5;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0

    :cond_b8
    instance-of v0, p0, Lyads/wu1;

    if-eqz v0, :cond_d0

    new-instance v0, Lyads/fr5;

    check-cast p0, Lyads/wu1;

    iget-object p0, p0, Lyads/wu1;->a:Lyads/hk;

    iget-object v1, p0, Lyads/hk;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/hk;->b:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    invoke-direct {v0, v1, p0}, Lyads/fr5;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object v0

    :cond_d0
    instance-of p0, p0, Lyads/cv1;

    if-nez p0, :cond_d9

    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_d9
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: Support property variables"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method
