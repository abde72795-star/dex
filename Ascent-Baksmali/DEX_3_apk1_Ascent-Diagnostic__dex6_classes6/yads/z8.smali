.class public final Lyads/z8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/lr4;


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/d9;


# direct methods
.method public constructor <init>(Lyads/m4;)V
    .registers 3

    new-instance v0, Lyads/d9;

    invoke-direct {v0}, Lyads/d9;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z8;->a:Lyads/m4;

    iput-object v0, p0, Lyads/z8;->b:Lyads/d9;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 4

    iget-object v0, p0, Lyads/z8;->a:Lyads/m4;

    iget-object v0, v0, Lyads/m4;->a:Lyads/pa0;

    iget-object v0, v0, Lyads/pa0;->c:Ljava/lang/String;

    const-string v1, "ad_type"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lyads/z8;->a:Lyads/m4;

    iget-object v1, v1, Lyads/m4;->b:Lyads/l6;

    iget-object v1, v1, Lyads/l6;->a:Lyads/za;

    iget-object v1, v1, Lyads/za;->a:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v2, "ad_unit_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v1, p0, Lyads/z8;->b:Lyads/d9;

    iget-object p0, p0, Lyads/z8;->a:Lyads/m4;

    iget-object p0, p0, Lyads/m4;->c:Lyads/x8;

    invoke-virtual {v1, p0}, Lyads/d9;->a(Lyads/x8;)Lyads/hq4;

    move-result-object p0

    iget-object p0, p0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
