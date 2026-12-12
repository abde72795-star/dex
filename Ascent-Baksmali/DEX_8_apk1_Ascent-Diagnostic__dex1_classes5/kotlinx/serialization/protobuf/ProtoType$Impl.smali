.class public final synthetic Lkotlinx/serialization/protobuf/ProtoType$Impl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/protobuf/ProtoType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/protobuf/ProtoType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "Impl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic E0:Lkotlinx/serialization/protobuf/ProtoIntegerType;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/ProtoType$Impl;->E0:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    return-void
.end method


# virtual methods
.method public final synthetic type()Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .registers 1

    iget-object p0, p0, Lkotlinx/serialization/protobuf/ProtoType$Impl;->E0:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    return-object p0
.end method
