.class public final Lyads/wz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pz0;


# instance fields
.field public final a:Lyads/dm1;


# direct methods
.method public constructor <init>(Lyads/dm1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wz0;->a:Lyads/dm1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/iz0;Lyads/dv0;Lyads/w52;)Z
    .registers 10

    instance-of p1, p2, Lyads/fz0;

    if-eqz p1, :cond_7

    check-cast p2, Lyads/fz0;

    goto :goto_8

    :cond_7
    const/4 p2, 0x0

    :goto_8
    if-eqz p2, :cond_d7

    iget-object p1, p2, Lyads/fz0;->a:Lyads/gy0;

    iget-object p2, p1, Lyads/gy0;->a:Lyads/s52;

    invoke-virtual {p2, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lyads/vz0;

    invoke-direct {v0, p2}, Lyads/vz0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lyads/vz0;->a(Lyads/dv0;)Lyads/ke1;

    move-result-object p2

    if-nez p2, :cond_21

    goto/16 :goto_d7

    :cond_21
    iget-object v0, p1, Lyads/gy0;->d:Lyads/fy0;

    iget-object v0, v0, Lyads/fy0;->a:Ljava/util/List;

    if-eqz v0, :cond_59

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/cy0;

    new-instance v3, Lyads/em1;

    iget-object v4, v2, Lyads/cy0;->a:Lyads/s52;

    invoke-virtual {v4, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lyads/cy0;->b:Lyads/s52;

    invoke-virtual {v2, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3}, Lyads/em1;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_59
    iget-object v0, p1, Lyads/gy0;->d:Lyads/fy0;

    iget-object v0, v0, Lyads/fy0;->c:Lyads/s52;

    invoke-virtual {v0, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v0, p1, Lyads/gy0;->d:Lyads/fy0;

    iget-object v0, v0, Lyads/fy0;->b:Lyads/s52;

    invoke-virtual {v0, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyads/ey0;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p4, p2, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {p4}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p4

    invoke-interface {p4}, Lyads/p21;->f()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_bb

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_bb

    :cond_83
    iget-object p2, p2, Lyads/ke1;->b:Lyads/w52;

    invoke-static {p2}, Lyads/qq5;->b(Lyads/w52;)Lyads/sr5;

    move-result-object p2

    if-nez p2, :cond_8c

    goto :goto_bb

    :cond_8c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_95
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/fv1;

    invoke-static {v1}, Lyads/zv4;->a(Lyads/fv1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/es5;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_af

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_95

    :cond_af
    new-instance v2, Lyads/dr3;

    invoke-direct {v2, v1}, Lyads/dr3;-><init>(Ljava/lang/String;)V

    invoke-static {p3, v2}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    goto :goto_95

    :cond_b8
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_bb
    :goto_bb
    iget-object p2, p1, Lyads/gy0;->c:Ljava/util/List;

    iget-object p1, p1, Lyads/gy0;->b:Ljava/util/List;

    if-eqz p2, :cond_c7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_cc

    :cond_c7
    if-eqz p1, :cond_cc

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    :cond_cc
    iget-object p0, p0, Lyads/wz0;->a:Lyads/dm1;

    invoke-virtual {p0}, Lyads/dm1;->a()Lyads/wb3;

    move-result-object p0

    invoke-virtual {p3, p0}, Lyads/dv0;->a(Lyads/wb3;)V

    const/4 p0, 0x1

    return p0

    :cond_d7
    :goto_d7
    const/4 p0, 0x0

    return p0
.end method
