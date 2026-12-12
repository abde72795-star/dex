.class public final Lyads/pt5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/e35;

.field public final b:Lyads/rs5;


# direct methods
.method public constructor <init>(Lyads/e35;Lyads/rs5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pt5;->a:Lyads/e35;

    iput-object p2, p0, Lyads/pt5;->b:Lyads/rs5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e54;)Lyads/np2;
    .registers 5

    invoke-static {p1}, Lyads/h54;->b(Lyads/e54;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1}, Lyads/e06;->a(Lyads/e54;)Lyads/lp2;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object v0, p0, Lyads/pt5;->a:Lyads/e35;

    iget-object v1, p1, Lyads/e54;->c:Ljava/util/Map;

    if-nez v1, :cond_15

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_15
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lyads/e35;->a(Ljava/util/Map;Z)V

    iget-object p0, p0, Lyads/pt5;->b:Lyads/rs5;

    invoke-virtual {p0, p1}, Lyads/rs5;->a(Lyads/e54;)Lyads/ns5;

    move-result-object p0

    if-nez p0, :cond_2e

    new-instance p0, Lyads/lp2;

    new-instance p1, Lyads/hb4;

    const-string v0, "Can\'t parse VAST response."

    invoke-direct {p1, v0}, Lyads/hb4;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/lp2;-><init>(Lyads/e46;)V

    return-object p0

    :cond_2e
    iget-object p1, p0, Lyads/ns5;->a:Lyads/is5;

    iget-object p1, p1, Lyads/is5;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3e

    new-instance p1, Lyads/mp2;

    invoke-direct {p1, p0}, Lyads/mp2;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3e
    new-instance p0, Lyads/lp2;

    new-instance p1, Lyads/x02;

    invoke-direct {p1}, Lyads/x02;-><init>()V

    invoke-direct {p0, p1}, Lyads/lp2;-><init>(Lyads/e46;)V

    return-object p0
.end method
