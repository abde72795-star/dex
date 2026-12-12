.class final enum Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NullableMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ACCEPTABLE",
        "OPTIONAL",
        "COLLECTION",
        "LIST_ELEMENT",
        "NOT_NULL",
        "kotlinx-serialization-protobuf"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

.field public static final enum COLLECTION:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

.field public static final enum LIST_ELEMENT:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

.field public static final enum NOT_NULL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

.field public static final enum OPTIONAL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

.field public static final synthetic c:[Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# direct methods
.method private static final synthetic $values()[Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;
    .registers 5

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    sget-object v1, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->OPTIONAL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    sget-object v2, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->COLLECTION:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    sget-object v3, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->LIST_ELEMENT:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    sget-object v4, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->NOT_NULL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    const-string v1, "ACCEPTABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->ACCEPTABLE:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    const-string v1, "OPTIONAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->OPTIONAL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    const-string v1, "COLLECTION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->COLLECTION:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    const-string v1, "LIST_ELEMENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->LIST_ELEMENT:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    const-string v1, "NOT_NULL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->NOT_NULL:Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    invoke-static {}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->$values()[Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->c:[Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->d:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->d:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;
    .registers 2

    const-class v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    return-object p0
.end method

.method public static values()[Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;
    .registers 1

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;->c:[Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder$NullableMode;

    return-object v0
.end method
