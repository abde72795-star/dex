.class public final synthetic Lgih;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lkotlinx/serialization/internal/ObjectSerializer;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lgih;->c:Ljava/lang/String;

    iget-object p0, p0, Lgih;->d:Lkotlinx/serialization/internal/ObjectSerializer;

    invoke-static {v0, p0}, Lkotlinx/serialization/internal/ObjectSerializer;->d(Ljava/lang/String;Lkotlinx/serialization/internal/ObjectSerializer;)Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    move-result-object p0

    return-object p0
.end method
