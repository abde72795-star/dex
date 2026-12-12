.class public enum Lpzc;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lpzc;

.field public static final enum d:Lozc;

.field public static final enum e:Lnzc;

.field public static final enum f:Lpzc;

.field public static final synthetic g:[Lpzc;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lpzc;

    const-string v1, "MINIMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpzc;->c:Lpzc;

    new-instance v1, Lozc;

    invoke-direct {v1}, Lozc;-><init>()V

    sput-object v1, Lpzc;->d:Lozc;

    new-instance v3, Lnzc;

    invoke-direct {v3}, Lnzc;-><init>()V

    sput-object v3, Lpzc;->e:Lnzc;

    new-instance v4, Lpzc;

    const-string v5, "TEXTCONTENT"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpzc;->f:Lpzc;

    new-instance v5, Lpzc;

    const-string v7, "DTD"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x5

    new-array v7, v7, [Lpzc;

    aput-object v0, v7, v2

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v3, v7, v0

    aput-object v4, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lpzc;->g:[Lpzc;

    invoke-static {v7}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lpzc;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpzc;
    .registers 2

    const-class v0, Lpzc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpzc;

    return-object p0
.end method

.method public static values()[Lpzc;
    .registers 1

    sget-object v0, Lpzc;->g:[Lpzc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpzc;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .registers 1

    instance-of p0, p0, Lnzc;

    return p0
.end method
