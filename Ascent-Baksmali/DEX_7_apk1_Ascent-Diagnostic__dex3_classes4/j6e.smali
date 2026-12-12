.class public final enum Lj6e;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lj6e;

.field public static final enum e:Lj6e;

.field public static final enum f:Lj6e;

.field public static final synthetic g:[Lj6e;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lj6e;

    const/4 v1, 0x0

    const-string/jumbo v2, "system"

    const-string v3, "SYSTEM"

    invoke-direct {v0, v3, v1, v2}, Lj6e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lj6e;->d:Lj6e;

    new-instance v1, Lj6e;

    const/4 v2, 0x1

    const-string/jumbo v3, "user"

    const-string v4, "USER"

    invoke-direct {v1, v4, v2, v3}, Lj6e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lj6e;->e:Lj6e;

    new-instance v2, Lj6e;

    const/4 v3, 0x2

    const-string v4, "assistant"

    const-string v5, "ASSISTANT"

    invoke-direct {v2, v5, v3, v4}, Lj6e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lj6e;->f:Lj6e;

    filled-new-array {v0, v1, v2}, [Lj6e;

    move-result-object v0

    sput-object v0, Lj6e;->g:[Lj6e;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lj6e;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj6e;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj6e;
    .registers 2

    const-class v0, Lj6e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj6e;

    return-object p0
.end method

.method public static values()[Lj6e;
    .registers 1

    sget-object v0, Lj6e;->g:[Lj6e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj6e;

    return-object v0
.end method
