.class public final synthetic Lv8c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Lz8c;

.field public synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic f:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lv8c;->c:Lckg;

    iget-object v1, p0, Lv8c;->d:Lz8c;

    iget-object v2, p0, Lv8c;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Lv8c;->f:Lkotlinx/coroutines/CoroutineScope;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto :goto_22

    :cond_21
    move-wide v5, v3

    :goto_22
    iget-wide v7, v1, Lz8c;->c:J

    iget-object p1, v1, Lz8c;->a:Likg;

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v0, v7, v9

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3d

    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-static {v9}, Lfqp;->h(Lkotlin/coroutines/CoroutineContext;)F

    move-result v9

    cmpg-float v0, v0, v9

    if-nez v0, :cond_3d

    goto :goto_59

    :cond_3d
    iput-wide v3, v1, Lz8c;->c:J

    iget-object v0, p1, Likg;->c:[Ljava/lang/Object;

    iget v3, p1, Likg;->e:I

    move v4, v7

    :goto_44
    if-ge v4, v3, :cond_4f

    aget-object v9, v0, v4

    check-cast v9, Lu8c;

    iput-boolean v8, v9, Lu8c;->i:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_4f
    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lfqp;->h(Lkotlin/coroutines/CoroutineContext;)F

    move-result p0

    iput p0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_59
    iget p0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_78

    iget-object p0, p1, Likg;->c:[Ljava/lang/Object;

    iget p1, p1, Likg;->e:I

    :goto_64
    if-ge v7, p1, :cond_c7

    aget-object v0, p0, v7

    check-cast v0, Lu8c;

    iget-object v1, v0, Lu8c;->g:Lt6r;

    iget-object v1, v1, Lt6r;->c:Ljava/lang/Object;

    iget-object v2, v0, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-boolean v8, v0, Lu8c;->i:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_64

    :cond_78
    iget-wide v2, v1, Lz8c;->c:J

    sub-long/2addr v5, v2

    long-to-float v0, v5

    div-float/2addr v0, p0

    float-to-long v2, v0

    iget-object p0, p1, Likg;->c:[Ljava/lang/Object;

    iget p1, p1, Likg;->e:I

    move v0, v7

    move v4, v8

    :goto_84
    if-ge v0, p1, :cond_bc

    aget-object v5, p0, v0

    check-cast v5, Lu8c;

    iget-boolean v6, v5, Lu8c;->h:Z

    if-nez v6, :cond_b6

    iget-object v6, v5, Lu8c;->k:Lz8c;

    iget-object v6, v6, Lz8c;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-boolean v6, v5, Lu8c;->i:Z

    if-eqz v6, :cond_9f

    iput-boolean v7, v5, Lu8c;->i:Z

    iput-wide v2, v5, Lu8c;->j:J

    :cond_9f
    iget-wide v9, v5, Lu8c;->j:J

    sub-long v9, v2, v9

    iget-object v6, v5, Lu8c;->g:Lt6r;

    invoke-virtual {v6, v9, v10}, Lt6r;->e(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v11, v5, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v6, v5, Lu8c;->g:Lt6r;

    invoke-interface {v6, v9, v10}, Ltm0;->b(J)Z

    move-result v6

    iput-boolean v6, v5, Lu8c;->h:Z

    :cond_b6
    if-nez v6, :cond_b9

    move v4, v7

    :cond_b9
    add-int/lit8 v0, v0, 0x1

    goto :goto_84

    :cond_bc
    xor-int/lit8 p0, v4, 0x1

    iget-object p1, v1, Lz8c;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_c7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
