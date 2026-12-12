.class public final Lkotlin/reflect/jvm/internal/SystemPropertiesKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000f\"\"\u0010\u0007\u001a\u00020\u00008\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006\"\"\u0010\u000b\u001a\u00020\u00008\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0002\u001a\u0004\u0008\t\u0010\u0004\"\u0004\u0008\n\u0010\u0006\"\u001a\u0010\u000e\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0002\u001a\u0004\u0008\r\u0010\u0004\u00a8\u0006\u000f"
    }
    d2 = {
        "",
        "a",
        "Z",
        "getUseK1Implementation",
        "()Z",
        "setUseK1Implementation",
        "(Z)V",
        "useK1Implementation",
        "b",
        "getNewFakeOverridesImplementation",
        "setNewFakeOverridesImplementation",
        "newFakeOverridesImplementation",
        "c",
        "getLoadMetadataDirectly",
        "loadMetadataDirectly",
        "kotlin-reflection"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    :try_start_0
    const-string v0, "kotlin.reflect.jvm.useK1Implementation"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    move-object v0, v2

    :cond_14
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_22

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_22

    move v0, v3

    goto :goto_23

    :cond_22
    move v0, v1

    :goto_23
    sput-boolean v0, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->a:Z

    :try_start_25
    const-string v0, "kotlin.reflect.jvm.newFakeOverridesImplementation"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2b
    .catchall {:try_start_25 .. :try_end_2b} :catchall_2c

    goto :goto_31

    :catchall_2c
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_31
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    move-object v0, v2

    :cond_38
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_44

    move v0, v3

    goto :goto_45

    :cond_44
    move v0, v1

    :goto_45
    sput-boolean v0, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->b:Z

    :try_start_47
    const-string v0, "kotlin.reflect.jvm.loadMetadataDirectly"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4d
    .catchall {:try_start_47 .. :try_end_4d} :catchall_4e

    goto :goto_53

    :catchall_4e
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_53
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    goto :goto_5b

    :cond_5a
    move-object v2, v0

    :goto_5b
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_66

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_66

    move v1, v3

    :cond_66
    sput-boolean v1, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->c:Z

    return-void
.end method

.method public static final getLoadMetadataDirectly()Z
    .registers 1

    sget-boolean v0, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->c:Z

    return v0
.end method

.method public static final getNewFakeOverridesImplementation()Z
    .registers 1

    sget-boolean v0, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->b:Z

    return v0
.end method

.method public static final getUseK1Implementation()Z
    .registers 1

    sget-boolean v0, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->a:Z

    return v0
.end method
