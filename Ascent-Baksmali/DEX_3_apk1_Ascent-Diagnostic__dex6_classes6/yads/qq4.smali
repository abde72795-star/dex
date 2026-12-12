.class public final Lyads/qq4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyads/wp2;

.field public b:Ljava/lang/String;

.field public c:Lyads/ol2;

.field public d:Lyads/uq4;

.field public e:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/qq4;->e:Ljava/util/Map;

    const-string v0, "GET"

    iput-object v0, p0, Lyads/qq4;->b:Ljava/lang/String;

    new-instance v0, Lyads/ol2;

    invoke-direct {v0}, Lyads/ol2;-><init>()V

    iput-object v0, p0, Lyads/qq4;->c:Lyads/ol2;

    return-void
.end method

.method public constructor <init>(Lyads/tq4;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/qq4;->e:Ljava/util/Map;

    iget-object v0, p1, Lyads/tq4;->a:Lyads/wp2;

    iput-object v0, p0, Lyads/qq4;->a:Lyads/wp2;

    iget-object v0, p1, Lyads/tq4;->b:Ljava/lang/String;

    iput-object v0, p0, Lyads/qq4;->b:Ljava/lang/String;

    iget-object v0, p1, Lyads/tq4;->d:Lyads/uq4;

    iput-object v0, p0, Lyads/qq4;->d:Lyads/uq4;

    iget-object v0, p1, Lyads/tq4;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2d

    :cond_27
    iget-object v0, p1, Lyads/tq4;->e:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_2d
    iput-object v0, p0, Lyads/qq4;->e:Ljava/util/Map;

    iget-object p1, p1, Lyads/tq4;->c:Lyads/ql2;

    invoke-virtual {p1}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object p1

    iput-object p1, p0, Lyads/qq4;->c:Lyads/ol2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/Object;)Lyads/qq4;
    .registers 4

    iget-object v0, p0, Lyads/qq4;->e:Ljava/util/Map;

    if-nez p2, :cond_8

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/qq4;->e:Ljava/util/Map;

    :cond_15
    iget-object v0, p0, Lyads/qq4;->e:Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lyads/qq4;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ws:"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "http:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2a

    :cond_17
    const-string v0, "wss:"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "https:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2a
    :goto_2a
    new-instance v0, Lyads/up2;

    invoke-direct {v0}, Lyads/up2;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lyads/up2;->a(Lyads/wp2;Ljava/lang/String;)Lyads/up2;

    invoke-virtual {v0}, Lyads/up2;->a()Lyads/wp2;

    move-result-object p1

    iput-object p1, p0, Lyads/qq4;->a:Lyads/wp2;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lyads/uq4;)Lyads/qq4;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_60

    const-string v0, "method "

    if-nez p2, :cond_41

    const-string v2, "POST"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    const-string v2, "PUT"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    const-string v2, "PATCH"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    const-string v2, "PROPPATCH"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    const-string v2, "REPORT"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_51

    :cond_37
    const-string p0, " must have a request body."

    invoke-static {v0, p1, p0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1

    :cond_41
    const-string v2, "GET"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    const-string v2, "HEAD"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    :goto_51
    iput-object p1, p0, Lyads/qq4;->b:Ljava/lang/String;

    iput-object p2, p0, Lyads/qq4;->d:Lyads/uq4;

    return-object p0

    :cond_56
    const-string p0, " must not have a request body."

    invoke-static {v0, p1, p0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1

    :cond_60
    const-string p0, "method.isEmpty() == true"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method

.method public final a()Lyads/tq4;
    .registers 7

    iget-object v1, p0, Lyads/qq4;->a:Lyads/wp2;

    if-eqz v1, :cond_34

    iget-object v2, p0, Lyads/qq4;->b:Ljava/lang/String;

    iget-object v0, p0, Lyads/qq4;->c:Lyads/ol2;

    invoke-virtual {v0}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object v3

    iget-object v4, p0, Lyads/qq4;->d:Lyads/uq4;

    iget-object p0, p0, Lyads/qq4;->e:Ljava/util/Map;

    sget-object v0, Lyads/oq5;->a:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    :goto_1f
    move-object v5, p0

    goto :goto_2e

    :cond_21
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1f

    :goto_2e
    new-instance v0, Lyads/tq4;

    invoke-direct/range {v0 .. v5}, Lyads/tq4;-><init>(Lyads/wp2;Ljava/lang/String;Lyads/ql2;Lyads/uq4;Ljava/util/Map;)V

    return-object v0

    :cond_34
    const-string p0, "url == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
