.class public abstract synthetic Lz17;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lm5i;->values()[Lm5i;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    aput v1, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_a} :catch_a

    :catch_a
    const/4 v2, 0x3

    const/4 v3, 0x2

    :try_start_c
    sget-object v4, Lm5i;->c:Lm5i;

    aput v3, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_10} :catch_10

    :catch_10
    sput-object v0, Lz17;->a:[I

    invoke-static {}, Li7v;->values()[Li7v;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_19
    aput v1, v0, v3
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1b
    sget-object v4, Li7v;->c:Li7v;

    const/4 v4, 0x0

    aput v3, v0, v4
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_20} :catch_20

    :catch_20
    :try_start_20
    sget-object v3, Li7v;->c:Li7v;

    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_24} :catch_24

    :catch_24
    return-void
.end method
