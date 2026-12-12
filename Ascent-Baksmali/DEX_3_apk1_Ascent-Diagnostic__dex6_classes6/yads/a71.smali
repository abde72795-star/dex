.class public final Lyads/a71;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/r61;


# instance fields
.field public final b:Lyads/tb1;

.field public final c:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Lyads/tb1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/a71;->b:Lyads/tb1;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/a71;->c:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;)Landroid/view/View;
    .registers 5

    iget-object p0, p2, Lyads/dv0;->l:Lyads/xu0;

    new-instance p2, Lyads/ci5;

    invoke-direct {p2, p0}, Lyads/ci5;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Lyads/n61;->i:Lorg/json/JSONObject;

    if-nez p0, :cond_c

    goto :goto_1b

    :cond_c
    const-string p1, "is_focusable"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1b

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setFocusable(Z)V

    :cond_1b
    :goto_1b
    return-object p2
.end method

.method public final a(Landroid/view/View;Lyads/n61;)V
    .registers 3

    instance-of p2, p1, Lyads/ci5;

    if-eqz p2, :cond_7

    check-cast p1, Lyads/ci5;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    if-nez p1, :cond_b

    return-void

    :cond_b
    iget-object p0, p0, Lyads/a71;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/z61;

    if-eqz p0, :cond_26

    const/4 p2, 0x0

    iput-boolean p2, p0, Lyads/z61;->c:Z

    iget-object p2, p0, Lyads/z61;->a:Lyads/wb3;

    if-eqz p2, :cond_1f

    invoke-interface {p2}, Lyads/wb3;->cancel()V

    :cond_1f
    iget-object p0, p0, Lyads/z61;->b:Lyads/wb3;

    if-eqz p0, :cond_26

    invoke-interface {p0}, Lyads/wb3;->cancel()V

    :cond_26
    invoke-virtual {p1}, Lyads/ci5;->a()V

    return-void
.end method

.method public final a(Landroid/view/View;Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;)V
    .registers 10

    instance-of p3, p1, Lyads/ci5;

    const/4 p4, 0x0

    if-eqz p3, :cond_8

    check-cast p1, Lyads/ci5;

    goto :goto_9

    :cond_8
    move-object p1, p4

    :goto_9
    if-nez p1, :cond_c

    return-void

    :cond_c
    iget-object p3, p0, Lyads/a71;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p3, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/z61;

    if-eqz p3, :cond_27

    const/4 p5, 0x0

    iput-boolean p5, p3, Lyads/z61;->c:Z

    iget-object p5, p3, Lyads/z61;->a:Lyads/wb3;

    if-eqz p5, :cond_20

    invoke-interface {p5}, Lyads/wb3;->cancel()V

    :cond_20
    iget-object p3, p3, Lyads/z61;->b:Lyads/wb3;

    if-eqz p3, :cond_27

    invoke-interface {p3}, Lyads/wb3;->cancel()V

    :cond_27
    invoke-virtual {p1}, Lyads/ci5;->a()V

    new-instance p3, Lyads/z61;

    invoke-direct {p3}, Lyads/z61;-><init>()V

    iget-object p5, p0, Lyads/a71;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p5, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p5, p2, Lyads/n61;->i:Lorg/json/JSONObject;

    if-eqz p5, :cond_3f

    const-string v0, "on_image_url"

    invoke-virtual {p5, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    goto :goto_40

    :cond_3f
    move-object p5, p4

    :goto_40
    instance-of v0, p5, Ljava/lang/String;

    if-eqz v0, :cond_47

    check-cast p5, Ljava/lang/String;

    goto :goto_48

    :cond_47
    move-object p5, p4

    :goto_48
    iget-object p2, p2, Lyads/n61;->i:Lorg/json/JSONObject;

    if-eqz p2, :cond_53

    const-string v0, "off_image_url"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_54

    :cond_53
    move-object p2, p4

    :goto_54
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_5b

    check-cast p2, Ljava/lang/String;

    goto :goto_5c

    :cond_5b
    move-object p2, p4

    :goto_5c
    if-eqz p5, :cond_71

    sget-object v0, Lyads/x61;->c:Lyads/x61;

    iget-object v1, p0, Lyads/a71;->b:Lyads/tb1;

    new-instance v2, Lyads/y61;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, p3, v0}, Lyads/y61;-><init>(Ljava/lang/ref/WeakReference;Lyads/z61;Lyads/x61;)V

    invoke-interface {v1, p5, v2}, Lyads/tb1;->b(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object p5

    goto :goto_72

    :cond_71
    move-object p5, p4

    :goto_72
    iput-object p5, p3, Lyads/z61;->a:Lyads/wb3;

    if-eqz p2, :cond_88

    sget-object p4, Lyads/x61;->d:Lyads/x61;

    iget-object p0, p0, Lyads/a71;->b:Lyads/tb1;

    new-instance p5, Lyads/y61;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p5, v0, p3, p4}, Lyads/y61;-><init>(Ljava/lang/ref/WeakReference;Lyads/z61;Lyads/x61;)V

    invoke-interface {p0, p2, p5}, Lyads/tb1;->b(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object p4

    :cond_88
    iput-object p4, p3, Lyads/z61;->b:Lyads/wb3;

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .registers 2

    const-string p0, "mute_button"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
