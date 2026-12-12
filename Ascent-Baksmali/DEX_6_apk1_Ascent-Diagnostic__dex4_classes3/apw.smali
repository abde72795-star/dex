.class public final Lapw;
.super Lwpw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:Lhc2;


# direct methods
.method public constructor <init>(Lcpw;Lvpw;Lhc2;)V
    .registers 4

    iput-object p3, p0, Lapw;->b:Lhc2;

    invoke-direct {p0, p2}, Lwpw;-><init>(Lvpw;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object p0, p0, Lapw;->b:Lhc2;

    invoke-interface {p0, v0}, Lhc2;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
