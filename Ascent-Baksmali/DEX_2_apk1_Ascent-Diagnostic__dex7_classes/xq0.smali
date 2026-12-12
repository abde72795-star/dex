.class public final enum Lxq0;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lxq0;

.field public static final enum d:Lxq0;

.field public static final enum e:Lxq0;

.field public static final enum f:Lxq0;

.field public static final enum g:Lxq0;

.field public static final enum h:Lxq0;

.field public static final enum i:Lxq0;

.field public static final synthetic j:[Lxq0;

.field public static final synthetic k:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lxq0;

    const-string v1, "Paragraph"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxq0;->c:Lxq0;

    new-instance v1, Lxq0;

    const-string v2, "Span"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxq0;->d:Lxq0;

    new-instance v2, Lxq0;

    const-string v3, "VerbatimTts"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxq0;->e:Lxq0;

    new-instance v3, Lxq0;

    const-string v4, "Url"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxq0;->f:Lxq0;

    new-instance v4, Lxq0;

    const-string v5, "Link"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxq0;->g:Lxq0;

    new-instance v5, Lxq0;

    const-string v6, "Clickable"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxq0;->h:Lxq0;

    new-instance v6, Lxq0;

    const-string v7, "String"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lxq0;->i:Lxq0;

    filled-new-array/range {v0 .. v6}, [Lxq0;

    move-result-object v0

    sput-object v0, Lxq0;->j:[Lxq0;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lxq0;->k:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxq0;
    .registers 2

    const-class v0, Lxq0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxq0;

    return-object p0
.end method

.method public static values()[Lxq0;
    .registers 1

    sget-object v0, Lxq0;->j:[Lxq0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxq0;

    return-object v0
.end method
