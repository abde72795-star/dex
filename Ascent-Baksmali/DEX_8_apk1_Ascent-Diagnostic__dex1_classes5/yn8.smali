.class public final synthetic Lyn8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlinx/serialization/internal/EnumSerializer;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lyn8;->c:Lkotlinx/serialization/internal/EnumSerializer;

    iget-object p0, p0, Lyn8;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlinx/serialization/internal/EnumSerializer;->d(Lkotlinx/serialization/internal/EnumSerializer;Ljava/lang/String;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method
