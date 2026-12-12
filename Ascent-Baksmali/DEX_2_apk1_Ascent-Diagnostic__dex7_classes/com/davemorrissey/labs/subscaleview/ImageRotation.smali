.class public final enum Lcom/davemorrissey/labs/subscaleview/ImageRotation;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/davemorrissey/labs/subscaleview/ImageRotation$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/davemorrissey/labs/subscaleview/ImageRotation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000c\u001a\u00020\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/davemorrissey/labs/subscaleview/ImageRotation;",
        "",
        "rotation",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getRotation",
        "()I",
        "ROTATION_0",
        "ROTATION_90",
        "ROTATION_180",
        "ROTATION_270",
        "rotateBy90Degrees",
        "library"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/davemorrissey/labs/subscaleview/ImageRotation;

.field public static final enum ROTATION_0:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

.field public static final enum ROTATION_180:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

.field public static final enum ROTATION_270:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

.field public static final enum ROTATION_90:Lcom/davemorrissey/labs/subscaleview/ImageRotation;


# instance fields
.field private final rotation:I


# direct methods
.method private static final synthetic $values()[Lcom/davemorrissey/labs/subscaleview/ImageRotation;
    .registers 4

    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_0:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    sget-object v1, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_90:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    sget-object v2, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_180:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    sget-object v3, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_270:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    filled-new-array {v0, v1, v2, v3}, [Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    const-string v1, "ROTATION_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/davemorrissey/labs/subscaleview/ImageRotation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_0:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    new-instance v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    const/4 v1, 0x1

    const/16 v2, 0x5a

    const-string v3, "ROTATION_90"

    invoke-direct {v0, v3, v1, v2}, Lcom/davemorrissey/labs/subscaleview/ImageRotation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_90:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    new-instance v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    const/4 v1, 0x2

    const/16 v2, 0xb4

    const-string v3, "ROTATION_180"

    invoke-direct {v0, v3, v1, v2}, Lcom/davemorrissey/labs/subscaleview/ImageRotation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_180:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    new-instance v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    const/4 v1, 0x3

    const/16 v2, 0x10e

    const-string v3, "ROTATION_270"

    invoke-direct {v0, v3, v1, v2}, Lcom/davemorrissey/labs/subscaleview/ImageRotation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_270:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    invoke-static {}, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->$values()[Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    move-result-object v0

    sput-object v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->$VALUES:[Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->rotation:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/davemorrissey/labs/subscaleview/ImageRotation;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageRotation;
    .registers 2

    const-class v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    return-object p0
.end method

.method public static values()[Lcom/davemorrissey/labs/subscaleview/ImageRotation;
    .registers 1

    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->$VALUES:[Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    return-object v0
.end method


# virtual methods
.method public final getRotation()I
    .registers 1

    iget p0, p0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->rotation:I

    return p0
.end method

.method public final rotateBy90Degrees()Lcom/davemorrissey/labs/subscaleview/ImageRotation;
    .registers 2

    sget-object v0, Lcom/davemorrissey/labs/subscaleview/ImageRotation$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_22

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x4

    if-ne p0, v0, :cond_17

    sget-object p0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_0:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    return-object p0

    :cond_17
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    sget-object p0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_270:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    return-object p0

    :cond_1f
    sget-object p0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_180:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    return-object p0

    :cond_22
    sget-object p0, Lcom/davemorrissey/labs/subscaleview/ImageRotation;->ROTATION_90:Lcom/davemorrissey/labs/subscaleview/ImageRotation;

    return-object p0
.end method
