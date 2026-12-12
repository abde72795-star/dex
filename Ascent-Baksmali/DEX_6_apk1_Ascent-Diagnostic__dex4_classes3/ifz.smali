.class public final Lifz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/ads/initialization/AdapterStatus;


# instance fields
.field public a:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

.field public b:Ljava/lang/String;

.field public c:I


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lifz;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getInitializationState()Lcom/google/android/gms/ads/initialization/AdapterStatus$State;
    .registers 1

    iget-object p0, p0, Lifz;->a:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    return-object p0
.end method

.method public final getLatency()I
    .registers 1

    iget p0, p0, Lifz;->c:I

    return p0
.end method
