.class public abstract Lyads/z90;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/ou3;

.field public final b:Lyads/iu3;


# direct methods
.method public constructor <init>(Lyads/ou3;Lyads/iu3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z90;->a:Lyads/ou3;

    iput-object p2, p0, Lyads/z90;->b:Lyads/iu3;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    iget-object p1, p0, Lyads/z90;->b:Lyads/iu3;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lyads/iu3;->a()V

    iput-boolean v0, p1, Lyads/iu3;->e:Z

    :cond_a
    iget-object p0, p0, Lyads/z90;->a:Lyads/ou3;

    iget-boolean p1, p0, Lyads/ou3;->c:Z

    if-eqz p1, :cond_36

    new-instance p1, Lyads/gq4;

    const-string v1, "event_type"

    const-string v2, "first_click_on_controls"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lyads/ou3;->a:Lyads/us4;

    iget-object v2, v2, Lyads/us4;->c:Lyads/h;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "multibanner_event"

    invoke-direct {p1, v3, v1, v2}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object v1, p0, Lyads/ou3;->b:Lyads/kq4;

    invoke-interface {v1, p1}, Lyads/kq4;->a(Lyads/gq4;)V

    iput-boolean v0, p0, Lyads/ou3;->c:Z

    :cond_36
    return-void
.end method
