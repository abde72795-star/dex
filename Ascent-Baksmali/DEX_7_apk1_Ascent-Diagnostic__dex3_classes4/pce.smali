.class public final enum Lpce;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lpce;

.field public static final enum e:Lpce;

.field public static final enum f:Lpce;

.field public static final enum g:Lpce;

.field public static final enum h:Lpce;

.field public static final synthetic i:[Lpce;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lpce;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lpce;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpce;->d:Lpce;

    new-instance v1, Lpce;

    const-string v2, "DEBUG"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v1, v2, v4, v5}, Lpce;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpce;->e:Lpce;

    new-instance v2, Lpce;

    const-string v4, "INFO"

    const/4 v6, 0x4

    invoke-direct {v2, v4, v3, v6}, Lpce;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpce;->f:Lpce;

    new-instance v3, Lpce;

    const-string v4, "WARN"

    const/4 v7, 0x5

    invoke-direct {v3, v4, v5, v7}, Lpce;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpce;->g:Lpce;

    new-instance v4, Lpce;

    const-string v5, "ERROR"

    const/4 v8, 0x6

    invoke-direct {v4, v5, v6, v8}, Lpce;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpce;->h:Lpce;

    new-instance v5, Lpce;

    const-string v6, "ASSERT"

    const/4 v8, 0x7

    invoke-direct {v5, v6, v7, v8}, Lpce;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [Lpce;

    move-result-object v0

    sput-object v0, Lpce;->i:[Lpce;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lpce;->j:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lpce;->c:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpce;
    .registers 2

    const-class v0, Lpce;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpce;

    return-object p0
.end method

.method public static values()[Lpce;
    .registers 1

    sget-object v0, Lpce;->i:[Lpce;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpce;

    return-object v0
.end method
