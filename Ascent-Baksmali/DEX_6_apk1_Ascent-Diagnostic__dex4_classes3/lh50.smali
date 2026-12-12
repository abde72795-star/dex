.class public final synthetic Llh50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljg10;


# static fields
.field public static final synthetic a:Llh50;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Llh50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llh50;->a:Llh50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lhny;

    sget p0, Lil50;->a0:I

    new-instance p0, Lcom/google/android/gms/internal/ads/zzlz;

    const-string v0, "Player release timed out."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjn;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(ILjava/lang/Exception;I)V

    invoke-interface {p1, v0}, Lhny;->H(Lcom/google/android/gms/internal/ads/zzau;)V

    return-void
.end method
