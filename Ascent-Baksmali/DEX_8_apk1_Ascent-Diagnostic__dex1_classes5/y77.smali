.class public final Ly77;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>([Landroid/content/pm/FeatureInfo;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_a
    if-ge v1, v0, :cond_4d

    aget-object v7, p1, v1

    if-eqz v7, :cond_4a

    iget-object v8, v7, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    if-nez v8, :cond_15

    goto :goto_4a

    :cond_15
    const-string v9, "android.hardware.type.automotive"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_20

    move v2, v10

    goto :goto_4a

    :cond_20
    const-string v9, "android.hardware.type.pc"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    goto :goto_4a

    :cond_29
    const-string v9, "android.hardware.sensor.hinge_angle"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    move v3, v10

    goto :goto_4a

    :cond_33
    const-string v9, "android.software.xr.api.openxr"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3d

    move v4, v10

    goto :goto_4a

    :cond_3d
    if-nez v6, :cond_4a

    const-string v9, "android.software.vulkan.deqp.level"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4a

    iget v5, v7, Landroid/content/pm/FeatureInfo;->version:I

    move v6, v10

    :cond_4a
    :goto_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_4d
    iput-boolean v2, p0, Ly77;->a:Z

    iput-boolean v3, p0, Ly77;->b:Z

    iput-boolean v4, p0, Ly77;->c:Z

    iput v5, p0, Ly77;->d:I

    return-void
.end method
