.class public abstract synthetic Lg6v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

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
    sput-object v0, Lg6v;->a:[I

    invoke-static {}, Ld6v;->values()[Ld6v;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v2, 0x0

    :try_start_14
    aput v1, v0, v2
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_16} :catch_16

    :catch_16
    const/4 v2, 0x2

    :try_start_17
    sget-object v3, Ld6v;->c:Ld6v;

    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1b
    sget-object v1, Ld6v;->c:Ld6v;

    const/4 v1, 0x3

    aput v1, v0, v2
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_20} :catch_20

    :catch_20
    return-void
.end method
