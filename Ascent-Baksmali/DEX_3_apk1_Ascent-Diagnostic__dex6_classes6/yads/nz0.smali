.class public final Lyads/nz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pz0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/dv0;Ljava/lang/Object;Ljava/lang/String;Lyads/nr5;)Lyads/nr5;
    .registers 8

    instance-of v0, p3, Lyads/ir5;

    if-nez v0, :cond_f

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "dict_set_value action requires dict variable"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-object p3

    :cond_f
    invoke-virtual {p3}, Lyads/nr5;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_1a

    check-cast v0, Lorg/json/JSONObject;

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-nez v0, :cond_28

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid variable value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-object p3

    :cond_28
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_31

    :cond_45
    if-nez p1, :cond_51

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-object p1, p3

    check-cast p1, Lyads/ir5;

    invoke-virtual {p1, p0}, Lyads/ir5;->a(Lorg/json/JSONObject;)V

    return-object p3

    :cond_51
    move-object v0, p3

    check-cast v0, Lyads/ir5;

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyads/ir5;->a(Lorg/json/JSONObject;)V

    return-object p3
.end method

.method public static a(Lyads/xw0;Lyads/dv0;Lyads/w52;)V
    .registers 6

    iget-object v0, p0, Lyads/xw0;->c:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lyads/xw0;->a:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lyads/xw0;->b:Lyads/lu1;

    if-eqz p0, :cond_19

    invoke-static {p0, p2}, Lyads/d01;->a(Lyads/lu1;Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    new-instance v2, Lq3w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lq3w;->c:Lyads/dv0;

    iput-object p0, v2, Lq3w;->d:Ljava/lang/Object;

    iput-object v1, v2, Lq3w;->e:Ljava/lang/String;

    invoke-static {p1, v0, p2, v2}, Lyads/ds5;->a(Lyads/dv0;Ljava/lang/String;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/iz0;Lyads/dv0;Lyads/w52;)Z
    .registers 5

    instance-of p0, p2, Lyads/xy0;

    if-eqz p0, :cond_d

    check-cast p2, Lyads/xy0;

    iget-object p0, p2, Lyads/xy0;->a:Lyads/xw0;

    invoke-static {p0, p3, p4}, Lyads/nz0;->a(Lyads/xw0;Lyads/dv0;Lyads/w52;)V

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method
