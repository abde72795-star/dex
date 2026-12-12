.class public final enum Lkotlinx/datetime/format/WhenToOutput;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/datetime/format/WhenToOutput;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lkotlinx/datetime/format/WhenToOutput;",
        "",
        "NEVER",
        "IF_NONZERO",
        "ALWAYS",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum ALWAYS:Lkotlinx/datetime/format/WhenToOutput;

.field public static final enum IF_NONZERO:Lkotlinx/datetime/format/WhenToOutput;

.field public static final enum NEVER:Lkotlinx/datetime/format/WhenToOutput;

.field public static final synthetic c:[Lkotlinx/datetime/format/WhenToOutput;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlinx/datetime/format/WhenToOutput;

    const-string v1, "NEVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/datetime/format/WhenToOutput;->NEVER:Lkotlinx/datetime/format/WhenToOutput;

    new-instance v1, Lkotlinx/datetime/format/WhenToOutput;

    const-string v2, "IF_NONZERO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlinx/datetime/format/WhenToOutput;->IF_NONZERO:Lkotlinx/datetime/format/WhenToOutput;

    new-instance v2, Lkotlinx/datetime/format/WhenToOutput;

    const-string v3, "ALWAYS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlinx/datetime/format/WhenToOutput;->ALWAYS:Lkotlinx/datetime/format/WhenToOutput;

    filled-new-array {v0, v1, v2}, [Lkotlinx/datetime/format/WhenToOutput;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/WhenToOutput;->c:[Lkotlinx/datetime/format/WhenToOutput;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/WhenToOutput;->d:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lkotlinx/datetime/format/WhenToOutput;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkotlinx/datetime/format/WhenToOutput;->d:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/datetime/format/WhenToOutput;
    .registers 2

    const-class v0, Lkotlinx/datetime/format/WhenToOutput;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/datetime/format/WhenToOutput;

    return-object p0
.end method

.method public static values()[Lkotlinx/datetime/format/WhenToOutput;
    .registers 1

    sget-object v0, Lkotlinx/datetime/format/WhenToOutput;->c:[Lkotlinx/datetime/format/WhenToOutput;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/datetime/format/WhenToOutput;

    return-object v0
.end method
