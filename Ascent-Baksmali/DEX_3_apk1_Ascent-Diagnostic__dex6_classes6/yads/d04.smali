.class public final Lyads/d04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Ljava/lang/String;

.field public final c:Lyads/us4;

.field public final d:Lyads/p04;

.field public e:Lyads/k04;


# direct methods
.method public constructor <init>(Lyads/m4;Ljava/lang/String;Lyads/us4;Lyads/p04;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/d04;->a:Lyads/m4;

    iput-object p2, p0, Lyads/d04;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/d04;->c:Lyads/us4;

    iput-object p4, p0, Lyads/d04;->d:Lyads/p04;

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/d04;->e:Lyads/k04;

    return-void
.end method


# virtual methods
.method public final a()Lyads/hq4;
    .registers 5

    iget-object v0, p0, Lyads/d04;->d:Lyads/p04;

    iget-object v1, p0, Lyads/d04;->c:Lyads/us4;

    iget-object v2, p0, Lyads/d04;->a:Lyads/m4;

    invoke-interface {v0, v2, v1}, Lyads/p04;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v0

    iget-object v1, p0, Lyads/d04;->e:Lyads/k04;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lyads/k04;->c:Ljava/lang/String;

    const-string v2, "bind_type"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p0, Lyads/d04;->b:Ljava/lang/String;

    iget-object v2, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v3, "native_ad_type"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lyads/d04;->a:Lyads/m4;

    iget-object v1, v1, Lyads/m4;->b:Lyads/l6;

    iget-object v1, v1, Lyads/l6;->b:Lyads/l65;

    iget-object v1, v1, Lyads/l65;->a:Lyads/k65;

    if-eqz v1, :cond_4d

    invoke-interface {v1}, Lyads/k65;->b()Lyads/j65;

    move-result-object v2

    iget-object v2, v2, Lyads/j65;->c:Ljava/lang/String;

    const-string v3, "size_type"

    invoke-virtual {v0, v2, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lyads/k65;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v2, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lyads/k65;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4d
    iget-object p0, p0, Lyads/d04;->c:Lyads/us4;

    iget-object p0, p0, Lyads/us4;->c:Lyads/h;

    iput-object p0, v0, Lyads/hq4;->b:Lyads/h;

    return-object v0
.end method
