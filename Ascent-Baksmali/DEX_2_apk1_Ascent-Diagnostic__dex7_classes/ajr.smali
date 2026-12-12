.class public final synthetic Lajr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lajr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lajr;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_110

    iget-object v0, p0, Lajr;->d:Ljava/lang/Object;

    check-cast v0, Ltir;

    iget-object p0, p0, Lajr;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llic;

    iget-wide v2, p0, Llic;->a:J

    invoke-virtual {v0}, Ltir;->g()Lzqh;

    move-result-object p0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz p0, :cond_f2

    iget-wide v6, p0, Lzqh;->a:J

    invoke-virtual {v0}, Ltir;->k()Lfp0;

    move-result-object p0

    if-eqz p0, :cond_f2

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_33

    goto/16 :goto_f2

    :cond_33
    iget-object p0, v0, Ltir;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgxa;

    const/4 v8, -0x1

    if-nez p0, :cond_40

    move p0, v8

    goto :goto_48

    :cond_40
    sget-object v9, Lxir;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v9, p0

    :goto_48
    if-eq p0, v8, :cond_f2

    const/4 v8, 0x1

    const-wide v9, 0xffffffffL

    const/4 v11, 0x2

    const/16 v12, 0x20

    if-eq p0, v8, :cond_6a

    if-eq p0, v11, :cond_6a

    const/4 v8, 0x3

    if-ne p0, v8, :cond_65

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object p0

    iget-wide v13, p0, Lslr;->b:J

    sget p0, Ldqr;->c:I

    and-long/2addr v13, v9

    :goto_63
    long-to-int p0, v13

    goto :goto_74

    :cond_65
    invoke-static {}, Lkhv;->a()V

    goto/16 :goto_f6

    :cond_6a
    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object p0

    iget-wide v13, p0, Lslr;->b:J

    sget p0, Ldqr;->c:I

    shr-long/2addr v13, v12

    goto :goto_63

    :goto_74
    iget-object v1, v0, Ltir;->d:Lckd;

    if-eqz v1, :cond_f2

    invoke-virtual {v1}, Lckd;->e()Luor;

    move-result-object v1

    if-nez v1, :cond_7f

    goto :goto_f2

    :cond_7f
    iget-object v8, v0, Ltir;->d:Lckd;

    if-eqz v8, :cond_f2

    iget-object v8, v8, Lckd;->a:Lccr;

    iget-object v8, v8, Lccr;->a:Lfp0;

    if-nez v8, :cond_8a

    goto :goto_f2

    :cond_8a
    iget-object v0, v0, Ltir;->b:Lkrh;

    invoke-interface {v0, p0}, Lkrh;->b(I)I

    move-result p0

    iget-object v0, v8, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    invoke-static {p0, v8, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    invoke-virtual {v1, v6, v7}, Luor;->d(J)J

    move-result-wide v6

    shr-long/2addr v6, v12

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, v1, Luor;->a:Ltor;

    iget-object v6, v1, Ltor;->b:Lueg;

    invoke-virtual {v6, p0}, Lueg;->d(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ltor;->f(I)F

    move-result v1

    invoke-virtual {v6, p0}, Lueg;->f(I)F

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v8, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    const-wide/16 v7, 0x0

    invoke-static {v2, v3, v7, v8}, Llic;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_d7

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long/2addr v2, v12

    long-to-int v2, v2

    div-int/2addr v2, v11

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_d7

    goto :goto_f2

    :cond_d7
    invoke-virtual {v6, p0}, Lueg;->g(I)F

    move-result v0

    invoke-virtual {v6, p0}, Lueg;->b(I)F

    move-result p0

    sub-float/2addr p0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    add-float/2addr p0, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long/2addr v0, v12

    and-long/2addr v2, v9

    or-long v4, v0, v2

    :cond_f2
    :goto_f2
    invoke-static {v4, v5}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    :goto_f6
    return-object v1

    :pswitch_f7
    iget-object v0, p0, Lajr;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lajr;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v5, Lhjr;

    invoke-direct {v5, p0, v1}, Lhjr;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_110
    .packed-switch 0x0
        :pswitch_f7
    .end packed-switch
.end method
