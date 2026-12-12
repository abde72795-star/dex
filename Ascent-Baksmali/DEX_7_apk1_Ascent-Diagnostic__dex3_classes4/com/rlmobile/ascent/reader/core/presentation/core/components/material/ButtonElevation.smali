.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J%\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u001a\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;",
        "",
        "Leu7;",
        "defaultElevation",
        "pressedElevation",
        "focusedElevation",
        "hoveredElevation",
        "disabledElevation",
        "<init>",
        "(FFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "",
        "enabled",
        "Lmjc;",
        "interactionSource",
        "Lf7p;",
        "animateElevation",
        "(ZLmjc;Ly85;I)Lf7p;",
        "tonalElevation$presentation_core",
        "tonalElevation",
        "shadowElevation$presentation_core",
        "shadowElevation",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "F",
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


# instance fields
.field private final defaultElevation:F

.field private final disabledElevation:F

.field private final focusedElevation:F

.field private final hoveredElevation:F

.field private final pressedElevation:F


# direct methods
.method private constructor <init>(FFFFF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->defaultElevation:F

    iput p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->pressedElevation:F

    iput p3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->focusedElevation:F

    iput p4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->hoveredElevation:F

    iput p5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->disabledElevation:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;-><init>(FFFFF)V

    return-void
.end method

.method public static final synthetic access$getFocusedElevation$p(Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;)F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->focusedElevation:F

    return p0
.end method

.method public static final synthetic access$getHoveredElevation$p(Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;)F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->hoveredElevation:F

    return p0
.end method

.method public static final synthetic access$getPressedElevation$p(Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;)F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->pressedElevation:F

    return p0
.end method

.method private final animateElevation(ZLmjc;Ly85;I)Lf7p;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmjc;",
            "Ly85;",
            "I)",
            "Lf7p;"
        }
    .end annotation

    move/from16 v1, p4

    move-object/from16 v6, p3

    check-cast v6, Lwea;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-ne v3, v4, :cond_16

    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    and-int/lit8 v5, v1, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/4 v7, 0x1

    const/16 v8, 0x20

    const/4 v9, 0x0

    if-le v5, v8, :cond_28

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    :cond_28
    and-int/lit8 v5, v1, 0x30

    if-ne v5, v8, :cond_2e

    :cond_2c
    move v5, v7

    goto :goto_2f

    :cond_2e
    move v5, v9

    :goto_2f
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    if-nez v5, :cond_38

    if-ne v8, v4, :cond_40

    :cond_38
    new-instance v8, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$1$1;

    invoke-direct {v8, p2, v3, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$1$1;-><init>(Lmjc;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_40
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, p2, v8}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjc;

    if-nez p1, :cond_50

    iget v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->disabledElevation:F

    goto :goto_67

    :cond_50
    instance-of v3, v0, Lx6k;

    if-eqz v3, :cond_57

    iget v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->pressedElevation:F

    goto :goto_67

    :cond_57
    instance-of v3, v0, Lxbb;

    if-eqz v3, :cond_5e

    iget v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->hoveredElevation:F

    goto :goto_67

    :cond_5e
    instance-of v3, v0, Lex9;

    if-eqz v3, :cond_65

    iget v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->focusedElevation:F

    goto :goto_67

    :cond_65
    iget v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->defaultElevation:F

    :goto_67
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7d

    new-instance v5, Lhj0;

    invoke-static {v3}, Leu7;->a(F)Leu7;

    move-result-object v8

    sget-object v11, Lblt;->c:Li1t;

    const/16 v12, 0xc

    invoke-direct {v5, v8, v11, v10, v12}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7d
    check-cast v5, Lhj0;

    if-nez p1, :cond_ae

    const v0, 0x42d04431

    invoke-virtual {v6, v0}, Lwea;->e0(I)V

    invoke-static {v3}, Leu7;->a(F)Leu7;

    move-result-object v0

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v3}, Lwea;->d(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9c

    if-ne v2, v4, :cond_a4

    :cond_9c
    new-instance v2, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$2$1;

    invoke-direct {v2, v5, v3, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$2$1;-><init>(Lhj0;FLkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v0, v2}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    move-object v1, v5

    goto :goto_fc

    :cond_ae
    const v8, 0x42d2a2df

    invoke-virtual {v6, v8}, Lwea;->e0(I)V

    invoke-static {v3}, Leu7;->a(F)Leu7;

    move-result-object v8

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v11, v1, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v12, 0x100

    if-le v11, v12, :cond_ca

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d0

    :cond_ca
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v12, :cond_cf

    goto :goto_d0

    :cond_cf
    move v7, v9

    :cond_d0
    :goto_d0
    or-int v1, v10, v7

    invoke-virtual {v6, v3}, Lwea;->d(F)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_e4

    if-ne v7, v4, :cond_e6

    :cond_e4
    move-object v4, v0

    goto :goto_e8

    :cond_e6
    move-object v1, v5

    goto :goto_f4

    :goto_e8
    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;

    move-object v1, v5

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation$animateElevation$3$1;-><init>(Lhj0;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;FLkjc;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v0}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_f4
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v8, v7}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    :goto_fc
    iget-object v0, v1, Lhj0;->d:Lwn0;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_43

    :cond_3
    if-eqz p1, :cond_45

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;

    if-nez v0, :cond_a

    goto :goto_45

    :cond_a
    iget v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->defaultElevation:F

    check-cast p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;

    iget v1, p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->defaultElevation:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_45

    :cond_17
    iget v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->pressedElevation:F

    iget v1, p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->pressedElevation:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_45

    :cond_22
    iget v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->focusedElevation:F

    iget v1, p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->focusedElevation:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_45

    :cond_2d
    iget v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->hoveredElevation:F

    iget v1, p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->hoveredElevation:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_45

    :cond_38
    iget p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->disabledElevation:F

    iget p1, p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->disabledElevation:F

    invoke-static {p0, p1}, Leu7;->c(FF)Z

    move-result p0

    if-nez p0, :cond_43

    goto :goto_45

    :cond_43
    :goto_43
    const/4 p0, 0x1

    return p0

    :cond_45
    :goto_45
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->defaultElevation:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->pressedElevation:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->focusedElevation:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->hoveredElevation:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->disabledElevation:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final shadowElevation$presentation_core(ZLmjc;Ly85;I)Lf7p;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmjc;",
            "Ly85;",
            "I)",
            "Lf7p;"
        }
    .end annotation

    and-int/lit16 p4, p4, 0x3fe

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->animateElevation(ZLmjc;Ly85;I)Lf7p;

    move-result-object p0

    return-object p0
.end method

.method public final tonalElevation$presentation_core(ZLmjc;Ly85;I)Lf7p;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmjc;",
            "Ly85;",
            "I)",
            "Lf7p;"
        }
    .end annotation

    and-int/lit16 p4, p4, 0x3fe

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;->animateElevation(ZLmjc;Ly85;I)Lf7p;

    move-result-object p0

    return-object p0
.end method
