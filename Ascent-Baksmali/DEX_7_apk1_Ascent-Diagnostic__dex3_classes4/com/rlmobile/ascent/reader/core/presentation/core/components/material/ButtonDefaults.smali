.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonDefaults;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJA\u0010\u0016\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonDefaults;",
        "",
        "<init>",
        "()V",
        "Lzs4;",
        "containerColor",
        "contentColor",
        "disabledContainerColor",
        "disabledContentColor",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;",
        "buttonColors-ro_MJ88",
        "(JJJJLy85;II)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;",
        "buttonColors",
        "Leu7;",
        "defaultElevation",
        "pressedElevation",
        "focusedElevation",
        "hoveredElevation",
        "disabledElevation",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;",
        "buttonElevation-R_JCAzs",
        "(FFFFFLy85;II)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;",
        "buttonElevation",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonDefaults;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonDefaults;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonDefaults;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonDefaults;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonDefaults;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buttonColors-ro_MJ88(JJJJLy85;II)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;
    .registers 22

    and-int/lit8 p0, p11, 0x1

    if-eqz p0, :cond_14

    sget-object p0, Lo2f;->b:Lx8p;

    move-object/from16 p1, p9

    check-cast p1, Lwea;

    invoke-virtual {p1, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide p1, p0, Lyu4;->a:J

    :cond_14
    move-wide v1, p1

    and-int/lit8 p0, p11, 0x2

    if-eqz p0, :cond_29

    sget-object p0, Lo2f;->b:Lx8p;

    move-object/from16 p1, p9

    check-cast p1, Lwea;

    invoke-virtual {p1, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide p3, p0, Lyu4;->b:J

    :cond_29
    move-wide v3, p3

    and-int/lit8 p0, p11, 0x4

    if-eqz p0, :cond_47

    sget-object p0, Lo2f;->b:Lx8p;

    move-object/from16 p1, p9

    check-cast p1, Lwea;

    invoke-virtual {p1, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide p0, p0, Lyu4;->q:J

    const p2, 0x3df5c28f    # 0.12f

    invoke-static {p0, p1, p2}, Lzs4;->c(JF)J

    move-result-wide p0

    move-wide v5, p0

    goto :goto_48

    :cond_47
    move-wide v5, p5

    :goto_48
    and-int/lit8 p0, p11, 0x8

    if-eqz p0, :cond_65

    sget-object p0, Lo2f;->b:Lx8p;

    move-object/from16 p1, p9

    check-cast p1, Lwea;

    invoke-virtual {p1, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide p0, p0, Lyu4;->q:J

    const p2, 0x3ec28f5c    # 0.38f

    invoke-static {p0, p1, p2}, Lzs4;->c(JF)J

    move-result-wide p0

    move-wide v7, p0

    goto :goto_67

    :cond_65
    move-wide/from16 v7, p7

    :goto_67
    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final buttonElevation-R_JCAzs(FFFFFLy85;II)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;
    .registers 16

    and-int/lit8 p0, p8, 0x1

    const/4 p6, 0x0

    if-eqz p0, :cond_7

    move v1, p6

    goto :goto_8

    :cond_7
    move v1, p1

    :goto_8
    and-int/lit8 p0, p8, 0x2

    if-eqz p0, :cond_e

    move v2, p6

    goto :goto_f

    :cond_e
    move v2, p2

    :goto_f
    and-int/lit8 p0, p8, 0x4

    if-eqz p0, :cond_15

    move v3, p6

    goto :goto_16

    :cond_15
    move v3, p3

    :goto_16
    and-int/lit8 p0, p8, 0x8

    if-eqz p0, :cond_1c

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_1c
    move v4, p4

    and-int/lit8 p0, p8, 0x10

    if-eqz p0, :cond_23

    move v5, p6

    goto :goto_24

    :cond_23
    move v5, p5

    :goto_24
    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;-><init>(FFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
