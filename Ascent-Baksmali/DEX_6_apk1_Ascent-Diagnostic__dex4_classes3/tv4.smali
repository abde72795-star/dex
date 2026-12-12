.class public final enum Ltv4;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lsv4;

.field public static final d:Ltv4;

.field public static final enum e:Ltv4;

.field public static final enum f:Ltv4;

.field public static final synthetic g:[Ltv4;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ltv4;

    const-string v1, "SPEC_2021"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv4;->e:Ltv4;

    new-instance v1, Ltv4;

    const-string v2, "SPEC_2025"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv4;->f:Ltv4;

    filled-new-array {v0, v1}, [Ltv4;

    move-result-object v1

    sput-object v1, Ltv4;->g:[Ltv4;

    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v1

    sput-object v1, Ltv4;->h:Lkotlin/enums/EnumEntries;

    new-instance v1, Lsv4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ltv4;->c:Lsv4;

    sput-object v0, Ltv4;->d:Ltv4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltv4;
    .registers 2

    const-class v0, Ltv4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv4;

    return-object p0
.end method

.method public static values()[Ltv4;
    .registers 1

    sget-object v0, Ltv4;->g:[Ltv4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv4;

    return-object v0
.end method
