.class public final enum Lrkh;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lqkh;

.field public static final enum d:Lrkh;

.field public static final enum e:Lrkh;

.field public static final enum f:Lrkh;

.field public static final enum g:Lrkh;

.field public static final enum h:Lrkh;

.field public static final enum i:Lrkh;

.field public static final enum j:Lrkh;

.field public static final enum k:Lrkh;

.field public static final enum l:Lrkh;

.field public static final enum m:Lrkh;

.field public static final enum n:Lrkh;

.field public static final enum o:Lrkh;

.field public static final synthetic p:[Lrkh;

.field public static final synthetic q:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lrkh;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrkh;->d:Lrkh;

    new-instance v1, Lrkh;

    const-string v2, "LATIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrkh;->e:Lrkh;

    new-instance v2, Lrkh;

    const-string v3, "CHINESE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrkh;->f:Lrkh;

    new-instance v3, Lrkh;

    const-string v4, "JAPANESE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrkh;->g:Lrkh;

    new-instance v4, Lrkh;

    const-string v5, "KOREAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrkh;->h:Lrkh;

    new-instance v5, Lrkh;

    const-string v6, "CYRILLIC"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrkh;->i:Lrkh;

    new-instance v6, Lrkh;

    const-string v7, "GREEK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lrkh;->j:Lrkh;

    new-instance v7, Lrkh;

    const-string v8, "ARABIC"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lrkh;->k:Lrkh;

    new-instance v8, Lrkh;

    const-string v9, "DEVANAGARI"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lrkh;->l:Lrkh;

    new-instance v9, Lrkh;

    const-string v10, "THAI"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lrkh;->m:Lrkh;

    new-instance v10, Lrkh;

    const-string v11, "TAMIL"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lrkh;->n:Lrkh;

    new-instance v11, Lrkh;

    const-string v12, "TELUGU"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lrkh;->o:Lrkh;

    filled-new-array/range {v0 .. v11}, [Lrkh;

    move-result-object v0

    sput-object v0, Lrkh;->p:[Lrkh;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lrkh;->q:Lkotlin/enums/EnumEntries;

    new-instance v0, Lqkh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrkh;->c:Lqkh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrkh;
    .registers 2

    const-class v0, Lrkh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrkh;

    return-object p0
.end method

.method public static values()[Lrkh;
    .registers 1

    sget-object v0, Lrkh;->p:[Lrkh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrkh;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x5

    if-lt p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .registers 2

    sget-object v0, Lrkh;->f:Lrkh;

    if-eq p0, v0, :cond_f

    sget-object v0, Lrkh;->g:Lrkh;

    if-eq p0, v0, :cond_f

    sget-object v0, Lrkh;->h:Lrkh;

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method
