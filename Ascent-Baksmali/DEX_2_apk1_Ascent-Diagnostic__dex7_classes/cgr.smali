.class public final synthetic Lcgr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcgr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte p0, p0, Lcgr;->c:B

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/4 v4, 0x0

    check-cast p1, Lmhr;

    packed-switch p0, :pswitch_data_b0

    invoke-virtual {p1}, Lmhr;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_25

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Lx37;

    iget-wide v5, p1, Lmhr;->f:J

    sget p1, Ldqr;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, Lx37;-><init>(II)V

    :cond_25
    return-object v1

    :pswitch_26
    invoke-virtual {p1}, Lmhr;->c()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Lx37;

    iget-wide v5, p1, Lmhr;->f:J

    sget p1, Ldqr;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, v4}, Lx37;-><init>(II)V

    :cond_3c
    return-object v1

    :pswitch_3d
    invoke-virtual {p1}, Lmhr;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_53

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Lx37;

    iget-wide v5, p1, Lmhr;->f:J

    sget p1, Ldqr;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, Lx37;-><init>(II)V

    :cond_53
    return-object v1

    :pswitch_54
    invoke-virtual {p1}, Lmhr;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Lx37;

    iget-wide v5, p1, Lmhr;->f:J

    sget p1, Ldqr;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, v4}, Lx37;-><init>(II)V

    :cond_6a
    return-object v1

    :pswitch_6b
    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    iget-wide v5, p1, Lmhr;->f:J

    sget v7, Ldqr;->c:I

    and-long/2addr v5, v2

    long-to-int v5, v5

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    if-eq p0, v0, :cond_8c

    new-instance v1, Lx37;

    iget-wide v5, p1, Lmhr;->f:J

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p0, p1

    invoke-direct {v1, v4, p0}, Lx37;-><init>(II)V

    :cond_8c
    return-object v1

    :pswitch_8d
    iget-object p0, p1, Lmhr;->g:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    iget-wide v5, p1, Lmhr;->f:J

    sget v7, Ldqr;->c:I

    and-long/2addr v5, v2

    long-to-int v5, v5

    if-gtz v5, :cond_9b

    :goto_99
    move p0, v0

    goto :goto_a2

    :cond_9b
    if-gtz v5, :cond_9e

    goto :goto_99

    :cond_9e
    invoke-static {p0, v5, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result p0

    :goto_a2
    if-ne p0, v0, :cond_a5

    goto :goto_af

    :cond_a5
    new-instance v1, Lx37;

    iget-wide v5, p1, Lmhr;->f:J

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, v4}, Lx37;-><init>(II)V

    :goto_af
    return-object v1

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_6b
        :pswitch_54
        :pswitch_3d
        :pswitch_26
    .end packed-switch
.end method
