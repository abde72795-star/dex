.class public final enum Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JJ\u0010\u0011\u001a\u00020\u000f2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0087\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;",
        "",
        "",
        "ratio",
        "<init>",
        "(Ljava/lang/String;IF)V",
        "",
        "data",
        "Lq4g;",
        "modifier",
        "",
        "contentDescription",
        "Lfun;",
        "shape",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "invoke",
        "(Ljava/lang/Object;Lq4g;Ljava/lang/String;Lfun;Lkotlin/jvm/functions/Function0;Ly85;II)V",
        "F",
        "getRatio",
        "()F",
        "Square",
        "Book",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

.field public static final enum Book:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

.field public static final enum Square:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;


# instance fields
.field private final ratio:F


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->Square:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->Book:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    filled-new-array {v0, v1}, [Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "Square"

    invoke-direct {v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->Square:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    const/4 v1, 0x1

    const v2, 0x3f2aaaab

    const-string v3, "Book"

    invoke-direct {v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->Book:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->$values()[Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->$VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->ratio:F

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;Ljava/lang/Object;Lq4g;Ljava/lang/String;Lfun;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->invoke$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;Ljava/lang/Object;Lq4g;Ljava/lang/String;Lfun;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method private static final invoke$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;Ljava/lang/Object;Lq4g;Ljava/lang/String;Lfun;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-virtual/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->invoke(Ljava/lang/Object;Lq4g;Ljava/lang/String;Lfun;Lkotlin/jvm/functions/Function0;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->$VALUES:[Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    return-object v0
.end method


# virtual methods
.method public final getRatio()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->ratio:F

    return p0
.end method

.method public final invoke(Ljava/lang/Object;Lq4g;Ljava/lang/String;Lfun;Lkotlin/jvm/functions/Function0;Ly85;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lq4g;",
            "Ljava/lang/String;",
            "Lfun;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v6, p6

    check-cast v6, Lwea;

    const v2, 0x37901f46

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_21

    invoke-virtual {v6, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x2

    :goto_1f
    or-int/2addr v2, v10

    goto :goto_22

    :cond_21
    move v2, v10

    :goto_22
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_2b

    or-int/lit8 v2, v2, 0x30

    :cond_28
    move-object/from16 v4, p2

    goto :goto_3d

    :cond_2b
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_28

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    const/16 v5, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v5, 0x10

    :goto_3c
    or-int/2addr v2, v5

    :goto_3d
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_46

    or-int/lit16 v2, v2, 0x180

    :cond_43
    move-object/from16 v7, p3

    goto :goto_58

    :cond_46
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_43

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x100

    goto :goto_57

    :cond_55
    const/16 v8, 0x80

    :goto_57
    or-int/2addr v2, v8

    :goto_58
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_71

    and-int/lit8 v8, v11, 0x8

    if-nez v8, :cond_6b

    move-object/from16 v8, p4

    invoke-virtual {v6, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6d

    const/16 v9, 0x800

    goto :goto_6f

    :cond_6b
    move-object/from16 v8, p4

    :cond_6d
    const/16 v9, 0x400

    :goto_6f
    or-int/2addr v2, v9

    goto :goto_73

    :cond_71
    move-object/from16 v8, p4

    :goto_73
    and-int/lit8 v9, v11, 0x10

    if-eqz v9, :cond_7c

    or-int/lit16 v2, v2, 0x6000

    :cond_79
    move-object/from16 v12, p5

    goto :goto_8e

    :cond_7c
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_79

    move-object/from16 v12, p5

    invoke-virtual {v6, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8b

    const/16 v13, 0x4000

    goto :goto_8d

    :cond_8b
    const/16 v13, 0x2000

    :goto_8d
    or-int/2addr v2, v13

    :goto_8e
    const/high16 v13, 0x30000

    and-int/2addr v13, v10

    if-nez v13, :cond_a3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v6, v13}, Lwea;->e(I)Z

    move-result v13

    if-eqz v13, :cond_a0

    const/high16 v13, 0x20000

    goto :goto_a2

    :cond_a0
    const/high16 v13, 0x10000

    :goto_a2
    or-int/2addr v2, v13

    :cond_a3
    const v13, 0x12493

    and-int/2addr v13, v2

    const v14, 0x12492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_af

    const/4 v13, 0x1

    goto :goto_b0

    :cond_af
    move v13, v15

    :goto_b0
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v6, v14, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_14f

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v13, v10, 0x1

    sget-object v16, Ln4g;->c:Ln4g;

    if-eqz v13, :cond_d8

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v13

    if-eqz v13, :cond_c8

    goto :goto_d8

    :cond_c8
    invoke-virtual {v6}, Lwea;->X()V

    and-int/lit8 v3, v11, 0x8

    if-eqz v3, :cond_d1

    and-int/lit16 v2, v2, -0x1c01

    :cond_d1
    move v3, v2

    move-object v2, v7

    move-object v13, v8

    move-object/from16 v20, v12

    move-object v12, v4

    goto :goto_fd

    :cond_d8
    :goto_d8
    if-eqz v3, :cond_dc

    move-object/from16 v4, v16

    :cond_dc
    if-eqz v5, :cond_e1

    const-string v3, ""

    move-object v7, v3

    :cond_e1
    and-int/lit8 v3, v11, 0x8

    if-eqz v3, :cond_f4

    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {v6, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->c:Lpvn;

    iget-object v3, v3, Lpvn;->b:Liu5;

    and-int/lit16 v2, v2, -0x1c01

    move-object v8, v3

    :cond_f4
    if-eqz v9, :cond_d1

    const/4 v3, 0x0

    move-object/from16 v20, v3

    move-object v12, v4

    move-object v13, v8

    move v3, v2

    move-object v2, v7

    :goto_fd
    invoke-virtual {v6}, Lwea;->t()V

    new-instance v4, Lqt4;

    # getter for: Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverKt;->CoverPlaceholderColor:J
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverKt;->access$getCoverPlaceholderColor$p()J

    move-result-wide v7

    invoke-direct {v4, v7, v8}, Lqt4;-><init>(J)V

    sget v5, Latk;->cover_error:I

    invoke-static {v5, v6, v15}, Lcom/rlmobile/ascent/reader/app/presentation/util/ResourcesKt;->rememberResourceBitmapPainter(ILy85;I)Lmq2;

    move-result-object v5

    iget v7, v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->ratio:F

    invoke-static {v12, v7}, Lmb1;->a(Lq4g;F)Lq4g;

    move-result-object v7

    invoke-static {v7, v13}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v7

    if-eqz v20, :cond_129

    invoke-static {v15}, Lc6m;->a(I)Lc6m;

    move-result-object v19

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v16

    :cond_129
    move-object/from16 v8, v16

    invoke-interface {v7, v8}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v7

    sget-object v8, Lwl5;->a:Lul5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v3, 0xe

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v8

    const v8, 0x9000

    or-int/2addr v3, v8

    const/4 v8, 0x6

    const/16 v9, 0x7be0

    move-object/from16 v22, v7

    move v7, v3

    move-object/from16 v3, v22

    invoke-static/range {v1 .. v9}, Lsgo;->a(Ljava/lang/Object;Ljava/lang/String;Lq4g;Lqt4;Lmq2;Lwea;III)V

    move-object v7, v2

    move-object v8, v13

    move-object/from16 v2, v20

    goto :goto_154

    :cond_14f
    invoke-virtual {v6}, Lwea;->X()V

    move-object v2, v12

    move-object v12, v4

    :goto_154
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_171

    new-instance v4, Lyle;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lyle;->c:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    iput-object v1, v4, Lyle;->d:Ljava/lang/Object;

    iput-object v12, v4, Lyle;->e:Lq4g;

    iput-object v7, v4, Lyle;->f:Ljava/lang/String;

    iput-object v8, v4, Lyle;->g:Lfun;

    iput-object v2, v4, Lyle;->h:Lkotlin/jvm/functions/Function0;

    iput v10, v4, Lyle;->i:I

    iput v11, v4, Lyle;->j:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_171
    return-void
.end method
