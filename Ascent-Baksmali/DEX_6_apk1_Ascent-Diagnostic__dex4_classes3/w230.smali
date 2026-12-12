.class public final Lw230;
.super Lloz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final E:I


# direct methods
.method public constructor <init>(ILfc2;Lgc2;Landroid/content/Context;Landroid/os/Looper;)V
    .registers 12

    const/16 v1, 0x74

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ljc2;-><init>(ILfc2;Lgc2;Landroid/content/Context;Landroid/os/Looper;)V

    iput p1, v0, Lw230;->E:I

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.gass.internal.IGassService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lz230;

    if-eqz v1, :cond_11

    check-cast v0, Lz230;

    return-object v0

    :cond_11
    new-instance v0, Lz230;

    invoke-direct {v0, p1, p0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i()I
    .registers 1

    iget p0, p0, Lw230;->E:I

    return p0
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.gass.internal.IGassService"

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.gass.START"

    return-object p0
.end method
