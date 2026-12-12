.class public final Lyads/sp5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m53;


# instance fields
.field public final a:Lyads/up5;


# direct methods
.method public constructor <init>(Lyads/up5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sp5;->a:Lyads/up5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/co4;)Lyads/ls4;
    .registers 10

    iget-object v0, p1, Lyads/co4;->e:Lyads/tq4;

    iget-object v1, v0, Lyads/tq4;->c:Lyads/ql2;

    const-string v2, "User-Agent"

    invoke-virtual {v1, v2}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p1, v0}, Lyads/co4;->a(Lyads/tq4;)Lyads/ls4;

    move-result-object p0

    return-object p0

    :cond_11
    iget-object v1, v0, Lyads/tq4;->c:Lyads/ql2;

    invoke-virtual {v1}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object v1

    iget-object p0, p0, Lyads/sp5;->a:Lyads/up5;

    invoke-virtual {p0}, Lyads/up5;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lyads/ol2;->a(Ljava/lang/String;Ljava/lang/String;)Lyads/ol2;

    invoke-virtual {v1}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object p0

    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lyads/tq4;->a:Lyads/wp2;

    iget-object v4, v0, Lyads/tq4;->b:Ljava/lang/String;

    iget-object v6, v0, Lyads/tq4;->d:Lyads/uq4;

    iget-object v1, v0, Lyads/tq4;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_40

    :cond_3a
    iget-object v1, v0, Lyads/tq4;->e:Ljava/util/Map;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_40
    iget-object v0, v0, Lyads/tq4;->c:Lyads/ql2;

    invoke-virtual {v0}, Lyads/ql2;->a()Lyads/ol2;

    invoke-virtual {p0}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object p0

    if-eqz v3, :cond_74

    invoke-virtual {p0}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object v5

    sget-object p0, Lyads/oq5;->a:[B

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5d

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    :goto_5b
    move-object v7, p0

    goto :goto_6a

    :cond_5d
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5b

    :goto_6a
    new-instance v2, Lyads/tq4;

    invoke-direct/range {v2 .. v7}, Lyads/tq4;-><init>(Lyads/wp2;Ljava/lang/String;Lyads/ql2;Lyads/uq4;Ljava/util/Map;)V

    invoke-virtual {p1, v2}, Lyads/co4;->a(Lyads/tq4;)Lyads/ls4;

    move-result-object p0

    return-object p0

    :cond_74
    const-string p0, "url == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
