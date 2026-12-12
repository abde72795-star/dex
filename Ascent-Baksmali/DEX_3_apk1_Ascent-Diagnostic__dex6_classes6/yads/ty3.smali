.class public final Lyads/ty3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/mr4;


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/u9;

.field public final c:Lyads/wy3;

.field public final d:Lyads/f46;


# direct methods
.method public constructor <init>()V
    .registers 5

    new-instance v0, Lyads/e24;

    invoke-direct {v0}, Lyads/e24;-><init>()V

    new-instance v1, Lyads/wy3;

    invoke-direct {v1}, Lyads/wy3;-><init>()V

    new-instance v2, Lyads/f46;

    invoke-direct {v2}, Lyads/f46;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lyads/d9;

    invoke-direct {v3}, Lyads/d9;-><init>()V

    iput-object v3, p0, Lyads/ty3;->a:Lyads/d9;

    new-instance v3, Lyads/u9;

    invoke-direct {v3, v0}, Lyads/u9;-><init>(Lyads/e24;)V

    iput-object v3, p0, Lyads/ty3;->b:Lyads/u9;

    iput-object v1, p0, Lyads/ty3;->c:Lyads/wy3;

    iput-object v2, p0, Lyads/ty3;->d:Lyads/f46;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lyads/gq4;
    .registers 5

    check-cast p1, Lyads/m4;

    new-instance v0, Lyads/hq4;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyads/hq4;-><init>(Ljava/util/Map;I)V

    iget-object v1, p1, Lyads/m4;->c:Lyads/x8;

    if-eqz v1, :cond_1b

    iget-object p0, p0, Lyads/ty3;->a:Lyads/d9;

    invoke-virtual {p0, v1}, Lyads/d9;->a(Lyads/x8;)Lyads/hq4;

    move-result-object p0

    invoke-static {v0, p0}, Lyads/iq4;->a(Lyads/hq4;Lyads/hq4;)Lyads/hq4;

    move-result-object v0

    :cond_1b
    iget-object p0, p1, Lyads/m4;->b:Lyads/l6;

    iget-object p0, p0, Lyads/l6;->a:Lyads/za;

    iget-object p0, p0, Lyads/za;->a:Ljava/lang/String;

    const-string v1, "ad_unit_id"

    invoke-virtual {v0, p0, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lyads/m4;->a:Lyads/pa0;

    iget-object p0, p0, Lyads/pa0;->c:Ljava/lang/String;

    const-string v1, "ad_type"

    invoke-virtual {v0, p0, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lyads/m4;->b:Lyads/l6;

    iget-object p0, p0, Lyads/l6;->b:Lyads/l65;

    iget-object p0, p0, Lyads/l65;->a:Lyads/k65;

    if-eqz p0, :cond_6f

    invoke-interface {p0}, Lyads/k65;->b()Lyads/j65;

    move-result-object v1

    iget-object v1, v1, Lyads/j65;->c:Ljava/lang/String;

    const-string v2, "size_type"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lyads/k65;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lyads/k65;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lyads/k65;->a()Lyads/pq;

    move-result-object p0

    if-eqz p0, :cond_65

    iget-object p0, p0, Lyads/pq;->c:Ljava/lang/String;

    goto :goto_66

    :cond_65
    const/4 p0, 0x0

    :goto_66
    if-eqz p0, :cond_6f

    iget-object v1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v2, "banner_size_calculation_type"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    iget-object p0, p1, Lyads/m4;->e:Lyads/zo5;

    sget-object v1, Lyads/zo5;->d:Lyads/zo5;

    if-ne p0, v1, :cond_77

    const/4 p0, 0x1

    goto :goto_78

    :cond_77
    const/4 p0, 0x0

    :goto_78
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "is_passback"

    invoke-virtual {v0, p0, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Lyads/m4;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "image_loading_automatically"

    invoke-virtual {v0, p0, p1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyads/c90;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_99

    const-string p1, "image_sizes"

    invoke-virtual {v0, p0, p1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_99
    new-instance p0, Lyads/gq4;

    iget-object p1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lyads/hq4;->b:Lyads/h;

    invoke-static {p1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v1, "ad_request"

    invoke-direct {p0, v1, p1, v0}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    return-object p0
.end method

.method public final a(Lyads/ks4;ILjava/lang/Object;Lyads/e46;)Lyads/gq4;
    .registers 11

    check-cast p3, Lyads/m4;

    iget-object v0, p0, Lyads/ty3;->b:Lyads/u9;

    iget-object v0, v0, Lyads/u9;->a:Lyads/e24;

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    iget-object v2, p1, Lyads/ks4;->a:Ljava/lang/Object;

    check-cast v2, Lyads/s9;

    goto :goto_f

    :cond_e
    move-object v2, v1

    :goto_f
    iget-object v0, v0, Lyads/e24;->a:Lyads/b04;

    sget-object v3, Lyads/us4;->j:Lyads/us4;

    invoke-static {v2}, Lyads/ts4;->a(Lyads/s9;)Lyads/us4;

    move-result-object v2

    invoke-virtual {v0, p3, v2}, Lyads/b04;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v0

    iget-object v2, p3, Lyads/m4;->b:Lyads/l6;

    iget-object v2, v2, Lyads/l6;->b:Lyads/l65;

    iget-object v2, v2, Lyads/l65;->a:Lyads/k65;

    if-eqz v2, :cond_5b

    invoke-interface {v2}, Lyads/k65;->b()Lyads/j65;

    move-result-object v3

    iget-object v3, v3, Lyads/j65;->c:Ljava/lang/String;

    const-string v4, "size_type"

    invoke-virtual {v0, v3, v4}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lyads/k65;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "width"

    invoke-virtual {v0, v3, v4}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lyads/k65;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "height"

    invoke-virtual {v0, v3, v4}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lyads/k65;->a()Lyads/pq;

    move-result-object v2

    if-eqz v2, :cond_51

    iget-object v2, v2, Lyads/pq;->c:Ljava/lang/String;

    goto :goto_52

    :cond_51
    move-object v2, v1

    :goto_52
    if-eqz v2, :cond_5b

    iget-object v3, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v4, "banner_size_calculation_type"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    if-eqz p1, :cond_62

    iget-object v2, p1, Lyads/ks4;->a:Ljava/lang/Object;

    check-cast v2, Lyads/s9;

    goto :goto_63

    :cond_62
    move-object v2, v1

    :goto_63
    if-eqz v2, :cond_66

    goto :goto_79

    :cond_66
    if-nez p4, :cond_6f

    if-eqz p1, :cond_6d

    iget-object v2, p1, Lyads/ks4;->c:Lyads/e46;

    goto :goto_70

    :cond_6d
    move-object v2, v1

    goto :goto_70

    :cond_6f
    move-object v2, p4

    :goto_70
    if-eqz v2, :cond_79

    iget-object v2, v2, Lyads/e46;->c:Lyads/e54;

    if-eqz v2, :cond_79

    iget-object v2, v2, Lyads/e54;->c:Ljava/util/Map;

    goto :goto_7a

    :cond_79
    :goto_79
    move-object v2, v1

    :goto_7a
    if-eqz v2, :cond_f2

    sget-object v3, Lyads/yo2;->n:Lyads/yo2;

    invoke-static {v2, v3}, Lyads/ml2;->a(Ljava/util/Map;Lyads/yo2;)Z

    move-result v3

    if-nez v3, :cond_a2

    sget-object v3, Lyads/yo2;->z:Lyads/yo2;

    invoke-static {v2, v3}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_93

    iget-object v4, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v5, "ad_type_format"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_93
    sget-object v3, Lyads/yo2;->A:Lyads/yo2;

    invoke-static {v2, v3}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a2

    iget-object v4, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v5, "product_type"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a2
    sget-object v3, Lyads/yo2;->B:Lyads/yo2;

    invoke-static {v2, v3}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b1

    iget-object v4, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v5, "ad_source"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b1
    sget-object v3, Lyads/yo2;->k:Lyads/yo2;

    invoke-static {v2, v3}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c0

    iget-object v4, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v5, "design"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c0
    sget-object v3, Lyads/yo2;->o:Lyads/yo2;

    invoke-static {v2, v3}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_cf

    iget-object v4, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v5, "server_log_id"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_cf
    sget-object v3, Lyads/yo2;->l:Lyads/yo2;

    invoke-static {v2, v3}, Lyads/ml2;->c(Ljava/util/Map;Lyads/yo2;)Ljava/util/List;

    move-result-object v3

    const-string v4, "active_experiments"

    invoke-virtual {v0, v4, v3}, Lyads/hq4;->a(Ljava/lang/String;Ljava/util/List;)V

    sget-object v3, Lyads/yo2;->C:Lyads/yo2;

    invoke-static {v2, v3}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_eb

    invoke-static {v3}, Lyads/ff;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_eb
    invoke-static {v2}, Lyads/t9;->a(Ljava/util/Map;)Lyads/h;

    move-result-object v2

    iput-object v2, v0, Lyads/hq4;->b:Lyads/h;

    goto :goto_100

    :cond_f2
    if-eqz p1, :cond_100

    iget-object v2, p1, Lyads/ks4;->a:Ljava/lang/Object;

    check-cast v2, Lyads/s9;

    if-eqz v2, :cond_fd

    iget-object v2, v2, Lyads/s9;->d:Lyads/h;

    goto :goto_fe

    :cond_fd
    move-object v2, v1

    :goto_fe
    iput-object v2, v0, Lyads/hq4;->b:Lyads/h;

    :cond_100
    :goto_100
    const/4 v2, -0x1

    if-ne p2, v2, :cond_106

    const-string v2, "error_code"

    goto :goto_108

    :cond_106
    const-string v2, "code"

    :goto_108
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_116

    iget-object v2, p1, Lyads/ks4;->a:Ljava/lang/Object;

    check-cast v2, Lyads/s9;

    goto :goto_117

    :cond_116
    move-object v2, v1

    :goto_117
    instance-of v3, v2, Lyads/q9;

    if-eqz v3, :cond_11e

    sget-object v2, Lyads/eq4;->f:Lyads/eq4;

    goto :goto_132

    :cond_11e
    instance-of v3, v2, Lyads/r9;

    if-eqz v3, :cond_125

    sget-object v2, Lyads/eq4;->d:Lyads/eq4;

    goto :goto_132

    :cond_125
    instance-of v3, v2, Lyads/p9;

    if-nez v3, :cond_130

    if-nez v2, :cond_12c

    goto :goto_130

    :cond_12c
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_130
    :goto_130
    sget-object v2, Lyads/eq4;->e:Lyads/eq4;

    :goto_132
    iget-object v2, v2, Lyads/eq4;->c:Ljava/lang/String;

    const-string v3, "response_type"

    invoke-virtual {v0, v2, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_140

    iget-object p1, p1, Lyads/ks4;->a:Ljava/lang/Object;

    check-cast p1, Lyads/s9;

    goto :goto_141

    :cond_140
    move-object p1, v1

    :goto_141
    const/16 v2, 0xcc

    const-string v3, "status"

    if-ne v2, p2, :cond_14a

    sget-object p1, Lyads/fq4;->f:Lyads/fq4;

    goto :goto_17c

    :cond_14a
    if-eqz p1, :cond_17a

    const/16 v2, 0xc8

    if-eq p2, v2, :cond_151

    goto :goto_17a

    :cond_151
    iget-object p2, p0, Lyads/ty3;->c:Lyads/wy3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lyads/r9;

    if-eqz p2, :cond_169

    check-cast p1, Lyads/r9;

    iget-object p1, p1, Lyads/r9;->n:Ljava/lang/Object;

    check-cast p1, Lyads/uy3;

    iget-object p1, p1, Lyads/uy3;->f:Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/fq4;

    goto :goto_17c

    :cond_169
    instance-of p2, p1, Lyads/p9;

    if-eqz p2, :cond_170

    sget-object p1, Lyads/fq4;->e:Lyads/fq4;

    goto :goto_17c

    :cond_170
    instance-of p1, p1, Lyads/q9;

    if-eqz p1, :cond_176

    move-object p1, v1

    goto :goto_17c

    :cond_176
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_17a
    :goto_17a
    sget-object p1, Lyads/fq4;->e:Lyads/fq4;

    :goto_17c
    if-eqz p1, :cond_183

    iget-object p1, p1, Lyads/fq4;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_183
    if-eqz p4, :cond_1d4

    iget-object p0, p0, Lyads/ty3;->d:Lyads/f46;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p4, Lyads/r4;

    if-nez p0, :cond_18f

    goto :goto_1d4

    :cond_18f
    check-cast p4, Lyads/r4;

    iget-object p0, p4, Lyads/r4;->d:Lyads/z4;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1ee

    invoke-static {}, Lkhv;->a()V

    return-object v1

    :pswitch_19e
    sget-object p0, Lyads/y8;->q:Lyads/w4;

    goto :goto_1d2

    :pswitch_1a1
    sget-object p0, Lyads/y8;->v:Lyads/w4;

    goto :goto_1d2

    :pswitch_1a4
    sget-object p0, Lyads/y8;->u:Lyads/w4;

    goto :goto_1d2

    :pswitch_1a7
    sget-object p0, Lyads/y8;->t:Lyads/w4;

    goto :goto_1d2

    :pswitch_1aa
    sget-object p0, Lyads/y8;->s:Lyads/w4;

    goto :goto_1d2

    :pswitch_1ad
    sget-object p0, Lyads/y8;->r:Lyads/w4;

    goto :goto_1d2

    :pswitch_1b0
    sget-object p0, Lyads/y8;->k:Lyads/w4;

    goto :goto_1d2

    :pswitch_1b3
    sget-object p0, Lyads/y8;->j:Lyads/w4;

    goto :goto_1d2

    :pswitch_1b6
    sget-object p0, Lyads/y8;->g:Lyads/w4;

    goto :goto_1d2

    :pswitch_1b9
    sget-object p0, Lyads/y8;->n:Lyads/w4;

    goto :goto_1d2

    :pswitch_1bc
    sget-object p0, Lyads/y8;->e:Lyads/w4;

    goto :goto_1d2

    :pswitch_1bf
    sget-object p0, Lyads/y8;->d:Lyads/w4;

    goto :goto_1d2

    :pswitch_1c2
    sget-object p0, Lyads/y8;->h:Lyads/w4;

    goto :goto_1d2

    :pswitch_1c5
    sget-object p0, Lyads/y8;->c:Lyads/w4;

    goto :goto_1d2

    :pswitch_1c8
    iget-object p0, p3, Lyads/m4;->b:Lyads/l6;

    iget-object p0, p0, Lyads/l6;->a:Lyads/za;

    iget-object p0, p0, Lyads/za;->a:Ljava/lang/String;

    invoke-static {p0}, Lyads/y8;->a(Ljava/lang/String;)Lyads/w4;

    move-result-object p0

    :goto_1d2
    iget-object v1, p0, Lyads/w4;->b:Ljava/lang/String;

    :cond_1d4
    :goto_1d4
    if-eqz v1, :cond_1dd

    iget-object p0, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string p1, "error_description"

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1dd
    new-instance p0, Lyads/gq4;

    iget-object p1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object p2, v0, Lyads/hq4;->b:Lyads/h;

    invoke-static {p1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p3, "ad_response"

    invoke-direct {p0, p3, p1, p2}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    return-object p0

    nop

    :pswitch_data_1ee
    .packed-switch 0x0
        :pswitch_1c8
        :pswitch_1c5
        :pswitch_1c2
        :pswitch_1bf
        :pswitch_1bc
        :pswitch_1c8
        :pswitch_1b9
        :pswitch_1b6
        :pswitch_1b3
        :pswitch_1b0
        :pswitch_1ad
        :pswitch_1aa
        :pswitch_1a7
        :pswitch_1a4
        :pswitch_1a1
        :pswitch_19e
    .end packed-switch
.end method
