.class public abstract synthetic Lyads/o14;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lyads/f14;->values()[Lyads/f14;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_9
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_b} :catch_b

    :catch_b
    :try_start_b
    sget-object v1, Lyads/f14;->d:Lyads/e14;

    const/4 v1, 0x2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_10} :catch_10

    :catch_10
    sput-object v0, Lyads/o14;->a:[I

    return-void
.end method
