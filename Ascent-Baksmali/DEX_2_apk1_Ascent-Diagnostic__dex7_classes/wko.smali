.class public final synthetic Lwko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lmlo;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-boolean v0, p0, Lwko;->c:Z

    iget-object v1, p0, Lwko;->d:Lmlo;

    iget-object v2, p0, Lwko;->e:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lwko;->f:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lscn;

    if-nez v0, :cond_15

    sget-object v0, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v0, Ljcn;->j:Lrcn;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0, v3}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v1, Lmlo;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v3, Ljcn;->b:Lrcn;

    sget-object v4, Locn;->a:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v0, Lxko;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lxko;-><init>(B)V

    iput-object v1, v0, Lxko;->d:Lmlo;

    iput-object v2, v0, Lxko;->e:Ljava/lang/Object;

    iput-object p0, v0, Lxko;->f:Ljava/lang/Object;

    sget-object p0, Lqbn;->i:Lrcn;

    new-instance v1, Lg3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, p0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
