.class final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$MangaSummary$4$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljcg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->MangaSummary(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $animProgress$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $infoHeight$delegate:Ltig;


# direct methods
.method public constructor <init>(Ltig;Lf7p;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltig;",
            "Lf7p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$MangaSummary$4$1;->$infoHeight$delegate:Ltig;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$MangaSummary$4$1;->$animProgress$delegate:Lf7p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lopj;IILopj;Lnpj;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$MangaSummary$4$1;->measure_3p2s80s$lambda$0(Lopj;IILopj;Lnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$0(Lopj;IILopj;Lnpj;)Lkotlin/Unit;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p4, p0, v0, v0, v1}, Lnpj;->i(Lopj;IIF)V

    sub-int/2addr p1, p2

    invoke-virtual {p4, p3, v0, p1, v1}, Lnpj;->i(Lopj;IIF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lanc;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lh4f;",
            ">;>;I)I"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Ljcg;->maxIntrinsicHeight(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public bridge maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lanc;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lh4f;",
            ">;>;I)I"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Ljcg;->maxIntrinsicWidth(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4f;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lh4f;",
            ">;>;J)",
            "Ln4f;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4f;

    invoke-interface {v1, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object v1

    iget v1, v1, Lopj;->d:I

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$MangaSummary$4$1;->$infoHeight$delegate:Ltig;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->MangaSummary$lambda$4(Ltig;)I
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->access$MangaSummary$lambda$4(Ltig;)I

    move-result v4

    sub-int/2addr v4, v1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-interface {p1, v5}, Lm47;->l0(F)I

    move-result v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    invoke-interface {v3, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh4f;

    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result v6

    if-ltz v6, :cond_46

    move v7, v2

    goto :goto_47

    :cond_46
    move v7, v0

    :goto_47
    if-ltz v5, :cond_4a

    move v0, v2

    :cond_4a
    and-int/2addr v0, v7

    if-eqz v0, :cond_7d

    invoke-static {v6, v6, v5, v5}, Lsh5;->h(IIII)J

    move-result-wide v6

    invoke-interface {p2, v6, v7}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    add-int/2addr v4, v5

    int-to-float v0, v4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$MangaSummary$4$1;->$animProgress$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->MangaSummary$lambda$2(Lf7p;)F
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->access$MangaSummary$lambda$2(Lf7p;)F

    move-result p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    add-int/2addr p0, v1

    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result p3

    new-instance p4, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/a;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object v3, p4, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/a;->c:Lopj;

    iput p0, p4, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/a;->d:I

    iput v5, p4, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/a;->e:I

    iput-object p2, p4, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/a;->f:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p3, p0, p2, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_7d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "width("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") and height("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge minIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lanc;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lh4f;",
            ">;>;I)I"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Ljcg;->minIntrinsicHeight(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public bridge minIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lanc;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lh4f;",
            ">;>;I)I"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Ljcg;->minIntrinsicWidth(Lanc;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
