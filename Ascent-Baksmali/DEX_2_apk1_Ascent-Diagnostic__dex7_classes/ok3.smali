.class public final Lok3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic c:B

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lok3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-byte v0, p0, Lok3;->c:B

    packed-switch v0, :pswitch_data_1a

    iget v0, p0, Lok3;->d:I

    iget p0, p0, Lok3;->e:I

    if-ge v0, p0, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return p0

    :pswitch_f
    iget v0, p0, Lok3;->d:I

    iget p0, p0, Lok3;->e:I

    if-ge v0, p0, :cond_17

    const/4 p0, 0x1

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lok3;->c:B

    packed-switch v0, :pswitch_data_18

    invoke-virtual {p0}, Lok3;->nextByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Lok3;->nextByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final nextByte()B
    .registers 4

    iget-byte v0, p0, Lok3;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_34

    iget v0, p0, Lok3;->d:I

    iget v2, p0, Lok3;->e:I

    if-ge v0, v2, :cond_19

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lok3;->d:I

    iget-object p0, p0, Lok3;->f:Ljava/lang/Object;

    check-cast p0, Lvk3;

    invoke-virtual {p0, v0}, Lvk3;->e(I)B

    move-result v1

    goto :goto_1c

    :cond_19
    invoke-static {}, Lguv;->a()V

    :goto_1c
    return v1

    :pswitch_1d
    iget v0, p0, Lok3;->d:I

    iget v2, p0, Lok3;->e:I

    if-ge v0, v2, :cond_30

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lok3;->d:I

    iget-object p0, p0, Lok3;->f:Ljava/lang/Object;

    check-cast p0, Lal3;

    invoke-virtual {p0, v0}, Lal3;->e(I)B

    move-result v1

    goto :goto_33

    :cond_30
    invoke-static {}, Lguv;->a()V

    :goto_33
    return v1

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final remove()V
    .registers 1

    iget-byte p0, p0, Lok3;->c:B

    packed-switch p0, :pswitch_data_12

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
