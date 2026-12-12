.class public abstract synthetic Lj8e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Luts;->values()[Luts;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x2

    :try_start_9
    aput v1, v0, v2
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_b} :catch_b

    :catch_b
    sput-object v0, Lj8e;->a:[I

    invoke-static {}, Ly1d;->values()[Ly1d;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v3, 0x0

    :try_start_15
    aput v1, v0, v3
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_17} :catch_17

    :catch_17
    :try_start_17
    sget-object v3, Ly1d;->c:Ly1d;

    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_1b} :catch_1b

    :catch_1b
    const/4 v1, 0x3

    :try_start_1c
    sget-object v3, Ly1d;->c:Ly1d;

    aput v1, v0, v2
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_20} :catch_20

    :catch_20
    :try_start_20
    sget-object v2, Ly1d;->c:Ly1d;

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_25} :catch_25

    :catch_25
    return-void
.end method
