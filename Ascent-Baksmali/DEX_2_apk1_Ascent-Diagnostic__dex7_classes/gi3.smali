.class public abstract Lgi3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_13

    invoke-static {v1}, Lfi3;->a(I)I

    const/16 v2, 0x1f

    invoke-static {v2}, Lfi3;->a(I)I

    const/16 v2, 0x21

    invoke-static {v2}, Lfi3;->a(I)I

    :cond_13
    if-lt v0, v1, :cond_1b

    const v0, 0xf4240

    invoke-static {v0}, Lfi3;->a(I)I

    :cond_1b
    return-void
.end method

.method public static final a()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-ge v0, v1, :cond_15

    const/16 v1, 0x23

    if-lt v0, v1, :cond_13

    const-string v0, "Baklava"

    invoke-static {v0}, Lgi3;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method

.method public static final b()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_18

    if-ge v0, v1, :cond_d

    const v1, 0x186a0

    mul-int/2addr v0, v1

    goto :goto_11

    :cond_d
    invoke-static {}, Lei3;->b()I

    move-result v0

    :goto_11
    const v1, 0x36ee81

    if-lt v0, v1, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method public static final c(Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "REL"

    sget-object v3, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_47

    :cond_10
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "BAKLAVA"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_25

    move-object v4, v1

    goto :goto_26

    :cond_25
    move-object v4, v5

    :goto_26
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object v1, v5

    :goto_2e
    if-eqz v4, :cond_3d

    if-eqz v1, :cond_45

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt p0, v1, :cond_47

    goto :goto_45

    :cond_3d
    if-nez v1, :cond_47

    invoke-virtual {v3, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_47

    :cond_45
    :goto_45
    const/4 p0, 0x1

    return p0

    :cond_47
    :goto_47
    return v0
.end method

.method public static final d()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_15

    const/16 v1, 0x21

    if-lt v0, v1, :cond_13

    const-string v0, "UpsideDownCake"

    invoke-static {v0}, Lgi3;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method
