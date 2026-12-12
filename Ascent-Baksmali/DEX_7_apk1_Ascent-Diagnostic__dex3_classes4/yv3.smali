.class public final Lyv3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/ArrayList;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 20

    const-string v8, "caption_position"

    const-string v9, "caption_video_styling"

    const-string v0, "caption_size"

    const-string v1, "caption_font"

    const-string v2, "caption_bold"

    const-string v3, "caption_text_color"

    const-string v4, "caption_background"

    const-string v5, "caption_background_opacity"

    const-string v6, "caption_edge"

    const-string v7, "caption_edge_color"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyv3;->b:Ljava/util/List;

    new-instance v1, Lwv3;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v7, "50%"

    invoke-direct {v1, v7, v0}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lwv3;

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v9, "75%"

    invoke-direct {v2, v9, v8}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lwv3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v11, "100%"

    invoke-direct {v3, v11, v10}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lwv3;

    const/high16 v5, 0x3fa00000    # 1.25f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "125%"

    invoke-direct {v4, v6, v5}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Lwv3;

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v12, "150%"

    invoke-direct {v5, v12, v6}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lwv3;

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v13, "200%"

    invoke-direct {v6, v13, v12}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lwv3;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lyv3;->c:Ljava/util/List;

    new-instance v12, Lwv3;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v12, v1, v2}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v13, Lwv3;

    const-string v1, "Sans serif"

    const-string v3, "sans-serif"

    invoke-direct {v13, v1, v3}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v14, Lwv3;

    const-string v1, "Serif"

    const-string v3, "serif"

    invoke-direct {v14, v1, v3}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v15, Lwv3;

    const-string v1, "Monospace"

    const-string v3, "monospace"

    invoke-direct {v15, v1, v3}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lwv3;

    const-string v3, "Condensed"

    const-string v4, "sans-serif-condensed"

    invoke-direct {v1, v3, v4}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lwv3;

    const-string v4, "Casual"

    const-string v5, "casual"

    invoke-direct {v3, v4, v5}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lwv3;

    const-string v5, "Cursive"

    const-string v6, "cursive"

    invoke-direct {v4, v5, v6}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Lwv3;

    const-string v6, "Small capitals"

    const-string v2, "sans-serif-smallcaps"

    invoke-direct {v5, v6, v2}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    filled-new-array/range {v12 .. v19}, [Lwv3;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lyv3;->d:Ljava/util/List;

    new-instance v12, Lwv3;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "White"

    invoke-direct {v12, v2, v1}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v13, Lwv3;

    const/16 v1, -0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Yellow"

    invoke-direct {v13, v2, v1}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v14, Lwv3;

    const v1, -0xff0100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Green"

    invoke-direct {v14, v2, v1}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v15, Lwv3;

    const v1, -0xff0001

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Cyan"

    invoke-direct {v15, v2, v1}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lwv3;

    const v2, -0xffff01

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Blue"

    invoke-direct {v1, v3, v2}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lwv3;

    const v3, -0xff01

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Magenta"

    invoke-direct {v2, v4, v3}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lwv3;

    const/high16 v4, -0x10000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Red"

    invoke-direct {v3, v5, v4}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lwv3;

    const/high16 v5, -0x1000000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Black"

    invoke-direct {v4, v6, v5}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    filled-new-array/range {v12 .. v19}, [Lwv3;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lyv3;->e:Ljava/util/List;

    new-instance v2, Lwv3;

    const-string v3, "None"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_169
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_182

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwv3;

    new-instance v6, Lwv3;

    iget-object v12, v5, Lwv3;->a:Ljava/lang/String;

    iget-object v5, v5, Lwv3;->b:Ljava/lang/Object;

    invoke-direct {v6, v12, v5}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_169

    :cond_182
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lyv3;->f:Ljava/util/ArrayList;

    new-instance v1, Lwv3;

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v4, "25%"

    invoke-direct {v1, v4, v2}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lwv3;

    invoke-direct {v2, v7, v0}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lwv3;

    invoke-direct {v0, v9, v8}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lwv3;

    invoke-direct {v4, v11, v10}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0, v4}, [Lwv3;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyv3;->g:Ljava/util/List;

    new-instance v0, Lwv3;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lwv3;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Outline"

    invoke-direct {v1, v3, v2}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lwv3;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Drop shadow"

    invoke-direct {v2, v4, v3}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lwv3;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Raised"

    invoke-direct {v3, v5, v4}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lwv3;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Depressed"

    invoke-direct {v4, v6, v5}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lwv3;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyv3;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "rm_video_settings"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lyv3;->a:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/ui/SubtitleView;)V
    .registers 14

    const-string v0, "caption_font"

    sget-object v1, Lyv3;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v0}, Lyv3;->i(IILjava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_1f
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_21
    const-string v1, "caption_bold"

    iget-object v2, p0, Lyv3;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_30

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_30
    move-object v11, v0

    const-string v0, "caption_video_styling"

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, Landroidx/media3/ui/SubtitleView;->h:Z

    invoke-virtual {p1}, Landroidx/media3/ui/SubtitleView;->b()V

    iput-boolean v3, p1, Landroidx/media3/ui/SubtitleView;->i:Z

    invoke-virtual {p1}, Landroidx/media3/ui/SubtitleView;->b()V

    new-instance v5, Lzv3;

    invoke-virtual {p0}, Lyv3;->h()I

    move-result v0

    sget-object v1, Lyv3;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v0, Lyv3;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lyv3;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lyv3;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x2

    const-string v8, "caption_background_opacity"

    invoke-virtual {p0, v4, v7, v8}, Lyv3;->i(IILjava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwv3;

    iget-object v2, v2, Lwv3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    const v4, 0xffffff

    and-int/2addr v0, v4

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v0, v2

    move v7, v0

    goto :goto_96

    :cond_95
    move v7, v3

    :goto_96
    sget-object v0, Lyv3;->h:Ljava/util/List;

    invoke-virtual {p0}, Lyv3;->c()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {p0}, Lyv3;->d()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lzv3;-><init>(IIIIILandroid/graphics/Typeface;)V

    iput-object v5, p1, Landroidx/media3/ui/SubtitleView;->d:Lzv3;

    invoke-virtual {p1}, Landroidx/media3/ui/SubtitleView;->b()V

    sget-object v0, Lyv3;->c:Ljava/util/List;

    invoke-virtual {p0}, Lyv3;->g()I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwv3;

    iget-object p0, p0, Lwv3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3d5a511a    # 0.0533f

    mul-float/2addr p0, v0

    iput-byte v3, p1, Landroidx/media3/ui/SubtitleView;->e:B

    iput p0, p1, Landroidx/media3/ui/SubtitleView;->f:F

    invoke-virtual {p1}, Landroidx/media3/ui/SubtitleView;->b()V

    return-void
.end method

.method public final b()I
    .registers 4

    sget-object v0, Lyv3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x8

    const-string v2, "caption_background"

    invoke-virtual {p0, v0, v1, v2}, Lyv3;->i(IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final c()I
    .registers 4

    sget-object v0, Lyv3;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "caption_edge"

    invoke-virtual {p0, v0, v1, v2}, Lyv3;->i(IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 4

    sget-object v0, Lyv3;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x7

    const-string v2, "caption_edge_color"

    invoke-virtual {p0, v0, v1, v2}, Lyv3;->i(IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()Lxv3;
    .registers 4

    sget-object v0, Lxv3;->g:Lkotlin/enums/EnumEntries;

    const-string v1, "caption_position"

    const/4 v2, 0x0

    iget-object p0, p0, Lyv3;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_18

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1a

    :cond_18
    sget-object p0, Lxv3;->d:Lxv3;

    :goto_1a
    check-cast p0, Lxv3;

    return-object p0
.end method

.method public final f()F
    .registers 2

    invoke-virtual {p0}, Lyv3;->e()Lxv3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_21

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_19

    const/4 v0, 0x3

    if-ne p0, v0, :cond_14

    goto :goto_21

    :cond_14
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_19
    const p0, 0x3ecccccd    # 0.4f

    return p0

    :cond_1d
    const p0, 0x3df5c28f    # 0.12f

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .registers 4

    sget-object v0, Lyv3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "caption_size"

    invoke-virtual {p0, v0, v1, v2}, Lyv3;->i(IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final h()I
    .registers 4

    sget-object v0, Lyv3;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "caption_text_color"

    invoke-virtual {p0, v0, v1, v2}, Lyv3;->i(IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final i(IILjava/lang/String;)I
    .registers 4

    iget-object p0, p0, Lyv3;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, p3, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-ltz p0, :cond_f

    if-ge p0, p1, :cond_f

    goto :goto_10

    :cond_f
    const/4 p3, 0x0

    :goto_10
    if-eqz p3, :cond_17

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_17
    return p2
.end method

.method public final j()Z
    .registers 5

    sget-object v0, Lyv3;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lyv3;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 p0, 0x0

    return p0

    :cond_2d
    return v2
.end method

.method public final k(Ljava/util/List;)Ljava/util/List;
    .registers 8

    invoke-virtual {p0}, Lyv3;->e()Lxv3;

    move-result-object p0

    sget-object v0, Lxv3;->e:Lxv3;

    if-eq p0, v0, :cond_9

    return-object p1

    :cond_9
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp36;

    iget-object v1, v0, Lp36;->f:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_29

    goto :goto_60

    :cond_29
    invoke-virtual {v0}, Lp36;->a()Lo36;

    move-result-object v1

    iget v2, v0, Lp36;->g:F

    const v3, -0x800001

    cmpg-float v3, v2, v3

    const/4 v4, 0x1

    if-nez v3, :cond_3d

    const/4 v0, 0x0

    iput v0, v1, Lo36;->e:F

    iput v4, v1, Lo36;->f:I

    goto :goto_5c

    :cond_3d
    iget v3, v0, Lp36;->h:I

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v3, v4, :cond_4a

    neg-float v0, v2

    sub-float/2addr v0, v5

    iput v0, v1, Lo36;->e:F

    iput v4, v1, Lo36;->f:I

    goto :goto_5c

    :cond_4a
    sub-float/2addr v5, v2

    iput v5, v1, Lo36;->e:F

    const/4 v2, 0x0

    iput v2, v1, Lo36;->f:I

    iget v0, v0, Lp36;->i:I

    const/4 v3, 0x2

    if-eqz v0, :cond_59

    if-eq v0, v3, :cond_5a

    move v2, v0

    goto :goto_5a

    :cond_59
    move v2, v3

    :cond_5a
    :goto_5a
    iput v2, v1, Lo36;->g:I

    :goto_5c
    invoke-virtual {v1}, Lo36;->a()Lp36;

    move-result-object v0

    :goto_60
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_64
    return-object p0
.end method

.method public final l(ILjava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lyv3;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
