.class final Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt$GlassCapsule$3$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljcg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->GlassCapsule(Lq4g;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;Lkotlin/jvm/functions/Function3;Ly85;II)V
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


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt$GlassCapsule$3$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt$GlassCapsule$3$1;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt$GlassCapsule$3$1;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt$GlassCapsule$3$1;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt$GlassCapsule$3$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lopj;Lopj;ILnpj;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt$GlassCapsule$3$1;->measure_3p2s80s$lambda$1(Lopj;Lopj;ILnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lnpj;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt$GlassCapsule$3$1;->measure_3p2s80s$lambda$0(Lnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$0(Lnpj;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$1(Lopj;Lopj;ILnpj;)Lkotlin/Unit;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p3, p0, v0, v0, v1}, Lnpj;->i(Lopj;IIF)V

    invoke-virtual {p3, p1, p2, v0, v1}, Lnpj;->i(Lopj;IIF)V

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
    .registers 14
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

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh4f;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v7, p3

    invoke-static/range {v2 .. v8}, Lph5;->b(IIIIIJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget p3, p2, Lopj;->c:I

    if-nez p3, :cond_35

    new-instance p2, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p1, p0, p0, p3, p2}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_35
    const/high16 p3, 0x40800000    # 4.0f

    invoke-interface {p1, p3}, Lm47;->l0(F)I

    move-result p3

    iget p4, p2, Lopj;->c:I

    mul-int/lit8 v2, p3, 0x2

    add-int/2addr v2, p4

    iget p4, p2, Lopj;->d:I

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4f;

    if-ltz v2, :cond_4c

    move v3, v1

    goto :goto_4d

    :cond_4c
    move v3, p0

    :goto_4d
    if-ltz p4, :cond_50

    move p0, v1

    :cond_50
    and-int/2addr p0, v3

    if-eqz p0, :cond_6f

    invoke-static {v2, v2, p4, p4}, Lsh5;->h(IIII)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/b;->c:Lopj;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/b;->d:Lopj;

    iput p3, v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/b;->e:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, v2, p4, p0, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_6f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "width("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") and height("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
