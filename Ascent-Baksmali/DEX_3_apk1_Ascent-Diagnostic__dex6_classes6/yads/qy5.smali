.class public final Lyads/qy5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/rd3;

.field public final c:Lyads/f16;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/qy5;->a:Landroid/content/Context;

    new-instance p1, Lyads/rd3;

    invoke-direct {p1}, Lyads/rd3;-><init>()V

    iput-object p1, p0, Lyads/qy5;->b:Lyads/rd3;

    new-instance p1, Lyads/f16;

    invoke-direct {p1}, Lyads/f16;-><init>()V

    iput-object p1, p0, Lyads/qy5;->c:Lyads/f16;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Map;)V
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lyads/qy5;->b:Lyads/rd3;

    invoke-virtual {v2, v1, p2}, Lyads/rd3;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    iget-object p1, p0, Lyads/qy5;->c:Lyads/f16;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    move v2, v1

    :cond_33
    :goto_33
    if-ge v2, p2, :cond_4a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const-string v5, "about:blank"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4e
    if-ge v1, p2, :cond_77

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lyads/gz5;->d:Lyads/fz5;

    iget-object v2, p0, Lyads/qy5;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lyads/fz5;->a(Landroid/content/Context;)Lyads/gz5;

    move-result-object v0

    iget-object v0, v0, Lyads/gz5;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyads/vd4;

    new-instance v4, Lyads/hz5;

    invoke-direct {v4}, Lyads/hz5;-><init>()V

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lyads/vd4;->a(Lyads/vd4;Ljava/lang/String;Lyads/bu;Lyads/ud4;Lyads/jr4;I)V

    goto :goto_4e

    :cond_77
    return-void
.end method
