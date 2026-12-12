.class public abstract Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface$Stub;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_destroy:I = 0xffff9b

.field static final TRANSACTION_install:I = 0x2


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.rlmobile.ascent.reader.lib.app.shizuku.IShellInterface"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.rlmobile.ascent.reader.lib.app.shizuku.IShellInterface"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_13

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;

    if-eqz v1, :cond_13

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;

    return-object v0

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.rlmobile.ascent.reader.lib.app.shizuku.IShellInterface"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_d

    const v2, 0xffffff

    if-gt p1, v2, :cond_d

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_16

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_16
    const/4 v0, 0x2

    if-eq p1, v0, :cond_2a

    const v0, 0xffff9b

    if-eq p1, v0, :cond_23

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_23
    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;->destroy()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_40

    :cond_2a
    sget-object p1, Landroid/content/res/AssetFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    sget-object p4, Landroid/content/IntentSender;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/IntentSender;

    invoke-interface {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;->install(Landroid/content/res/AssetFileDescriptor;Landroid/content/IntentSender;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_40
    return v1
.end method
