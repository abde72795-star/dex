.class public final Lhf20;
.super Lo8z;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lng20;


# direct methods
.method public synthetic constructor <init>(Lng20;)V
    .registers 2

    iput-object p1, p0, Lhf20;->c:Lng20;

    invoke-direct {p0}, Lo8z;-><init>()V

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final h4(Lcom/google/android/gms/ads/internal/client/zzm;I)V
    .registers 3

    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {p1}, Lwe10;->f(Ljava/lang/String;)V

    sget-object p1, Lz920;->b:Li530;

    new-instance p2, Lde20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lde20;->c:Lhf20;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x1(Lcom/google/android/gms/ads/internal/client/zzm;)V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lhf20;->h4(Lcom/google/android/gms/ads/internal/client/zzm;I)V

    return-void
.end method

.method public final z1()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
