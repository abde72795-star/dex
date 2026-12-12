.class public abstract Leg5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[F

.field public static final b:[F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_10

    sput-object v0, Leg5;->a:[F

    invoke-static {v0}, Li3f;->d([F)[F

    move-result-object v0

    sput-object v0, Leg5;->b:[F

    return-void

    :array_10
    .array-data 4
        0x3f3b98c8    # 0.7328f
        0x3edbf488    # 0.4296f
        -0x41d9b3d0    # -0.1624f
        -0x40cbe0df    # -0.7036f
        0x3fd947ae    # 1.6975f
        0x3bc7e282    # 0.0061f
        0x3b449ba6    # 0.003f
        0x3c5ed289    # 0.0136f
        0x3f7bc01a    # 0.9834f
    .end array-data
.end method
