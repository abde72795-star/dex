.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a+\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a)\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\r*\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\"\u0014\u0010\u0012\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015\u00b2\u0006\u0012\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "source",
        "Lq4g;",
        "modifier",
        "",
        "SourceIcon",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;Ly85;II)V",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
        "extension",
        "",
        "density",
        "ExtensionIcon",
        "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lq4g;ILy85;II)V",
        "Lf7p;",
        "Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result;",
        "Lzob;",
        "getIcon",
        "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ILy85;II)Lf7p;",
        "defaultModifier",
        "Lq4g;",
        "icon",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final defaultModifier:Lq4g;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v0, v1}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lmb1;->a(Lq4g;F)Lq4g;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Li9m;->b(F)Lg9m;

    move-result-object v1

    invoke-static {v0, v1}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->defaultModifier:Lq4g;

    return-void
.end method

.method public static final ExtensionIcon(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lq4g;ILy85;II)V
    .registers 16

    move-object v5, p3

    check-cast v5, Lwea;

    const p3, -0x72db3a10

    invoke-virtual {v5, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v5, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_20

    or-int/lit8 p3, p3, 0x30

    goto :goto_30

    :cond_20
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_30

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x10

    :goto_2f
    or-int/2addr p3, v1

    :cond_30
    :goto_30
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_37

    or-int/lit16 p3, p3, 0x180

    goto :goto_47

    :cond_37
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_47

    invoke-virtual {v5, p2}, Lwea;->e(I)Z

    move-result v2

    if-eqz v2, :cond_44

    const/16 v2, 0x100

    goto :goto_46

    :cond_44
    const/16 v2, 0x80

    :goto_46
    or-int/2addr p3, v2

    :cond_47
    :goto_47
    and-int/lit16 v2, p3, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq v2, v3, :cond_51

    move v2, v4

    goto :goto_52

    :cond_51
    move v2, v9

    :goto_52
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v5, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1ac

    if-eqz v0, :cond_5e

    sget-object p1, Ln4g;->c:Ln4g;

    :cond_5e
    if-eqz v1, :cond_62

    const/16 p2, 0xa0

    :cond_62
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    if-eqz v0, :cond_a2

    const p3, 0xa597d30

    invoke-virtual {v5, p3}, Lwea;->e0(I)V

    move-object p3, p0

    check-cast p3, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lqt4;

    const-wide v1, 0x1f88888800000000L    # 8.934467703905248E-157

    invoke-direct {v3, v1, v2}, Lqt4;-><init>(J)V

    sget p3, Latk;->cover_error:I

    invoke-static {p3, v5, v9}, Lcom/rlmobile/ascent/reader/app/presentation/util/ResourcesKt;->rememberResourceBitmapPainter(ILy85;I)Lmq2;

    move-result-object v4

    sget-object p3, Lo2f;->b:Lx8p;

    invoke-virtual {v5, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg2f;

    iget-object p3, p3, Lg2f;->c:Lpvn;

    iget-object p3, p3, Lpvn;->a:Liu5;

    invoke-static {p1, p3}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0x7fe0

    const/4 v1, 0x0

    const v6, 0x9030

    invoke-static/range {v0 .. v8}, Lsgo;->a(Ljava/lang/Object;Ljava/lang/String;Lq4g;Lqt4;Lmq2;Lwea;III)V

    invoke-virtual {v5, v9}, Lwea;->s(Z)V

    goto/16 :goto_1af

    :cond_a2
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    if-eqz v0, :cond_162

    const v0, 0xa5fa767

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    and-int/lit8 v0, p3, 0xe

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    invoke-static {p0, p2, v5, v0, v9}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->getIcon(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ILy85;II)Lf7p;

    move-result-object v0

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->ExtensionIcon$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result$Loading;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d3

    const p3, -0x28f49c38

    invoke-virtual {v5, p3}, Lwea;->e0(I)V

    and-int/lit8 p3, v1, 0xe

    invoke-static {p1, v5, p3}, Lw83;->a(Lq4g;Ly85;I)V

    invoke-virtual {v5, v9}, Lwea;->s(Z)V

    goto/16 :goto_156

    :cond_d3
    instance-of v1, v2, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result$Success;

    if-eqz v1, :cond_f6

    const v1, -0x28f493d6

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->ExtensionIcon$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result$Success;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzob;

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x380

    or-int/lit8 p3, p3, 0x30

    invoke-static {v0, p1, v5, p3}, Lyqb;->c(Lzob;Lq4g;Lwea;I)V

    invoke-virtual {v5, v9}, Lwea;->s(Z)V

    goto :goto_156

    :cond_f6
    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result$Error;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result$Error;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15a

    const v0, -0x28f47867

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    sget v0, Lktk;->ic_default_source:I

    sget-object v1, Lw20;->c:Llc5;

    invoke-virtual {v5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_11e

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11e
    check-cast v2, Landroid/util/TypedValue;

    invoke-virtual {v1, v0, v2, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v2, v2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_135

    if-ne v4, v3, :cond_148

    :cond_135
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v4, Lb60;

    invoke-direct {v4, v0}, Lb60;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_148
    check-cast v4, Lzob;

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x380

    or-int/lit8 p3, p3, 0x30

    invoke-static {v4, p1, v5, p3}, Lyqb;->c(Lzob;Lq4g;Lwea;I)V

    invoke-virtual {v5, v9}, Lwea;->s(Z)V

    :goto_156
    invoke-virtual {v5, v9}, Lwea;->s(Z)V

    goto :goto_1af

    :cond_15a
    const p0, -0x28f4a030

    invoke-static {v5, p0, v9}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_162
    instance-of p3, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;

    if-eqz p3, :cond_1a4

    const p3, 0xa6960ba

    invoke-virtual {v5, p3}, Lwea;->e0(I)V

    sget-object p3, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DangerousKt;->getDangerous(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object p3

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v5, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v0, v0, Lyu4;->w:J

    new-instance v2, Lwq2;

    new-instance v3, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v0, v1}, Lmt4;->h(J)I

    move-result v4

    const/4 v6, 0x5

    invoke-static {v6}, Lt00;->a(I)Landroid/graphics/BlendMode;

    move-result-object v7

    invoke-direct {v3, v4, v7}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lwq2;->a:Landroid/graphics/BlendModeColorFilter;

    iput-wide v0, v2, Lwq2;->b:J

    iput v6, v2, Lwq2;->c:I

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->defaultModifier:Lq4g;

    invoke-interface {p1, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-static {p3, v0, v2, v5}, Lyqb;->a(Lntb;Lq4g;Lwq2;Lwea;)V

    invoke-virtual {v5, v9}, Lwea;->s(Z)V

    goto :goto_1af

    :cond_1a4
    const p0, -0x28f4df52

    invoke-static {v5, p0, v9}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_1ac
    invoke-virtual {v5}, Lwea;->X()V

    :goto_1af
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_1c6

    new-instance v0, Lsb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsb3;->c:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iput-object p1, v0, Lsb3;->d:Lq4g;

    iput p2, v0, Lsb3;->e:I

    iput p4, v0, Lsb3;->f:I

    iput p5, v0, Lsb3;->g:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c6
    return-void
.end method

.method private static final ExtensionIcon$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result<",
            "Lzob;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result;

    return-object p0
.end method

.method private static final ExtensionIcon$lambda$1(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lq4g;IIILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->ExtensionIcon(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lq4g;ILy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SourceIcon(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;Ly85;II)V
    .registers 16

    move-object v7, p2

    check-cast v7, Lwea;

    const p2, -0x67899f2d

    invoke-virtual {v7, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v7, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_20

    or-int/lit8 p2, p2, 0x30

    goto :goto_30

    :cond_20
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_30

    invoke-virtual {v7, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x10

    :goto_2f
    or-int/2addr p2, v1

    :cond_30
    :goto_30
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eq v1, v2, :cond_3a

    move v1, v3

    goto :goto_3b

    :cond_3a
    move v1, v10

    :goto_3b
    and-int/2addr p2, v3

    invoke-virtual {v7, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_119

    if-eqz v0, :cond_46

    sget-object p1, Ln4g;->c:Ln4g;

    :cond_46
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v7, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_5d

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_65

    :cond_5d
    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$SourceIcon$icon$1$1;

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$SourceIcon$icon$1$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v7, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_65
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x6

    invoke-static {v2, p2, v1, v7, v0}, Ltro;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lwea;I)Lckg;

    move-result-object p2

    invoke-interface {p2}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzob;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->isStub()Z

    move-result v0

    if-eqz v0, :cond_b8

    if-nez p2, :cond_b8

    const p2, 0x37d16b85

    invoke-virtual {v7, p2}, Lwea;->e0(I)V

    sget-object p2, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/WarningKt;->getWarning(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object p2

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v7, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v0, v0, Lyu4;->w:J

    new-instance v2, Lwq2;

    new-instance v3, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v0, v1}, Lmt4;->h(J)I

    move-result v4

    const/4 v5, 0x5

    invoke-static {v5}, Lt00;->a(I)Landroid/graphics/BlendMode;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lwq2;->a:Landroid/graphics/BlendModeColorFilter;

    iput-wide v0, v2, Lwq2;->b:J

    iput v5, v2, Lwq2;->c:I

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->defaultModifier:Lq4g;

    invoke-interface {p1, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-static {p2, v0, v2, v7}, Lyqb;->a(Lntb;Lq4g;Lwq2;Lwea;)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_11c

    :cond_b8
    if-eqz p2, :cond_cf

    const v0, 0x37d5ef1e

    invoke-virtual {v7, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->defaultModifier:Lq4g;

    invoke-interface {p1, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {p2, v0, v7, v1}, Lyqb;->c(Lzob;Lq4g;Lwea;I)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_11c

    :cond_cf
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Z

    move-result p2

    if-eqz p2, :cond_f7

    const p2, 0x37d911f8

    invoke-virtual {v7, p2}, Lwea;->e0(I)V

    sget p2, Lktk;->ic_local_source:I

    invoke-static {v7, p2}, Lbni;->a(Ly85;I)Lwmi;

    move-result-object v0

    sget-object p2, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->defaultModifier:Lq4g;

    invoke-interface {p1, p2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v2

    const/16 v8, 0x38

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lyqb;->b(Lwmi;Ljava/lang/String;Lq4g;Lju;Lwl5;FLwq2;Ly85;II)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_11c

    :cond_f7
    const p2, 0x37dc9536

    invoke-virtual {v7, p2}, Lwea;->e0(I)V

    sget p2, Lktk;->ic_default_source:I

    invoke-static {v7, p2}, Lbni;->a(Ly85;I)Lwmi;

    move-result-object v0

    sget-object p2, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->defaultModifier:Lq4g;

    invoke-interface {p1, p2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v2

    const/16 v8, 0x38

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lyqb;->b(Lwmi;Ljava/lang/String;Lq4g;Lju;Lwl5;FLwq2;Ly85;II)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_11c

    :cond_119
    invoke-virtual {v7}, Lwea;->X()V

    :goto_11c
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_131

    new-instance v0, Ltb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ltb3;->c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iput-object p1, v0, Ltb3;->d:Lq4g;

    iput p3, v0, Ltb3;->e:I

    iput p4, v0, Ltb3;->f:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_131
    return-void
.end method

.method private static final SourceIcon$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->SourceIcon(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->SourceIcon$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lq4g;IIILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->ExtensionIcon$lambda$1(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lq4g;IIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getIcon(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ILy85;II)Lf7p;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            "I",
            "Ly85;",
            "II)",
            "Lf7p;"
        }
    .end annotation

    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-eqz p4, :cond_6

    const/16 p1, 0xa0

    :cond_6
    sget-object p4, Lw20;->b:Lf8p;

    check-cast p2, Lwea;

    invoke-virtual {p2, p4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/Context;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result$Loading;

    invoke-virtual {p2, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_29

    invoke-virtual {p2, p1}, Lwea;->e(I)Z

    move-result v3

    if-nez v3, :cond_2f

    :cond_29
    and-int/lit8 v3, p3, 0x30

    if-ne v3, v4, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    :goto_2f
    or-int/2addr v0, v2

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3a

    sget-object v0, Lx85;->a:Lw85;

    if-ne v2, v0, :cond_43

    :cond_3a
    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;

    const/4 v0, 0x0

    invoke-direct {v2, p4, p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p2, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 p1, p3, 0x3

    and-int/lit8 p1, p1, 0x70

    or-int/lit8 p1, p1, 0x6

    invoke-static {v1, p0, v2, p2, p1}, Ltro;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lwea;I)Lckg;

    move-result-object p0

    return-object p0
.end method
