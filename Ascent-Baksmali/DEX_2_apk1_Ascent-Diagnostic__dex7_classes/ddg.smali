.class public final Lddg;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lglb;


# instance fields
.field public final synthetic c:Lgdg;


# direct methods
.method public constructor <init>(Lgdg;)V
    .registers 2

    iput-object p1, p0, Lddg;->c:Lgdg;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object p1, Lglb;->Y8:Ljava/lang/String;

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final k0([Ljava/lang/String;)V
    .registers 8

    iget-object p0, p0, Lddg;->c:Lgdg;

    iget-object v0, p0, Lgdg;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcdg;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, v1}, Lcdg;-><init>([Ljava/lang/String;Lgdg;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    sget-object v0, Lglb;->Y8:Ljava/lang/String;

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
    if-eq p1, v1, :cond_1d

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lddg;->k0([Ljava/lang/String;)V

    return v1
.end method
