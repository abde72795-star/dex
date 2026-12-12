.class public abstract Ls59;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Ls59;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    return-void
.end method

.method public static a()I
    .registers 1

    :try_start_0
    invoke-static {}, Lre8;->g()Landroidx/window/extensions/WindowExtensions;

    move-result-object v0

    invoke-static {v0}, Lre8;->b(Landroidx/window/extensions/WindowExtensions;)I

    move-result v0
    :try_end_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_8} :catch_13
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_8} :catch_e
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_8} :catch_9

    return v0

    :catch_9
    sget-object v0, Lii3;->a:Laot;

    sget-object v0, Laot;->c:Laot;

    goto :goto_17

    :catch_e
    sget-object v0, Lii3;->a:Laot;

    sget-object v0, Laot;->c:Laot;

    goto :goto_17

    :catch_13
    sget-object v0, Lii3;->a:Laot;

    sget-object v0, Laot;->c:Laot;

    :goto_17
    const/4 v0, 0x0

    return v0
.end method
