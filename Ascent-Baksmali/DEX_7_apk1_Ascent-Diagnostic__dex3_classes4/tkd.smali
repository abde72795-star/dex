.class public final enum Ltkd;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lskd;

.field public static final enum e:Ltkd;

.field public static final enum f:Ltkd;

.field public static final enum g:Ltkd;

.field public static final synthetic h:[Ltkd;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ltkd;

    const/4 v1, 0x0

    const-string v2, "original"

    const-string v3, "ORIGINAL"

    invoke-direct {v0, v3, v1, v2}, Ltkd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltkd;->e:Ltkd;

    new-instance v1, Ltkd;

    const/4 v2, 0x1

    const-string/jumbo v3, "upper"

    const-string v4, "UPPER"

    invoke-direct {v1, v4, v2, v3}, Ltkd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltkd;->f:Ltkd;

    new-instance v2, Ltkd;

    const/4 v3, 0x2

    const-string v4, "lower"

    const-string v5, "LOWER"

    invoke-direct {v2, v5, v3, v4}, Ltkd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Ltkd;

    const/4 v4, 0x3

    const-string v5, "sentence"

    const-string v6, "SENTENCE"

    invoke-direct {v3, v6, v4, v5}, Ltkd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ltkd;->g:Ltkd;

    filled-new-array {v0, v1, v2, v3}, [Ltkd;

    move-result-object v0

    sput-object v0, Ltkd;->h:[Ltkd;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ltkd;->i:Lkotlin/enums/EnumEntries;

    new-instance v0, Lskd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltkd;->d:Lskd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltkd;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltkd;
    .registers 2

    const-class v0, Ltkd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltkd;

    return-object p0
.end method

.method public static values()[Ltkd;
    .registers 1

    sget-object v0, Ltkd;->h:[Ltkd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltkd;

    return-object v0
.end method
