.class public abstract Lio30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lho30;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lho30;

    const-string v1, "PhoneskyVerificationUtils"

    invoke-direct {v0, v1}, Lho30;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio30;->a:Lho30;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 9

    const-string v0, "Play Store package is not found."

    const-string v1, "com.android.vending"

    sget-object v2, Lio30;->a:Lho30;

    const/4 v3, 0x0

    :try_start_7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-boolean v4, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_11
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_11} :catch_9e

    if-nez v4, :cond_1b

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "Play Store package is disabled."

    invoke-virtual {v2, v0, p0}, Lho30;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1b
    :try_start_1b
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v4, 0x40

    invoke-virtual {p0, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_27
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1b .. :try_end_27} :catch_98

    if-eqz p0, :cond_90

    array-length v0, p0

    if-nez v0, :cond_2d

    goto :goto_90

    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v4, v3

    :goto_33
    if-ge v4, v0, :cond_7c

    aget-object v5, p0, v4

    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v5

    :try_start_3b
    const-string v6, "SHA-256"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6
    :try_end_41
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3b .. :try_end_41} :catch_4f

    invoke-virtual {v6, v5}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    const/16 v6, 0xb

    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    goto :goto_51

    :catch_4f
    const-string v5, ""

    :goto_51
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7a

    const-string v6, "dev-keys"

    sget-object v7, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6e

    const-string v6, "test-keys"

    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_77

    :cond_6e
    const-string v6, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_77

    goto :goto_7a

    :cond_77
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_7a
    :goto_7a
    const/4 p0, 0x1

    return p0

    :cond_7c
    const-string p0, ", "

    invoke-static {p0, v1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Play Store package certs are not valid. Found these sha256 certs: ["

    const-string v1, "]."

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v0}, Lho30;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a3

    :cond_90
    :goto_90
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "Play Store package is not signed -- possibly self-built package. Could not verify."

    invoke-virtual {v2, v0, p0}, Lho30;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :catch_98
    new-array p0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, p0}, Lho30;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a3

    :catch_9e
    new-array p0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, p0}, Lho30;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a3
    return v3
.end method
