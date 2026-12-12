.class public final Lyads/rs5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/k46;

.field public final b:Lyads/au5;

.field public final c:Lyads/ll2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;)V
    .registers 5

    new-instance v0, Lyads/k46;

    invoke-direct {v0}, Lyads/k46;-><init>()V

    new-instance v1, Lyads/au5;

    invoke-direct {v1, p1, p2}, Lyads/au5;-><init>(Landroid/content/Context;Lyads/kq4;)V

    new-instance p1, Lyads/ll2;

    invoke-direct {p1}, Lyads/ll2;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/rs5;->a:Lyads/k46;

    iput-object v1, p0, Lyads/rs5;->b:Lyads/au5;

    iput-object p1, p0, Lyads/rs5;->c:Lyads/ll2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e54;)Lyads/ns5;
    .registers 13

    iget-object v0, p0, Lyads/rs5;->a:Lyads/k46;

    iget-object v1, v0, Lyads/k46;->a:Lyads/j46;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/j46;->a(Lyads/e54;)Lyads/js4;

    move-result-object v1

    iget-object v0, v0, Lyads/k46;->b:Lyads/g54;

    invoke-virtual {v0, v1}, Lyads/g54;->a(Lyads/js4;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyads/vq;

    iget-object v2, p1, Lyads/e54;->c:Ljava/util/Map;

    if-nez v2, :cond_1b

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :cond_1b
    invoke-direct {v1, v2}, Lyads/vq;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, Lyads/rs5;->c:Lyads/ll2;

    iget-object v3, p1, Lyads/e54;->c:Ljava/util/Map;

    if-nez v3, :cond_28

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_28
    invoke-virtual {v2, v3}, Lyads/ll2;->a(Ljava/util/Map;)Lyads/kl2;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_36

    goto :goto_63

    :cond_36
    :try_start_36
    iget-object p0, p0, Lyads/rs5;->b:Lyads/au5;

    invoke-virtual {p0, v0, v1}, Lyads/au5;->a(Ljava/lang/String;Lyads/vq;)Lyads/is5;

    move-result-object v5

    if-eqz v5, :cond_63

    iget-object p0, p1, Lyads/e54;->c:Ljava/util/Map;

    const/4 p1, 0x0

    if-eqz p0, :cond_50

    sget-object v1, Lyads/yo2;->v:Lyads/yo2;

    invoke-static {p0, v1}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4c

    goto :goto_50

    :cond_4c
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    :cond_50
    :goto_50
    if-eqz p1, :cond_54

    move-object v6, v0

    goto :goto_55

    :cond_54
    move-object v6, v3

    :goto_55
    new-instance v4, Lyads/ns5;

    iget-object v7, v2, Lyads/kl2;->a:Ljava/util/List;

    iget-object v8, v2, Lyads/kl2;->c:Lyads/h;

    iget-object v9, v2, Lyads/kl2;->b:Ljava/util/Map;

    iget-object v10, v2, Lyads/kl2;->f:Lyads/ts5;

    invoke-direct/range {v4 .. v10}, Lyads/ns5;-><init>(Lyads/is5;Ljava/lang/String;Ljava/util/List;Lyads/h;Ljava/util/Map;Lyads/ts5;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_62} :catch_63

    return-object v4

    :catch_63
    :cond_63
    :goto_63
    return-object v3
.end method
