.class public final Lfa0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# static fields
.field public static final a:Lfa0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lfa0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfa0;->a:Lfa0;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 12

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_68

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4a

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v0

    move v4, v3

    :goto_1c
    if-ge v0, v2, :cond_3a

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh4f;

    invoke-interface {v5, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    iget v6, v5, Lopj;->c:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Lopj;->d:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_3a
    new-instance p2, Lea0;

    invoke-direct {p2, v1}, Lea0;-><init>(B)V

    iput-object p0, p2, Lea0;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, v3, v4, p0, p2}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_4a
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4f;

    invoke-interface {p0, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    iget p3, p0, Lopj;->d:I

    new-instance p4, Lea0;

    invoke-direct {p4, v0}, Lea0;-><init>(B)V

    iput-object p0, p4, Lea0;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_68
    sget-object p0, Lda0;->c:Lda0;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, v0, v0, p2, p0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
