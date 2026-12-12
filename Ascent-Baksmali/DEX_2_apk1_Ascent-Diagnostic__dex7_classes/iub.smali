.class public final synthetic Liub;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:Lid0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Liub;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Liub;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_120

    iget v0, p0, Liub;->d:I

    iget v3, p0, Liub;->e:I

    iget-object p0, p0, Liub;->f:Lid0;

    check-cast p1, Lcdr;

    iget-object v4, p1, Lcdr;->j:Ldqr;

    iget-object v5, p1, Lcdr;->e:Lxri;

    if-eqz v4, :cond_18

    invoke-virtual {p1, v1}, Lcdr;->f(Ldqr;)V

    :cond_18
    if-gez v0, :cond_1b

    move v0, v2

    :cond_1b
    if-gez v3, :cond_1e

    move v3, v2

    :cond_1e
    invoke-static {v0, v3}, Leqr;->a(II)J

    move-result-wide v3

    iget-object p0, p0, Lid0;->a:Low6;

    invoke-virtual {p0, v3, v4}, Low6;->c(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldqr;->i(J)I

    move-result p0

    invoke-virtual {v5}, Lxri;->length()I

    move-result v0

    invoke-static {p0, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    invoke-static {v3, v4}, Ldqr;->h(J)I

    move-result v0

    invoke-virtual {v5}, Lxri;->length()I

    move-result v3

    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    if-eq p0, v0, :cond_4b

    if-ge p0, v0, :cond_48

    invoke-virtual {p1, p0, v0, v1}, Lcdr;->e(IILjava/util/List;)V

    goto :goto_4b

    :cond_48
    invoke-virtual {p1, v0, p0, v1}, Lcdr;->e(IILjava/util/List;)V

    :cond_4b
    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_4e
    iget v0, p0, Liub;->d:I

    iget v3, p0, Liub;->e:I

    iget-object p0, p0, Liub;->f:Lid0;

    iget-object v4, p0, Lid0;->b:Low6;

    iget-object p0, p0, Lid0;->a:Low6;

    check-cast p1, Lcdr;

    if-ltz v0, :cond_bc

    if-ltz v3, :cond_bc

    iget-wide v5, p1, Lcdr;->i:J

    invoke-virtual {p0, v5, v6}, Low6;->d(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldqr;->h(J)I

    move-result v1

    add-int v7, v1, v3

    xor-int/2addr v1, v7

    xor-int/2addr v3, v7

    and-int/2addr v1, v3

    if-gez v1, :cond_73

    invoke-virtual {v4}, Low6;->b()I

    move-result v7

    :cond_73
    invoke-static {v5, v6}, Ldqr;->h(J)I

    move-result v1

    invoke-virtual {v4}, Low6;->b()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Leqr;->a(II)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Low6;->c(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldqr;->i(J)I

    move-result v1

    invoke-static {v3, v4}, Ldqr;->h(J)I

    move-result v3

    invoke-static {p1, v1, v3}, Lmub;->a(Lcdr;II)V

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result v1

    sub-int v3, v1, v0

    xor-int/2addr v0, v1

    xor-int/2addr v1, v3

    and-int/2addr v0, v1

    if-gez v0, :cond_9e

    move v3, v2

    :cond_9e
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result v1

    invoke-static {v0, v1}, Leqr;->a(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Low6;->c(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result p0

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v0

    invoke-static {p1, p0, v0}, Lmub;->a(Lcdr;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_bc
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " respectively."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v1

    :pswitch_db
    iget-object v0, p0, Liub;->f:Lid0;

    iget v1, p0, Liub;->d:I

    iget p0, p0, Liub;->e:I

    check-cast p1, Lcdr;

    iget-object v3, p1, Lcdr;->e:Lxri;

    invoke-virtual {v3}, Lxri;->length()I

    move-result v3

    invoke-static {v2, v3}, Leqr;->a(II)J

    move-result-wide v2

    iget-object v0, v0, Lid0;->a:Low6;

    invoke-virtual {v0, v2, v3}, Low6;->d(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v4

    invoke-static {v2, v3}, Ldqr;->h(J)I

    move-result v5

    if-ge v1, v4, :cond_fe

    move v1, v4

    :cond_fe
    if-le v1, v5, :cond_101

    goto :goto_102

    :cond_101
    move v5, v1

    :goto_102
    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v1

    invoke-static {v2, v3}, Ldqr;->h(J)I

    move-result v2

    if-ge p0, v1, :cond_10d

    move p0, v1

    :cond_10d
    if-le p0, v2, :cond_110

    goto :goto_111

    :cond_110
    move v2, p0

    :goto_111
    invoke-static {v5, v2}, Leqr;->a(II)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Low6;->c(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcdr;->g(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_db
        :pswitch_4e
    .end packed-switch
.end method
