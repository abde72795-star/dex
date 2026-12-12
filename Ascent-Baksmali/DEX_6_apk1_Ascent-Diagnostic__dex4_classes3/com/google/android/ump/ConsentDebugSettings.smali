.class public Lcom/google/android/ump/ConsentDebugSettings;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/ump/ConsentDebugSettings$Builder;,
        Lcom/google/android/ump/ConsentDebugSettings$DebugGeography;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I


# virtual methods
.method public getDebugGeography()I
    .registers 1

    iget p0, p0, Lcom/google/android/ump/ConsentDebugSettings;->b:I

    return p0
.end method

.method public isTestDevice()Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/ump/ConsentDebugSettings;->a:Z

    return p0
.end method
