.class public final Lyads/ll5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/kq4;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/kq4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ll5;->a:Lyads/m4;

    iput-object p2, p0, Lyads/ll5;->b:Lyads/kq4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lyads/jy4;)V
    .registers 5

    iget-boolean p2, p2, Lyads/jy4;->D0:Z

    if-eqz p2, :cond_3d

    iget-object p2, p0, Lyads/ll5;->a:Lyads/m4;

    iget-object v0, p2, Lyads/m4;->a:Lyads/pa0;

    iget-object v0, v0, Lyads/pa0;->c:Ljava/lang/String;

    const-string v1, "ad_type"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object p2, p2, Lyads/m4;->b:Lyads/l6;

    iget-object p2, p2, Lyads/l6;->a:Lyads/za;

    iget-object p2, p2, Lyads/za;->a:Ljava/lang/String;

    if-nez p2, :cond_1a

    const-string p2, ""

    :cond_1a
    const-string v1, "ad_unit_id"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p2, Lyads/gq4;

    invoke-static {p1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v0, "tracking_event"

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object p0, p0, Lyads/ll5;->b:Lyads/kq4;

    invoke-interface {p0, p2}, Lyads/kq4;->a(Lyads/gq4;)V

    :cond_3d
    return-void
.end method
