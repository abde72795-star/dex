.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;",
        "",
        "<init>",
        "()V",
        "Liu7;",
        "size",
        "",
        "Background-qzXmJYc",
        "(JLy85;I)V",
        "Background",
        "",
        "text",
        "Item",
        "(Ljava/lang/String;Ly85;I)V",
        "presentation-core"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final Background_qzXmJYc$lambda$0(Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;JILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;->Background-qzXmJYc(JLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Item$lambda$0(Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;->Item(Ljava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;JILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;->Background_qzXmJYc$lambda$0(Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;JILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;->Item$lambda$0(Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Background-qzXmJYc(JLy85;I)V
    .registers 21

    move-wide/from16 v0, p1

    move/from16 v2, p4

    move-object/from16 v13, p3

    check-cast v13, Lwea;

    const v3, -0x4031d067

    invoke-virtual {v13, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1e

    invoke-virtual {v13, v0, v1}, Lwea;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x4

    goto :goto_1c

    :cond_1b
    move v3, v4

    :goto_1c
    or-int/2addr v3, v2

    goto :goto_1f

    :cond_1e
    move v3, v2

    :goto_1f
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    if-eq v5, v4, :cond_26

    move v4, v6

    goto :goto_27

    :cond_26
    const/4 v4, 0x0

    :goto_27
    and-int/2addr v3, v6

    invoke-virtual {v13, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-static {v0, v1}, Liu7;->c(J)F

    move-result v3

    invoke-static {v0, v1}, Liu7;->b(J)F

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    div-float/2addr v4, v5

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v5, v3, v4}, Lhjo;->n(Lq4g;FF)Lq4g;

    move-result-object v3

    sget-object v4, Lh2f;->a:Lh2f;

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v4

    invoke-static {v4}, Li9m;->b(F)Lg9m;

    move-result-object v4

    invoke-static {v13}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v5

    iget-wide v5, v5, Lyu4;->a:J

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v6, v7}, Lzs4;->c(JF)J

    move-result-wide v5

    invoke-static {v13}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v7

    iget-wide v7, v7, Lyu4;->a:J

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v9}, Ld33;->a(JF)Lc33;

    move-result-object v11

    sget-object v7, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->getLambda$1314076340$presentation_core()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    const/high16 v14, 0xc00000

    const/16 v15, 0x38

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v15}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_7b

    :cond_78
    invoke-virtual {v13}, Lwea;->X()V

    :goto_7b
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_90

    new-instance v4, Lzlu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v4, Lzlu;->c:Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;

    iput-wide v0, v4, Lzlu;->d:J

    iput v2, v4, Lzlu;->e:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_90
    return-void
.end method

.method public final Item(Ljava/lang/String;Ly85;I)V
    .registers 28

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    const v2, 0x562ecf78

    invoke-virtual {v1, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1d

    invoke-virtual {v1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    or-int v2, p3, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p3

    :goto_1f
    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_25

    const/4 v3, 0x1

    goto :goto_26

    :cond_25
    const/4 v3, 0x0

    :goto_26
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5e

    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {v1, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->b:Lf2t;

    iget-object v3, v3, Lf2t;->h:Lirr;

    and-int/lit8 v21, v2, 0xe

    const/16 v22, 0x6000

    const v23, 0x1bffe

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-object/from16 v19, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_63

    :cond_5e
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_63
    invoke-virtual/range {v20 .. v20}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_7a

    new-instance v2, Lylu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Lylu;->c:Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;

    iput-object v0, v2, Lylu;->d:Ljava/lang/String;

    move/from16 v0, p3

    iput v0, v2, Lylu;->e:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7a
    return-void
.end method
