.class public final synthetic Ldpc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldpc;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Ldpc;->c:B

    const/4 v1, 0x1

    iget-object p0, p0, Ldpc;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_58

    check-cast p0, Lmpc;

    check-cast p1, Landroid/os/Parcel;

    iget-wide v0, p0, Lmpc;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lopc;

    check-cast p1, Landroid/os/Parcel;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_24

    if-eq v0, v1, :cond_21

    goto :goto_42

    :cond_21
    iget-object p0, p0, Lopc;->b:Lmpc;

    goto :goto_43

    :cond_24
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-gt v1, p0, :cond_42

    const v0, 0x40001

    if-ge p0, v0, :cond_42

    if-gt v1, p1, :cond_42

    if-ge p1, v0, :cond_42

    new-instance v0, Lmpc;

    invoke-direct {v0, p0, p1, v2, v3}, Lmpc;-><init>(IIJ)V

    move-object p0, v0

    goto :goto_43

    :cond_42
    :goto_42
    const/4 p0, 0x0

    :goto_43
    return-object p0

    :pswitch_44
    check-cast p0, Lopc;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lopc;->b:Lmpc;

    if-eq p1, p0, :cond_51

    goto :goto_52

    :cond_51
    const/4 v1, 0x0

    :goto_52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_44
        :pswitch_14
    .end packed-switch
.end method
