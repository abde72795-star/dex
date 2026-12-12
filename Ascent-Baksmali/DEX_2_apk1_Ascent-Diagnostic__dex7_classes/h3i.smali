.class public final synthetic Lh3i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lai/onnxruntime/OrtProviderOptions$OrtProviderSupplier;


# virtual methods
.method public final create()J
    .registers 3

    invoke-static {}, Lai/onnxruntime/providers/OrtCUDAProviderOptions;->g()J

    move-result-wide v0

    return-wide v0
.end method
