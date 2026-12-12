.class public final synthetic Lapc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lapc;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte p0, p0, Lapc;->c:B

    check-cast p1, Landroid/os/Parcel;

    packed-switch p0, :pswitch_data_48

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    sget-object v0, Lgpc;->a:Lgpc;

    if-eqz p0, :cond_19

    const/4 p1, 0x2

    if-eq p0, p1, :cond_16

    goto :goto_46

    :cond_16
    sget-object v0, Lfpc;->a:Lfpc;

    goto :goto_46

    :cond_19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    :try_start_22
    sget-object v3, Landroid/os/SharedMemory;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/SharedMemory;
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_2a} :catch_2b

    goto :goto_2c

    :catch_2b
    move-object p1, v2

    :goto_2c
    if-eqz p1, :cond_46

    :try_start_2e
    invoke-static {p1, p0, v1}, Lopc;->a(Landroid/os/SharedMemory;II)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_32
    .catchall {:try_start_2e .. :try_end_32} :catchall_3f

    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz p0, :cond_46

    new-instance v0, Lhpc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhpc;->a:Landroid/graphics/Bitmap;

    goto :goto_46

    :catchall_3f
    move-exception p0

    :try_start_40
    throw p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_41

    :catchall_41
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_46
    :goto_46
    return-object v0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
