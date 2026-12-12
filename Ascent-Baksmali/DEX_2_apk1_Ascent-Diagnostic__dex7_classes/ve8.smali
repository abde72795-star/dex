.class public final Lve8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Ld3k;

.field public b:Lte8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lve8;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lve8;->c:Ljava/lang/String;

    const-string v0, "ae-gen:"

    sput-object v0, Lve8;->d:Ljava/lang/String;

    new-instance v0, Landroid/os/Binder;

    return-void
.end method

.method public static d(Landroidx/window/extensions/embedding/SplitAttributes;)Lr0p;
    .registers 19

    sget-object v0, Lq0p;->c:Lq0p;

    new-instance v0, Laf8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lye8;->a:Lxe8;

    iput-object v1, v0, Laf8;->a:Lye8;

    sget-object v1, Lze8;->b:Lze8;

    iput-object v1, v0, Laf8;->b:Lze8;

    iput-object v1, v0, Laf8;->c:Lze8;

    iput-object v1, v0, Laf8;->d:Lze8;

    invoke-static/range {p0 .. p0}, Lre8;->j(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/SplitAttributes$SplitType;

    move-result-object v2

    invoke-static {v2}, Lpe8;->s(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_21

    sget-object v2, Lq0p;->d:Lq0p;

    goto :goto_3c

    :cond_21
    invoke-static {v2}, Lpe8;->w(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    sget-object v2, Lq0p;->c:Lq0p;

    goto :goto_3c

    :cond_2a
    invoke-static {v2}, Lpe8;->z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_207

    invoke-static {v2}, Lpe8;->n(Ljava/lang/Object;)Landroidx/window/extensions/embedding/SplitAttributes$SplitType$RatioSplitType;

    move-result-object v2

    invoke-static {v2}, Lpe8;->b(Landroidx/window/extensions/embedding/SplitAttributes$SplitType$RatioSplitType;)F

    move-result v2

    invoke-static {v2}, Lp0p;->a(F)Lq0p;

    move-result-object v2

    :goto_3c
    invoke-static/range {p0 .. p0}, Lpe8;->f(Landroidx/window/extensions/embedding/SplitAttributes;)I

    move-result v3

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-eqz v3, :cond_64

    if-eq v3, v6, :cond_61

    const/4 v7, 0x3

    if-eq v3, v7, :cond_5e

    const/4 v7, 0x4

    if-eq v3, v7, :cond_5b

    if-ne v3, v5, :cond_51

    sget-object v3, Lo0p;->g:Lo0p;

    goto :goto_66

    :cond_51
    const-string v0, "Unknown layout direction: "

    invoke-static {v3, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_5b
    sget-object v3, Lo0p;->f:Lo0p;

    goto :goto_66

    :cond_5e
    sget-object v3, Lo0p;->c:Lo0p;

    goto :goto_66

    :cond_61
    sget-object v3, Lo0p;->e:Lo0p;

    goto :goto_66

    :cond_64
    sget-object v3, Lo0p;->d:Lo0p;

    :goto_66
    invoke-static {}, Lbtu;->a()Latu;

    move-result-object v7

    iget v7, v7, Latu;->a:I

    const/4 v8, 0x7

    if-gt v5, v7, :cond_87

    if-ge v7, v8, :cond_87

    invoke-static/range {p0 .. p0}, Lpe8;->k(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationBackground;

    move-result-object v0

    invoke-static {v0}, Lve8;->e(Landroidx/window/extensions/embedding/AnimationBackground;)Lye8;

    move-result-object v0

    new-instance v5, Laf8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Laf8;->a:Lye8;

    iput-object v1, v5, Laf8;->b:Lze8;

    iput-object v1, v5, Laf8;->c:Lze8;

    iput-object v1, v5, Laf8;->d:Lze8;

    move-object v0, v5

    :cond_87
    invoke-static {}, Lbtu;->a()Latu;

    move-result-object v1

    iget v1, v1, Latu;->a:I

    if-lt v1, v8, :cond_cd

    invoke-static/range {p0 .. p0}, Lpe8;->l(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v0

    invoke-static {v0}, Lpe8;->j(Landroidx/window/extensions/embedding/AnimationParams;)Landroidx/window/extensions/embedding/AnimationBackground;

    move-result-object v0

    invoke-static {v0}, Lve8;->e(Landroidx/window/extensions/embedding/AnimationBackground;)Lye8;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lpe8;->l(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v1

    invoke-static {v1}, Lpe8;->d(Landroidx/window/extensions/embedding/AnimationParams;)I

    move-result v1

    invoke-static {v1}, Lve8;->f(I)Lze8;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lpe8;->l(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v5

    invoke-static {v5}, Lpe8;->u(Landroidx/window/extensions/embedding/AnimationParams;)I

    move-result v5

    invoke-static {v5}, Lve8;->f(I)Lze8;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lpe8;->l(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v7

    invoke-static {v7}, Lpe8;->x(Landroidx/window/extensions/embedding/AnimationParams;)I

    move-result v7

    invoke-static {v7}, Lve8;->f(I)Lze8;

    move-result-object v7

    new-instance v9, Laf8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Laf8;->a:Lye8;

    iput-object v1, v9, Laf8;->b:Lze8;

    iput-object v5, v9, Laf8;->c:Lze8;

    iput-object v7, v9, Laf8;->d:Lze8;

    move-object v0, v9

    :cond_cd
    invoke-static {}, Lbtu;->a()Latu;

    move-result-object v1

    iget v1, v1, Latu;->a:I

    const/4 v5, 0x6

    sget-object v7, Lmj7;->c:Lgj7;

    if-lt v1, v5, :cond_1f9

    invoke-static/range {p0 .. p0}, Lpe8;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/DividerAttributes;

    move-result-object v1

    invoke-static {}, Lbtu;->a()Latu;

    move-result-object v9

    invoke-virtual {v9, v5}, Latu;->a(I)V

    if-nez v1, :cond_e7

    goto/16 :goto_1f9

    :cond_e7
    invoke-static {v1}, Lpe8;->e(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v5

    const-string v7, "Divider color must be opaque. Got: "

    const/16 v9, 0xff

    const-string/jumbo v10, "widthDp must be greater than or equal to 0 or WIDTH_SYSTEM_DEFAULT. Got: "

    const/4 v11, -0x1

    if-eq v5, v6, :cond_1ce

    const/4 v12, 0x2

    if-eq v5, v12, :cond_13c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unknown divider type "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ".dividerType, default to fixed divider type"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lve8;->c:Ljava/lang/String;

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lpe8;->v(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v5

    if-eq v5, v11, :cond_121

    if-ltz v5, :cond_119

    goto :goto_121

    :cond_119
    invoke-static {v5, v10}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v4

    :cond_121
    :goto_121
    invoke-static {v1}, Lpe8;->y(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v1

    ushr-int/lit8 v6, v1, 0x18

    if-ne v6, v9, :cond_130

    new-instance v7, Llj7;

    invoke-direct {v7, v5, v1}, Lmj7;-><init>(II)V

    goto/16 :goto_1f9

    :cond_130
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v4

    :cond_13c
    invoke-static {v1}, Lpe8;->v(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v5

    if-eq v5, v11, :cond_14d

    if-ltz v5, :cond_145

    goto :goto_14d

    :cond_145
    invoke-static {v5, v10}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v4

    :cond_14d
    :goto_14d
    invoke-static {v1}, Lpe8;->y(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v10

    ushr-int/lit8 v11, v10, 0x18

    if-ne v11, v9, :cond_1c2

    invoke-static {v1}, Lpe8;->a(Landroidx/window/extensions/embedding/DividerAttributes;)F

    move-result v7

    const/high16 v9, -0x40800000    # -1.0f

    cmpg-float v7, v7, v9

    if-nez v7, :cond_16a

    invoke-static {v1}, Lpe8;->t(Landroidx/window/extensions/embedding/DividerAttributes;)F

    move-result v7

    cmpg-float v7, v7, v9

    if-nez v7, :cond_16a

    sget-object v4, Ljj7;->a:Lhj7;

    goto :goto_196

    :cond_16a
    new-instance v7, Lij7;

    invoke-static {v1}, Lpe8;->a(Landroidx/window/extensions/embedding/DividerAttributes;)F

    move-result v9

    invoke-static {v1}, Lpe8;->t(Landroidx/window/extensions/embedding/DividerAttributes;)F

    move-result v11

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v9, v7, Lij7;->b:F

    iput v11, v7, Lij7;->c:F

    float-to-double v12, v9

    const-wide/16 v14, 0x0

    cmpg-double v16, v12, v14

    if-lez v16, :cond_1bc

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpl-double v12, v12, v16

    if-gez v12, :cond_1bc

    float-to-double v12, v11

    cmpg-double v14, v12, v14

    if-lez v14, :cond_1b6

    cmpl-double v12, v12, v16

    if-gez v12, :cond_1b6

    cmpl-float v9, v9, v11

    if-gtz v9, :cond_1b0

    move-object v4, v7

    :goto_196
    invoke-static {}, Lbtu;->a()Latu;

    move-result-object v7

    iget v7, v7, Latu;->a:I

    if-lt v7, v8, :cond_1a5

    invoke-static {v1}, Lpe8;->r(Landroidx/window/extensions/embedding/DividerAttributes;)Z

    move-result v1

    if-eqz v1, :cond_1a5

    goto :goto_1a6

    :cond_1a5
    const/4 v6, 0x0

    :goto_1a6
    new-instance v7, Lkj7;

    invoke-direct {v7, v5, v10}, Lmj7;-><init>(II)V

    iput-object v4, v7, Lkj7;->d:Ljj7;

    iput-boolean v6, v7, Lkj7;->e:Z

    goto :goto_1f9

    :cond_1b0
    const-string v0, "minRatio must be less than or equal to maxRatio"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_1b6
    const-string v0, "maxRatio must be in the interval (0.0, 1.0)"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_1bc
    const-string v0, "minRatio must be in the interval (0.0, 1.0)"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_1c2
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v4

    :cond_1ce
    invoke-static {v1}, Lpe8;->v(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v5

    if-eq v5, v11, :cond_1df

    if-ltz v5, :cond_1d7

    goto :goto_1df

    :cond_1d7
    invoke-static {v5, v10}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v4

    :cond_1df
    :goto_1df
    invoke-static {v1}, Lpe8;->y(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v1

    ushr-int/lit8 v6, v1, 0x18

    if-ne v6, v9, :cond_1ed

    new-instance v7, Llj7;

    invoke-direct {v7, v5, v1}, Lmj7;-><init>(II)V

    goto :goto_1f9

    :cond_1ed
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v4

    :cond_1f9
    :goto_1f9
    new-instance v1, Lr0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lr0p;->a:Lq0p;

    iput-object v3, v1, Lr0p;->b:Lo0p;

    iput-object v0, v1, Lr0p;->c:Laf8;

    iput-object v7, v1, Lr0p;->d:Lmj7;

    return-object v1

    :cond_207
    const-string v0, "Unknown split type: "

    invoke-static {v2, v0}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

.method public static e(Landroidx/window/extensions/embedding/AnimationBackground;)Lye8;
    .registers 3

    invoke-static {}, Lbtu;->a()Latu;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Latu;->a(I)V

    invoke-static {p0}, Lpe8;->A(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {p0}, Lpe8;->i(Ljava/lang/Object;)Landroidx/window/extensions/embedding/AnimationBackground$ColorBackground;

    move-result-object p0

    invoke-static {p0}, Lpe8;->c(Landroidx/window/extensions/embedding/AnimationBackground$ColorBackground;)I

    move-result p0

    new-instance v0, Lwe8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lwe8;->b:I

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    const/16 v1, 0xff

    if-ne p0, v1, :cond_26

    return-object v0

    :cond_26
    const-string p0, "Background color must be opaque"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2d
    sget-object p0, Lye8;->a:Lxe8;

    return-object p0
.end method

.method public static f(I)Lze8;
    .registers 3

    invoke-static {}, Lbtu;->a()Latu;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Latu;->a(I)V

    if-nez p0, :cond_d

    sget-object p0, Lze8;->c:Lze8;

    return-object p0

    :cond_d
    sget-object p0, Lze8;->b:Lze8;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 13

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpe8;->o(Ljava/lang/Object;)Landroidx/window/extensions/embedding/SplitInfo;

    move-result-object v1

    invoke-static {}, Lbtu;->a()Latu;

    move-result-object v2

    iget v2, v2, Latu;->a:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_71

    new-instance v2, Lz1p;

    invoke-static {v1}, Lre8;->C(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v3

    invoke-static {v3}, Lte8;->a(Landroidx/window/extensions/embedding/ActivityStack;)Log;

    move-result-object v3

    invoke-static {v1}, Lre8;->A(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v4

    invoke-static {v4}, Lte8;->a(Landroidx/window/extensions/embedding/ActivityStack;)Log;

    move-result-object v4

    sget-object v5, Lq0p;->c:Lq0p;

    new-instance v5, Laf8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lye8;->a:Lxe8;

    iput-object v6, v5, Laf8;->a:Lye8;

    sget-object v6, Lze8;->b:Lze8;

    iput-object v6, v5, Laf8;->b:Lze8;

    iput-object v6, v5, Laf8;->c:Lze8;

    iput-object v6, v5, Laf8;->d:Lze8;

    invoke-static {v1}, Lre8;->a(Landroidx/window/extensions/embedding/SplitInfo;)F

    move-result v1

    sget-object v6, Lq0p;->c:Lq0p;

    const/4 v7, 0x0

    cmpg-float v7, v1, v7

    if-nez v7, :cond_57

    goto :goto_5b

    :cond_57
    invoke-static {v1}, Lp0p;->a(F)Lq0p;

    move-result-object v6

    :goto_5b
    new-instance v1, Lr0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lr0p;->a:Lq0p;

    sget-object v6, Lo0p;->c:Lo0p;

    iput-object v6, v1, Lr0p;->b:Lo0p;

    iput-object v5, v1, Lr0p;->c:Laf8;

    sget-object v5, Lmj7;->c:Lgj7;

    iput-object v5, v1, Lr0p;->d:Lmj7;

    invoke-direct {v2, v3, v4, v1}, Lz1p;-><init>(Log;Log;Lr0p;)V

    goto/16 :goto_118

    :cond_71
    const/4 v3, 0x2

    if-ne v2, v3, :cond_93

    new-instance v2, Lz1p;

    invoke-static {v1}, Lre8;->C(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v3

    invoke-static {v3}, Lte8;->a(Landroidx/window/extensions/embedding/ActivityStack;)Log;

    move-result-object v3

    invoke-static {v1}, Lre8;->A(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v4

    invoke-static {v4}, Lte8;->a(Landroidx/window/extensions/embedding/ActivityStack;)Log;

    move-result-object v4

    invoke-static {v1}, Lre8;->k(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/SplitAttributes;

    move-result-object v1

    invoke-static {v1}, Lve8;->d(Landroidx/window/extensions/embedding/SplitAttributes;)Lr0p;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lz1p;-><init>(Log;Log;Lr0p;)V

    goto/16 :goto_118

    :cond_93
    const/4 v3, 0x3

    if-gt v3, v2, :cond_f1

    const/4 v4, 0x5

    if-ge v2, v4, :cond_f1

    new-instance v5, Lz1p;

    invoke-static {v1}, Lre8;->C(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v2

    invoke-static {v2}, Lte8;->a(Landroidx/window/extensions/embedding/ActivityStack;)Log;

    move-result-object v6

    invoke-static {v1}, Lre8;->A(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v2

    invoke-static {v2}, Lte8;->a(Landroidx/window/extensions/embedding/ActivityStack;)Log;

    move-result-object v7

    invoke-static {v1}, Lre8;->k(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/SplitAttributes;

    move-result-object v2

    invoke-static {v2}, Lve8;->d(Landroidx/window/extensions/embedding/SplitAttributes;)Lr0p;

    move-result-object v8

    invoke-static {v1}, Lre8;->f(Landroidx/window/extensions/embedding/SplitInfo;)Landroid/os/IBinder;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lz1p;-><init>(Log;Log;Lr0p;Landroid/os/IBinder;Landroidx/window/extensions/embedding/SplitInfo$Token;)V

    invoke-static {}, Lbtu;->a()Latu;

    move-result-object v1

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    iget v1, v1, Latu;->a:I

    if-gt v3, v1, :cond_d5

    if-gt v1, v4, :cond_d5

    move-object v2, v5

    goto :goto_118

    :cond_d5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "This API requires extension version "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but the device is on "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f1
    move-object v2, v1

    new-instance v1, Lz1p;

    invoke-static {v2}, Lre8;->i(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v3

    invoke-virtual {p0, v3}, Lve8;->c(Landroidx/window/extensions/embedding/ActivityStack;)Log;

    move-result-object v3

    invoke-static {v2}, Lre8;->A(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v4

    invoke-virtual {p0, v4}, Lve8;->c(Landroidx/window/extensions/embedding/ActivityStack;)Log;

    move-result-object v4

    invoke-static {v2}, Lre8;->k(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/SplitAttributes;

    move-result-object v5

    invoke-static {v5}, Lve8;->d(Landroidx/window/extensions/embedding/SplitAttributes;)Lr0p;

    move-result-object v5

    invoke-static {v2}, Lre8;->l(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/SplitInfo$Token;

    move-result-object v6

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lz1p;-><init>(Log;Log;Lr0p;Landroid/os/IBinder;Landroidx/window/extensions/embedding/SplitInfo$Token;)V

    move-object v2, v1

    :goto_118
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_11d
    return-object v0
.end method

.method public final b(Ljava/util/Set;)Ljava/util/Set;
    .registers 13

    iget-object v0, p0, Lve8;->a:Ld3k;

    const/4 v1, 0x0

    :try_start_3
    iget-object v0, v0, Ld3k;->a:Ljava/lang/ClassLoader;

    const-string v2, "java.util.function.Predicate"

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_b} :catch_c

    goto :goto_d

    :catch_c
    move-object v0, v1

    :goto_d
    if-nez v0, :cond_14

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p0

    return-object p0

    :cond_14
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf8;

    instance-of v4, v3, Ldg;

    if-eqz v4, :cond_c3

    check-cast v3, Ldg;

    invoke-static {}, Lbtu;->a()Latu;

    move-result-object v4

    iget v4, v4, Latu;->a:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v4, v5, :cond_85

    iget-object v4, p0, Lve8;->b:Lte8;

    iget-object v4, v4, Lte8;->a:Ld3k;

    const-class v5, Landroidx/window/extensions/embedding/ActivityRule$Builder;

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    iget-object v3, v3, Ldg;->a:Ljava/util/Set;

    const-class v8, Landroid/app/Activity;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lse8;

    invoke-direct {v9, v7}, Lse8;-><init>(B)V

    iput-object v3, v9, Lse8;->d:Ljava/util/Set;

    invoke-virtual {v4, v8, v9}, Ld3k;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    const-class v9, Landroid/content/Intent;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lse8;

    invoke-direct {v10, v6}, Lse8;-><init>(B)V

    iput-object v3, v10, Lse8;->d:Ljava/util/Set;

    invoke-virtual {v4, v9, v10}, Ld3k;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/extensions/embedding/ActivityRule$Builder;

    invoke-virtual {v3, v7}, Landroidx/window/extensions/embedding/ActivityRule$Builder;->setShouldAlwaysExpand(Z)Landroidx/window/extensions/embedding/ActivityRule$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/window/extensions/embedding/ActivityRule$Builder;->build()Landroidx/window/extensions/embedding/ActivityRule;

    move-result-object v3

    goto :goto_be

    :cond_85
    new-instance v4, Lqe8;

    invoke-direct {v4, v6}, Lqe8;-><init>(B)V

    iput-object v3, v4, Lqe8;->b:Ldg;

    new-instance v5, Lqe8;

    invoke-direct {v5, v7}, Lqe8;-><init>(B)V

    iput-object v3, v5, Lqe8;->b:Ldg;

    new-instance v6, Landroidx/window/extensions/embedding/ActivityRule$Builder;

    new-instance v6, Landroidx/window/extensions/embedding/ActivityRule$Builder;

    invoke-direct {v6, v4, v5}, Landroidx/window/extensions/embedding/ActivityRule$Builder;-><init>(Landroidx/window/extensions/core/util/function/Predicate;Landroidx/window/extensions/core/util/function/Predicate;)V

    invoke-virtual {v6, v7}, Landroidx/window/extensions/embedding/ActivityRule$Builder;->setShouldAlwaysExpand(Z)Landroidx/window/extensions/embedding/ActivityRule$Builder;

    move-result-object v4

    invoke-virtual {v3}, Ldg;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lve8;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/window/extensions/embedding/ActivityRule$Builder;->setTag(Ljava/lang/String;)Landroidx/window/extensions/embedding/ActivityRule$Builder;

    invoke-virtual {v4}, Landroidx/window/extensions/embedding/ActivityRule$Builder;->build()Landroidx/window/extensions/embedding/ActivityRule;

    move-result-object v3

    :goto_be
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_c3
    const-string p0, "Unsupported rule type"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_c9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroidx/window/extensions/embedding/ActivityStack;)Log;
    .registers 4

    invoke-static {}, Lbtu;->a()Latu;

    move-result-object p0

    iget p0, p0, Latu;->a:I

    const/4 v0, 0x1

    if-gt v0, p0, :cond_11

    const/4 v0, 0x5

    if-ge p0, v0, :cond_11

    invoke-static {p1}, Lte8;->a(Landroidx/window/extensions/embedding/ActivityStack;)Log;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance p0, Log;

    invoke-static {p1}, Lpe8;->p(Landroidx/window/extensions/embedding/ActivityStack;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lpe8;->q(Landroidx/window/extensions/embedding/ActivityStack;)Z

    move-result v1

    invoke-static {p1}, Lpe8;->g(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/extensions/embedding/ActivityStack$Token;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Log;-><init>(Ljava/util/List;ZLandroidx/window/extensions/embedding/ActivityStack$Token;)V

    return-object p0
.end method
