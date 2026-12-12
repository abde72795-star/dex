.class public final enum Lyl3;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum e:Lyl3;

.field public static final enum f:Lyl3;

.field public static final synthetic g:[Lyl3;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lyl3;

    const/4 v1, 0x0

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lyl3;-><init>(ILjava/lang/String;ZZ)V

    sput-object v0, Lyl3;->e:Lyl3;

    new-instance v2, Lyl3;

    const-string v4, "READ_ONLY"

    invoke-direct {v2, v3, v4, v3, v1}, Lyl3;-><init>(ILjava/lang/String;ZZ)V

    new-instance v4, Lyl3;

    const-string v5, "WRITE_ONLY"

    const/4 v6, 0x2

    invoke-direct {v4, v6, v5, v1, v3}, Lyl3;-><init>(ILjava/lang/String;ZZ)V

    new-instance v3, Lyl3;

    const-string v5, "DISABLED"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v1, v1}, Lyl3;-><init>(ILjava/lang/String;ZZ)V

    sput-object v3, Lyl3;->f:Lyl3;

    filled-new-array {v0, v2, v4, v3}, [Lyl3;

    move-result-object v0

    sput-object v0, Lyl3;->g:[Lyl3;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lyl3;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .registers 5

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lyl3;->c:Z

    iput-boolean p4, p0, Lyl3;->d:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyl3;
    .registers 2

    const-class v0, Lyl3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyl3;

    return-object p0
.end method

.method public static values()[Lyl3;
    .registers 1

    sget-object v0, Lyl3;->g:[Lyl3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyl3;

    return-object v0
.end method
