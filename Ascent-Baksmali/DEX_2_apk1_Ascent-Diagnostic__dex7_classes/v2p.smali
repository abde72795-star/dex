.class public final enum Lv2p;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lv2p;

.field public static final synthetic e:[Lv2p;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lv2p;

    const/4 v1, 0x0

    const-string v2, "OFF"

    const-string v3, "Off"

    invoke-direct {v0, v3, v1, v2}, Lv2p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lv2p;

    const/4 v2, 0x1

    const-string v3, "NORMAL"

    const-string v4, "Normal"

    invoke-direct {v1, v4, v2, v3}, Lv2p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lv2p;->d:Lv2p;

    new-instance v2, Lv2p;

    const/4 v3, 0x2

    const-string v4, "FULL"

    const-string v5, "Full"

    invoke-direct {v2, v5, v3, v4}, Lv2p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lv2p;

    const/4 v4, 0x3

    const-string v5, "EXTRA"

    const-string v6, "Extra"

    invoke-direct {v3, v6, v4, v5}, Lv2p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lv2p;

    move-result-object v0

    sput-object v0, Lv2p;->e:[Lv2p;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lv2p;->f:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lv2p;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv2p;
    .registers 2

    const-class v0, Lv2p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv2p;

    return-object p0
.end method

.method public static values()[Lv2p;
    .registers 1

    sget-object v0, Lv2p;->e:[Lv2p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv2p;

    return-object v0
.end method
