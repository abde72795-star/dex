.class public final Loyk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loyk;->a:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, p0, Loyk;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Loyk;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lmyk;)Lkyk;
    .registers 6

    iget-object v0, p1, Lmyk;->a:Ljava/lang/String;

    iget-object p0, p0, Loyk;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkyk;

    const/4 v1, 0x0

    if-nez v0, :cond_e

    return-object v1

    :cond_e
    iget v2, v0, Lkyk;->a:I

    iget v3, p1, Lmyk;->c:I

    if-eq v2, v3, :cond_1a

    iget-object p1, p1, Lmyk;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1a
    return-object v0
.end method

.method public final c(Ljava/util/ArrayList;IIII)V
    .registers 6

    if-le p2, p4, :cond_8

    add-int/lit16 p2, p2, -0xf0

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_8
    if-ge p3, p5, :cond_10

    add-int/lit16 p3, p3, 0xf0

    invoke-static {p5, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_10
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    if-eqz p0, :cond_24

    const/4 p4, 0x1

    aget p5, p0, p4

    if-gt p2, p5, :cond_24

    invoke-static {p5, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    aput p1, p0, p4

    return-void

    :cond_24
    filled-new-array {p2, p3}, [I

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
