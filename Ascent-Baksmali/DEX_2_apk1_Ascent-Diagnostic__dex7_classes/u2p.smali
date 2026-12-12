.class public final enum Lu2p;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lu2p;

.field public static final synthetic e:[Lu2p;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lu2p;

    const/4 v1, 0x0

    const-string v2, "DELETE"

    const-string v3, "Delete"

    invoke-direct {v0, v3, v1, v2}, Lu2p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lu2p;

    const/4 v2, 0x1

    const-string v3, "TRUNCATE"

    const-string v4, "Truncate"

    invoke-direct {v1, v4, v2, v3}, Lu2p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lu2p;

    const/4 v3, 0x2

    const-string v4, "PERSIST"

    const-string v5, "Persist"

    invoke-direct {v2, v5, v3, v4}, Lu2p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lu2p;

    const/4 v4, 0x3

    const-string v5, "MEMORY"

    const-string v6, "Memory"

    invoke-direct {v3, v6, v4, v5}, Lu2p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lu2p;

    const-string v5, "WAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lu2p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lu2p;->d:Lu2p;

    new-instance v5, Lu2p;

    const/4 v6, 0x5

    const-string v7, "OFF"

    const-string v8, "Off"

    invoke-direct {v5, v8, v6, v7}, Lu2p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lu2p;

    move-result-object v0

    sput-object v0, Lu2p;->e:[Lu2p;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lu2p;->f:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lu2p;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu2p;
    .registers 2

    const-class v0, Lu2p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu2p;

    return-object p0
.end method

.method public static values()[Lu2p;
    .registers 1

    sget-object v0, Lu2p;->e:[Lu2p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu2p;

    return-object v0
.end method
