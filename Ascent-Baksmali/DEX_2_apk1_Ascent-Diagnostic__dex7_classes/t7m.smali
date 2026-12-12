.class public final Lt7m;
.super Lr5d;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lt7m;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt7m;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, Lr5d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt7m;->b:Lt7m;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 12

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_78

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_52

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_1c
    if-ge v1, v2, :cond_3a

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh4f;

    invoke-interface {v5, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    iget v6, v5, Lopj;->c:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Lopj;->d:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_3a
    invoke-static {v3, p3, p4}, Lsh5;->g(IJ)I

    move-result p2

    invoke-static {v4, p3, p4}, Lsh5;->f(IJ)I

    move-result p3

    new-instance p4, Ls7m;

    invoke-direct {p4, v0}, Ls7m;-><init>(B)V

    iput-object p0, p4, Ls7m;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_52
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4f;

    invoke-interface {p0, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    invoke-static {p2, p3, p4}, Lsh5;->g(IJ)I

    move-result p2

    iget v0, p0, Lopj;->d:I

    invoke-static {v0, p3, p4}, Lsh5;->f(IJ)I

    move-result p3

    new-instance p4, Ls7m;

    invoke-direct {p4, v1}, Ls7m;-><init>(B)V

    iput-object p0, p4, Ls7m;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_78
    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result p0

    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result p2

    new-instance p3, Lr7m;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p1, p0, p2, p4, p3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
