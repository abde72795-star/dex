.class public final Lyads/ql;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/pa0;

.field public final b:Ljava/lang/String;

.field public final c:Lyads/e3;

.field public final d:Lyads/v9;

.field public e:Lyads/d04;


# direct methods
.method public constructor <init>(Lyads/a6;Lyads/pa0;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/ql;->a:Lyads/pa0;

    iput-object p3, p0, Lyads/ql;->b:Ljava/lang/String;

    invoke-interface {p1}, Lyads/a6;->b()Lyads/e3;

    move-result-object p2

    iput-object p2, p0, Lyads/ql;->c:Lyads/e3;

    invoke-interface {p1}, Lyads/a6;->a()Lyads/v9;

    move-result-object p1

    iput-object p1, p0, Lyads/ql;->d:Lyads/v9;

    return-void
.end method


# virtual methods
.method public final a()Lyads/hq4;
    .registers 5

    iget-object v0, p0, Lyads/ql;->d:Lyads/v9;

    invoke-interface {v0}, Lyads/v9;->a()Lyads/hq4;

    move-result-object v0

    iget-object v1, p0, Lyads/ql;->a:Lyads/pa0;

    iget-object v1, v1, Lyads/pa0;->c:Ljava/lang/String;

    const-string v2, "ad_type"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lyads/ql;->b:Ljava/lang/String;

    if-eqz v1, :cond_1a

    iget-object v2, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v3, "ad_id"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v1, p0, Lyads/ql;->c:Lyads/e3;

    invoke-interface {v1}, Lyads/e3;->a()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lyads/ql;->e:Lyads/d04;

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Lyads/d04;->a()Lyads/hq4;

    move-result-object p0

    invoke-static {v0, p0}, Lyads/iq4;->a(Lyads/hq4;Lyads/hq4;)Lyads/hq4;

    move-result-object p0

    return-object p0

    :cond_32
    return-object v0
.end method
