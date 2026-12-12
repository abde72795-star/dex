.class public final Lnly;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lnly;


# instance fields
.field public a:Lz920;

.field public b:Ltiy;

.field public c:Z

.field public d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public e:Ljava/util/Random;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lnly;

    new-instance v1, Lz920;

    invoke-direct {v1}, Lz920;-><init>()V

    new-instance v2, Ltiy;

    new-instance v3, Lnb50;

    const-string v4, "com.google.android.gms.ads.AdManagerCreatorImpl"

    invoke-direct {v3, v4}, Lugl;-><init>(Ljava/lang/String;)V

    new-instance v4, Lqn40;

    const-string v5, "com.google.android.gms.ads.AdLoaderBuilderCreatorImpl"

    invoke-direct {v4, v5}, Lugl;-><init>(Ljava/lang/String;)V

    new-instance v5, Lxc20;

    const-string v6, "com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl"

    invoke-direct {v5, v6}, Lugl;-><init>(Ljava/lang/String;)V

    new-instance v6, Lraz;

    const-string v7, "com.google.android.gms.ads.NativeAdViewDelegateCreatorImpl"

    invoke-direct {v6, v7}, Lugl;-><init>(Ljava/lang/String;)V

    new-instance v7, Lhnz;

    const-string v8, "com.google.android.gms.ads.AdOverlayCreatorImpl"

    invoke-direct {v7, v8}, Lugl;-><init>(Ljava/lang/String;)V

    new-instance v8, Lri50;

    const-string v9, "com.google.android.gms.ads.AdPreloaderRemoteCreatorImpl"

    invoke-direct {v8, v9}, Lugl;-><init>(Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ltiy;->a:Lnb50;

    iput-object v4, v2, Ltiy;->b:Lqn40;

    iput-object v5, v2, Ltiy;->c:Lxc20;

    iput-object v6, v2, Ltiy;->d:Lraz;

    iput-object v7, v2, Ltiy;->e:Lhnz;

    iput-object v8, v2, Ltiy;->f:Lri50;

    new-instance v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/4 v4, 0x0

    const v5, 0xfa08ca0

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZ)V

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v7

    new-instance v9, Ljava/math/BigInteger;

    invoke-direct {v9, v6, v8}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v9}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v9

    move v10, v4

    :goto_77
    const/4 v11, 0x2

    if-ge v10, v11, :cond_9d

    :try_start_7a
    const-string v11, "MD5"

    invoke-static {v11}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v11, v7}, Ljava/security/MessageDigest;->update([B)V

    const/16 v12, 0x8

    new-array v13, v12, [B

    invoke-virtual {v11}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v11

    invoke-static {v11, v4, v13, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v11, Ljava/math/BigInteger;

    invoke-direct {v11, v6, v13}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v11}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_9a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7a .. :try_end_9a} :catch_9a

    :catch_9a
    add-int/lit8 v10, v10, 0x1

    goto :goto_77

    :cond_9d
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lnly;->a:Lz920;

    iput-object v2, v0, Lnly;->b:Ltiy;

    iput-boolean v4, v0, Lnly;->c:Z

    iput-object v3, v0, Lnly;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v5, v0, Lnly;->e:Ljava/util/Random;

    iput-object v9, v0, Lnly;->f:Ljava/lang/String;

    sput-object v0, Lnly;->g:Lnly;

    return-void
.end method

.method public static a()V
    .registers 2

    sget-object v0, Lnly;->g:Lnly;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnly;->c:Z

    return-void
.end method
