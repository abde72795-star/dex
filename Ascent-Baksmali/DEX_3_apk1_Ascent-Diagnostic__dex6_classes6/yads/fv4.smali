.class public final Lyads/fv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/fv4;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lyads/fv4;

    invoke-direct {v0}, Lyads/fv4;-><init>()V

    sput-object v0, Lyads/fv4;->a:Lyads/fv4;

    const-string v7, "/system/bin/failsafe/su"

    const-string v8, "/data/local/su"

    const-string v1, "/sbin/su"

    const-string v2, "/system/bin/su"

    const-string v3, "/system/xbin/su"

    const-string v4, "/data/local/xbin/su"

    const-string v5, "/data/local/bin/su"

    const-string v6, "/system/sd/xbin/su"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyads/fv4;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/File;

    const-string v2, "/system/app/Superuser/Superuser.apk"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_e

    :catchall_d
    move v1, v0

    :goto_e
    const/4 v2, 0x1

    if-nez v1, :cond_38

    :try_start_11
    sget-object v1, Lyads/fv4;->b:[Ljava/lang/String;

    move v3, v0

    move v4, v3

    :goto_15
    const/16 v5, 0x8

    if-ge v3, v5, :cond_36

    aget-object v5, v1, v3

    if-nez v4, :cond_31

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-ge v4, v6, :cond_2f

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_2c
    .catchall {:try_start_11 .. :try_end_2c} :catchall_35

    if-eqz v4, :cond_2f

    goto :goto_31

    :cond_2f
    move v4, v0

    goto :goto_32

    :cond_31
    :goto_31
    move v4, v2

    :goto_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :catchall_35
    move v4, v0

    :cond_36
    if-eqz v4, :cond_39

    :cond_38
    move v0, v2

    :cond_39
    return v0
.end method
