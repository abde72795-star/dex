.class public final Lyads/ll2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lyads/kl2;
    .registers 9

    sget-object p0, Lyads/yo2;->C:Lyads/yo2;

    invoke-static {p1, p0}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Lyads/ff;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    :goto_c
    move-object v2, p0

    goto :goto_10

    :cond_e
    const/4 p0, 0x0

    goto :goto_c

    :goto_10
    sget-object p0, Lyads/yo2;->T:Lyads/yo2;

    invoke-static {p1, p0}, Lyads/ml2;->c(Ljava/util/Map;Lyads/yo2;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lyads/t36;->d:Lyads/s36;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/t36;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/t36;

    if-nez p0, :cond_2d

    sget-object p0, Lyads/t36;->f:Lyads/t36;

    :cond_2d
    move-object v4, p0

    sget-object p0, Lyads/yo2;->U:Lyads/yo2;

    invoke-static {p1, p0}, Lyads/ml2;->a(Ljava/util/Map;Lyads/yo2;)Z

    move-result v5

    sget-object p0, Lyads/yo2;->W:Lyads/yo2;

    invoke-static {p1, p0}, Lyads/ml2;->c(Ljava/util/Map;Lyads/yo2;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lyads/y40;->d:Lyads/x40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/y40;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/y40;

    if-nez p0, :cond_51

    sget-object p0, Lyads/y40;->f:Lyads/y40;

    :cond_51
    sget-object v0, Lyads/yo2;->V:Lyads/yo2;

    invoke-static {p1, v0}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5b

    const/4 v0, 0x1

    goto :goto_5f

    :cond_5b
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_5f
    sget-object v1, Lyads/yo2;->Q:Lyads/yo2;

    invoke-static {p1, v1}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_69

    const/4 v1, 0x0

    goto :goto_6d

    :cond_69
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_6d
    new-instance v6, Lyads/ts5;

    invoke-direct {v6, p0, v0, v1}, Lyads/ts5;-><init>(Lyads/y40;ZZ)V

    new-instance v0, Lyads/kl2;

    sget-object p0, Lyads/yo2;->l:Lyads/yo2;

    invoke-static {p1, p0}, Lyads/ml2;->c(Ljava/util/Map;Lyads/yo2;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lyads/t9;->a(Ljava/util/Map;)Lyads/h;

    move-result-object v3

    invoke-direct/range {v0 .. v6}, Lyads/kl2;-><init>(Ljava/util/List;Ljava/util/Map;Lyads/h;Lyads/t36;ZLyads/ts5;)V

    return-object v0
.end method
