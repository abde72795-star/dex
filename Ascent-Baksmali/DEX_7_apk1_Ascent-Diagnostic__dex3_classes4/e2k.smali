.class public abstract Le2k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_1c

    sput-object v1, Le2k;->a:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_26

    sput-object v0, Le2k;->b:[F

    const/16 v0, 0x8

    const/16 v1, 0x10

    const/4 v2, 0x0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Le2k;->c:[I

    return-void

    nop

    :array_1c
    .array-data 4
        0x3ef851ec    # 0.485f
        0x3ee978d5    # 0.456f
        0x3ecfdf3b    # 0.406f
    .end array-data

    :array_26
    .array-data 4
        0x3e6a7efa    # 0.229f
        0x3e656042    # 0.224f
        0x3e666666    # 0.225f
    .end array-data
.end method

.method public static final a(IILjava/nio/FloatBuffer;[FI[F[FI)V
    .registers 8

    mul-int/2addr p7, p1

    add-int/2addr p7, p0

    invoke-virtual {p2, p7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p2, p3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    add-int p0, p7, p4

    invoke-virtual {p2, p0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p2, p5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    mul-int/lit8 p4, p4, 0x2

    add-int/2addr p4, p7

    invoke-virtual {p2, p4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p2, p6}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    return-void
.end method
