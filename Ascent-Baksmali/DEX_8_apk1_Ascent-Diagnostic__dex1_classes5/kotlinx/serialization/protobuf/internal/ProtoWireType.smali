.class public final enum Lkotlinx/serialization/protobuf/internal/ProtoWireType;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/serialization/protobuf/internal/ProtoWireType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0080\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fj\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ProtoWireType;",
        "",
        "",
        "typeId",
        "<init>",
        "(Ljava/lang/String;II)V",
        "tag",
        "wireIntWithTag",
        "(I)I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "c",
        "I",
        "getTypeId",
        "()I",
        "Companion",
        "INVALID",
        "VARINT",
        "i64",
        "SIZE_DELIMITED",
        "i32",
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
.field public static final Companion:Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;

.field public static final enum INVALID:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

.field public static final enum SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

.field public static final enum VARINT:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

.field public static final d:[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

.field public static final synthetic e:[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;

.field public static final enum i32:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

.field public static final enum i64:Lkotlinx/serialization/protobuf/internal/ProtoWireType;


# instance fields
.field public final c:I


# direct methods
.method private static final synthetic $values()[Lkotlinx/serialization/protobuf/internal/ProtoWireType;
    .registers 5

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->INVALID:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    sget-object v1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->VARINT:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    sget-object v2, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i64:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    sget-object v3, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    sget-object v4, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i32:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const/4 v1, -0x1

    const-string v2, "INVALID"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->INVALID:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const-string v1, "VARINT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->VARINT:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const-string v1, "i64"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v2}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i64:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const-string v1, "SIZE_DELIMITED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v4}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    const/4 v1, 0x4

    const/4 v2, 0x5

    const-string v4, "i32"

    invoke-direct {v0, v4, v1, v2}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i32:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    invoke-static {}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->$values()[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->e:[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->f:Lkotlin/enums/EnumEntries;

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->Companion:Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    :goto_4c
    if-ge v3, v0, :cond_74

    invoke-static {}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_56
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    iget v6, v6, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->c:I

    if-ne v6, v3, :cond_56

    goto :goto_69

    :cond_68
    move-object v5, v1

    :goto_69
    check-cast v5, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    if-nez v5, :cond_6f

    sget-object v5, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->INVALID:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    :cond_6f
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4c

    :cond_74
    sput-object v2, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->d:[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->c:I

    return-void
.end method

.method public static final synthetic access$getEntryArray$cp()[Lkotlinx/serialization/protobuf/internal/ProtoWireType;
    .registers 1

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->d:[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lkotlinx/serialization/protobuf/internal/ProtoWireType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->f:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/serialization/protobuf/internal/ProtoWireType;
    .registers 2

    const-class v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    return-object p0
.end method

.method public static values()[Lkotlinx/serialization/protobuf/internal/ProtoWireType;
    .registers 1

    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->e:[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    return-object v0
.end method


# virtual methods
.method public final getTypeId()I
    .registers 1

    iget p0, p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->c:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lu3a;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final wireIntWithTag(I)I
    .registers 2

    shl-int/lit8 p1, p1, 0x3

    iget p0, p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->c:I

    or-int/2addr p0, p1

    return p0
.end method
