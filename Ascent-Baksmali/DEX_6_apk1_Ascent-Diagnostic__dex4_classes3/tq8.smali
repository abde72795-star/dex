.class public final enum Ltq8;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lihh;


# static fields
.field public static final enum d:Ltq8;

.field public static final synthetic e:[Ltq8;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ltq8;

    const-string v1, "EVENT_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltq8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ltq8;

    const-string v2, "SESSION_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltq8;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltq8;->d:Ltq8;

    filled-new-array {v0, v1}, [Ltq8;

    move-result-object v0

    sput-object v0, Ltq8;->e:[Ltq8;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ltq8;->f:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Ltq8;->c:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltq8;
    .registers 2

    const-class v0, Ltq8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltq8;

    return-object p0
.end method

.method public static values()[Ltq8;
    .registers 1

    sget-object v0, Ltq8;->e:[Ltq8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltq8;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 1

    iget-boolean p0, p0, Ltq8;->c:Z

    return p0
.end method
