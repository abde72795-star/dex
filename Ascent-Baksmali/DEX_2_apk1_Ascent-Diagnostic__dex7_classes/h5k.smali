.class public abstract synthetic Lh5k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/16 v0, 0x9

    invoke-static {v0}, Llto;->c(I)[I

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_b
    aput v2, v1, v3
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_d} :catch_d

    :catch_d
    const/4 v3, 0x2

    :try_start_e
    aput v3, v1, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x3

    const/4 v4, 0x6

    :try_start_12
    aput v2, v1, v4
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_14} :catch_14

    :catch_14
    const/4 v5, 0x4

    :try_start_15
    aput v5, v1, v3
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_17} :catch_17

    :catch_17
    const/4 v3, 0x5

    :try_start_18
    aput v3, v1, v2
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1a
    aput v4, v1, v5
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1c} :catch_1c

    :catch_1c
    const/4 v2, 0x7

    :try_start_1d
    aput v2, v1, v3
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1f} :catch_1f

    :catch_1f
    const/16 v3, 0x8

    :try_start_21
    aput v3, v1, v2
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_23} :catch_23

    :catch_23
    :try_start_23
    aput v0, v1, v3
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_25} :catch_25

    :catch_25
    sput-object v1, Lh5k;->a:[I

    return-void
.end method
