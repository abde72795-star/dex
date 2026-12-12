.class public final synthetic Lxn8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:I

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlinx/serialization/internal/EnumDescriptor;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lxn8;->c:I

    iget-object v1, p0, Lxn8;->d:Ljava/lang/String;

    iget-object p0, p0, Lxn8;->e:Lkotlinx/serialization/internal/EnumDescriptor;

    invoke-static {v0, v1, p0}, Lkotlinx/serialization/internal/EnumDescriptor;->f(ILjava/lang/String;Lkotlinx/serialization/internal/EnumDescriptor;)[Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method
