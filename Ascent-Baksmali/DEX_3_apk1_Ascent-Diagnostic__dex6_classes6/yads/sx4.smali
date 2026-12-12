.class public final Lyads/sx4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/v9;


# instance fields
.field public final a:Lyads/us4;

.field public final b:Lyads/m4;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/us4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/sx4;->a:Lyads/us4;

    iput-object p1, p0, Lyads/sx4;->b:Lyads/m4;

    return-void
.end method


# virtual methods
.method public final a()Lyads/hq4;
    .registers 5

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lyads/hq4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lyads/hq4;-><init>(Ljava/util/Map;Lyads/h;)V

    iget-object v0, p0, Lyads/sx4;->a:Lyads/us4;

    iget-object v0, v0, Lyads/us4;->b:Lyads/ws4;

    iget-object v0, v0, Lyads/ws4;->c:Ljava/lang/String;

    const-string v2, "ad_source"

    invoke-virtual {v1, v0, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyads/sx4;->a:Lyads/us4;

    iget-object v0, v0, Lyads/us4;->b:Lyads/ws4;

    iget-object v0, v0, Lyads/ws4;->a:Ljava/lang/String;

    const-string v2, "ad_type_format"

    invoke-virtual {v1, v0, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyads/sx4;->b:Lyads/m4;

    iget-object v0, v0, Lyads/m4;->b:Lyads/l6;

    iget-object v0, v0, Lyads/l6;->a:Lyads/za;

    iget-object v0, v0, Lyads/za;->a:Ljava/lang/String;

    const-string v2, "ad_unit_id"

    invoke-virtual {v1, v0, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyads/sx4;->a:Lyads/us4;

    iget-object v0, v0, Lyads/us4;->b:Lyads/ws4;

    iget-object v0, v0, Lyads/ws4;->b:Ljava/lang/String;

    const-string v2, "product_type"

    invoke-virtual {v1, v0, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyads/sx4;->a:Lyads/us4;

    iget-object v0, v0, Lyads/us4;->b:Lyads/ws4;

    iget-object v0, v0, Lyads/ws4;->d:Ljava/lang/String;

    if-eqz v0, :cond_47

    iget-object v2, v1, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v3, "server_log_id"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-object v0, p0, Lyads/sx4;->a:Lyads/us4;

    iget v2, v0, Lyads/us4;->h:I

    iget v0, v0, Lyads/us4;->i:I

    iget-object v3, p0, Lyads/sx4;->b:Lyads/m4;

    iget-object v3, v3, Lyads/m4;->b:Lyads/l6;

    iget-object v3, v3, Lyads/l6;->b:Lyads/l65;

    iget-object v3, v3, Lyads/l65;->a:Lyads/k65;

    invoke-static {v2, v0, v3}, Lyads/w9;->a(IILyads/k65;)Lyads/ib2;

    move-result-object v0

    iget-object v2, v0, Lyads/ib2;->a:Lyads/j65;

    iget-object v2, v2, Lyads/j65;->c:Ljava/lang/String;

    const-string v3, "size_type"

    invoke-virtual {v1, v2, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lyads/ib2;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v1, v2, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lyads/ib2;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "height"

    invoke-virtual {v1, v0, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyads/sx4;->a:Lyads/us4;

    iget-object p0, p0, Lyads/us4;->c:Lyads/h;

    iput-object p0, v1, Lyads/hq4;->b:Lyads/h;

    return-object v1
.end method
