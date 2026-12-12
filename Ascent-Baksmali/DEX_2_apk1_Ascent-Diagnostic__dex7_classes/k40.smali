.class public final Lk40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# static fields
.field public static final a:Lk40;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk40;->a:Lk40;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 11

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_13
    if-ge v1, v0, :cond_31

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4f;

    invoke-interface {v4, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object v4

    iget v5, v4, Lopj;->c:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, Lopj;->d:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_31
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3f

    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result v2

    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result v3

    :cond_3f
    new-instance p2, Le40;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Le40;-><init>(B)V

    iput-object p0, p2, Le40;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, v2, v3, p0, p2}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
