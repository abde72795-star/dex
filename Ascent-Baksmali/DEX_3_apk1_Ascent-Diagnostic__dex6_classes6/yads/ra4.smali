.class public final Lyads/ra4;
.super Lv1u;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ou3;

.field public final b:Lyads/iu3;

.field public c:Z


# direct methods
.method public constructor <init>(Lyads/ou3;Lyads/iu3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ra4;->a:Lyads/ou3;

    iput-object p2, p0, Lyads/ra4;->b:Lyads/iu3;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, Lyads/ra4;->b:Lyads/iu3;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lyads/iu3;->a()V

    iput-boolean v0, p1, Lyads/iu3;->e:Z

    :cond_10
    iput-boolean v1, p0, Lyads/ra4;->c:Z

    return-void

    :cond_13
    iput-boolean v0, p0, Lyads/ra4;->c:Z

    return-void
.end method

.method public final onPageSelected(I)V
    .registers 7

    iget-boolean p1, p0, Lyads/ra4;->c:Z

    if-eqz p1, :cond_33

    iget-object p1, p0, Lyads/ra4;->a:Lyads/ou3;

    iget-boolean v0, p1, Lyads/ou3;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    new-instance v0, Lyads/gq4;

    const-string v2, "event_type"

    const-string v3, "first_user_swipe"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p1, Lyads/ou3;->a:Lyads/us4;

    iget-object v3, v3, Lyads/us4;->c:Lyads/h;

    invoke-static {v2}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v4, "multibanner_event"

    invoke-direct {v0, v4, v2, v3}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object v2, p1, Lyads/ou3;->b:Lyads/kq4;

    invoke-interface {v2, v0}, Lyads/kq4;->a(Lyads/gq4;)V

    iput-boolean v1, p1, Lyads/ou3;->d:Z

    :cond_31
    iput-boolean v1, p0, Lyads/ra4;->c:Z

    :cond_33
    return-void
.end method
