.class public final synthetic Lljk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Z

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lkotlinx/serialization/descriptors/SerialDescriptor;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lljk;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lljk;->d:Z

    iget-object v2, p0, Lljk;->e:Ljava/lang/String;

    iget-object p0, p0, Lljk;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1, v2, p0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->f(Ljava/lang/String;ZLjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
