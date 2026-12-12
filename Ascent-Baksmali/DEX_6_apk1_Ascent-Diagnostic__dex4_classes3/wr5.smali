.class public final enum Lwr5;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lwr5;

.field public static final synthetic e:[Lwr5;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:D


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lwr5;

    const-string v1, "WCAG_AA_NORMAL_TEXT"

    const/4 v2, 0x0

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    invoke-direct {v0, v1, v2, v3, v4}, Lwr5;-><init>(Ljava/lang/String;ID)V

    sput-object v0, Lwr5;->d:Lwr5;

    new-instance v1, Lwr5;

    const/4 v2, 0x1

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-string v7, "WCAG_AA_LARGE_TEXT"

    invoke-direct {v1, v7, v2, v5, v6}, Lwr5;-><init>(Ljava/lang/String;ID)V

    new-instance v2, Lwr5;

    const/4 v5, 0x2

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-string v8, "WCAG_AAA_NORMAL_TEXT"

    invoke-direct {v2, v8, v5, v6, v7}, Lwr5;-><init>(Ljava/lang/String;ID)V

    new-instance v5, Lwr5;

    const-string v6, "WCAG_AAA_LARGE_TEXT"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v3, v4}, Lwr5;-><init>(Ljava/lang/String;ID)V

    filled-new-array {v0, v1, v2, v5}, [Lwr5;

    move-result-object v0

    sput-object v0, Lwr5;->e:[Lwr5;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lwr5;->f:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ID)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lwr5;->c:D

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwr5;
    .registers 2

    const-class v0, Lwr5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwr5;

    return-object p0
.end method

.method public static values()[Lwr5;
    .registers 1

    sget-object v0, Lwr5;->e:[Lwr5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwr5;

    return-object v0
.end method
