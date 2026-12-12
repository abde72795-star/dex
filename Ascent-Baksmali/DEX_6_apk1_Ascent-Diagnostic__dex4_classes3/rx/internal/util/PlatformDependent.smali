.class public final Lrx/internal/util/PlatformDependent;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final ANDROID_API_VERSION_IS_NOT_ANDROID:I

.field public static final a:I

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "android.os.Build$VERSION"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "SDK_INT"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_18} :catch_19

    goto :goto_1a

    :catch_19
    move v1, v0

    :goto_1a
    sput v1, Lrx/internal/util/PlatformDependent;->a:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    sput-boolean v0, Lrx/internal/util/PlatformDependent;->b:Z

    return-void
.end method

.method public static getAndroidApiVersion()I
    .registers 1

    sget v0, Lrx/internal/util/PlatformDependent;->a:I

    return v0
.end method

.method public static isAndroid()Z
    .registers 1

    sget-boolean v0, Lrx/internal/util/PlatformDependent;->b:Z

    return v0
.end method
