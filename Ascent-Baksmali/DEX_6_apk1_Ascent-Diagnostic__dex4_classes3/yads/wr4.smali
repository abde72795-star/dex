.class public final Lyads/wr4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lyads/wr4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/vr4;

    invoke-direct {v0}, Lyads/vr4;-><init>()V

    sput-object v0, Lyads/wr4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_9

    or-int/lit8 p1, p1, 0x1

    :cond_9
    iput p1, p0, Lyads/wr4;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .registers 11

    iget v0, p0, Lyads/wr4;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, 0x10

    if-eqz v0, :cond_4d

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_48

    sget v5, Lyads/nq5;->a:I

    const/16 v6, 0x18

    if-ge v5, v6, :cond_28

    goto :goto_3b

    :cond_28
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v5

    if-nez v5, :cond_2f

    goto :goto_48

    :cond_2f
    :try_start_2f
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-virtual {v5, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5
    :try_end_39
    .catch Ljava/lang/SecurityException; {:try_start_2f .. :try_end_39} :catch_3b

    if-eqz v5, :cond_48

    :catch_3b
    :goto_3b
    iget v5, p0, Lyads/wr4;->c:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_4d

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_4d

    move v0, v3

    goto :goto_4e

    :cond_48
    :goto_48
    iget v0, p0, Lyads/wr4;->c:I

    and-int/lit8 v0, v0, 0x3

    goto :goto_4e

    :cond_4d
    move v0, v2

    :goto_4e
    iget v5, p0, Lyads/wr4;->c:I

    and-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_72

    new-instance v5, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v5, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_63

    goto :goto_70

    :cond_63
    const-string v7, "status"

    const/4 v8, -0x1

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v3, :cond_72

    const/4 v3, 0x5

    if-ne v5, v3, :cond_70

    goto :goto_72

    :cond_70
    :goto_70
    or-int/lit8 v0, v0, 0x8

    :cond_72
    :goto_72
    iget v3, p0, Lyads/wr4;->c:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_a5

    const-string v3, "power"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/os/PowerManager;

    sget v5, Lyads/nq5;->a:I

    const/16 v7, 0x17

    if-lt v5, v7, :cond_8e

    invoke-virtual {v3}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v1

    goto :goto_a1

    :cond_8e
    const/16 v7, 0x14

    if-lt v5, v7, :cond_99

    invoke-virtual {v3}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v3

    if-nez v3, :cond_a0

    goto :goto_a1

    :cond_99
    invoke-virtual {v3}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v3

    if-nez v3, :cond_a0

    goto :goto_a1

    :cond_a0
    move v1, v2

    :goto_a1
    if-nez v1, :cond_a5

    or-int/lit8 v0, v0, 0x4

    :cond_a5
    iget p0, p0, Lyads/wr4;->c:I

    and-int/2addr p0, v4

    if-eqz p0, :cond_ba

    new-instance p0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_b8

    goto :goto_ba

    :cond_b8
    or-int/lit8 v0, v0, 0x10

    :cond_ba
    :goto_ba
    return v0
.end method

.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/wr4;

    if-eq v3, v2, :cond_10

    goto :goto_19

    :cond_10
    iget p0, p0, Lyads/wr4;->c:I

    check-cast p1, Lyads/wr4;

    iget p1, p1, Lyads/wr4;->c:I

    if-ne p0, p1, :cond_19

    return v0

    :cond_19
    :goto_19
    return v1
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lyads/wr4;->c:I

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget p0, p0, Lyads/wr4;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
