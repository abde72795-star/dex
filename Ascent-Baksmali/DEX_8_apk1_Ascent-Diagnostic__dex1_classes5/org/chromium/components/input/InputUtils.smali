.class public final Lorg/chromium/components/input/InputUtils;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method public static a()Z
    .registers 1

    sget-object v0, Lorg/chromium/components/input/InputUtils;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_10

    const/16 v0, 0x1f

    invoke-static {v0}, LJ/N;->Z(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lorg/chromium/components/input/InputUtils;->a:Ljava/lang/Boolean;

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static runGarbageCollection()V
    .registers 0

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method
