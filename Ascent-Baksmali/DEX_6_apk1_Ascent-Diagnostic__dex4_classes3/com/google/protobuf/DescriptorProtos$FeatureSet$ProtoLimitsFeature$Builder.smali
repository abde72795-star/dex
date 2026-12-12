.class public final Lcom/google/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeatureOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature;",
        "Lcom/google/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$Builder;",
        ">;",
        "Lcom/google/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeatureOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    # getter for: Lcom/google/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature;->DEFAULT_INSTANCE:Lcom/google/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature;
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature;->access$53500()Lcom/google/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/x;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$Builder;-><init>()V

    return-void
.end method
