.class public final enum Lkzc;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lkzc;

.field public static final enum d:Lkzc;

.field public static final enum e:Lkzc;

.field public static final enum f:Lkzc;

.field public static final enum g:Lkzc;

.field public static final synthetic h:[Lkzc;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lkzc;

    const-string v1, "BEFORE_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkzc;->c:Lkzc;

    new-instance v1, Lkzc;

    const-string v2, "START_DOC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkzc;->d:Lkzc;

    new-instance v2, Lkzc;

    const-string v3, "DOCTYPE_DECL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lkzc;

    const-string v4, "BODY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkzc;->e:Lkzc;

    new-instance v4, Lkzc;

    const-string v5, "POST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkzc;->f:Lkzc;

    new-instance v5, Lkzc;

    const-string v6, "EOF"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkzc;->g:Lkzc;

    filled-new-array/range {v0 .. v5}, [Lkzc;

    move-result-object v0

    sput-object v0, Lkzc;->h:[Lkzc;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lkzc;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkzc;
    .registers 2

    const-class v0, Lkzc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkzc;

    return-object p0
.end method

.method public static values()[Lkzc;
    .registers 1

    sget-object v0, Lkzc;->h:[Lkzc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkzc;

    return-object v0
.end method
