.class public final synthetic Lbpc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:[B

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbpc;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lbpc;->c:B

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Lbpc;->d:[B

    iget-object p0, p0, Lbpc;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/SharedMemory;

    check-cast p1, Landroid/os/Parcel;

    array-length v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/SharedMemory;->writeToParcel(Landroid/os/Parcel;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lbpc;->e:Ljava/lang/Object;

    check-cast v0, Lopc;

    iget-object p0, p0, Lbpc;->d:[B

    check-cast p1, Landroid/os/IBinder;

    invoke-virtual {v0, p1, p0}, Lopc;->e(Landroid/os/IBinder;[B)Lmpc;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
