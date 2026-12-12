.class public final synthetic Lsvm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lkotlinx/serialization/SealedClassSerializer;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lsvm;->c:Ljava/lang/String;

    iget-object p0, p0, Lsvm;->d:Lkotlinx/serialization/SealedClassSerializer;

    invoke-static {v0, p0}, Lkotlinx/serialization/SealedClassSerializer;->e(Ljava/lang/String;Lkotlinx/serialization/SealedClassSerializer;)Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    move-result-object p0

    return-object p0
.end method
