.class synthetic Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$davemorrissey$labs$subscaleview$ImageRotation:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->values()[Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$3;->$SwitchMap$com$davemorrissey$labs$subscaleview$ImageRotation:[I

    :try_start_9
    sget-object v1, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_0:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    :catch_12
    :try_start_12
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$3;->$SwitchMap$com$davemorrissey$labs$subscaleview$ImageRotation:[I

    sget-object v1, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_90:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$3;->$SwitchMap$com$davemorrissey$labs$subscaleview$ImageRotation:[I

    sget-object v1, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_180:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    :catch_28
    :try_start_28
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$3;->$SwitchMap$com$davemorrissey$labs$subscaleview$ImageRotation:[I

    sget-object v1, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_270:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    :catch_33
    return-void
.end method
