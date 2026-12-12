.class public final enum Lwzi;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lwzi;

.field public static final enum d:Lwzi;

.field public static final enum e:Lwzi;

.field public static final enum f:Lwzi;

.field public static final enum g:Lwzi;

.field public static final enum h:Lwzi;

.field public static final enum i:Lwzi;

.field public static final enum j:Lwzi;

.field public static final enum k:Lwzi;

.field public static final enum l:Lwzi;

.field public static final enum m:Lwzi;

.field public static final enum n:Lwzi;

.field public static final synthetic o:[Lwzi;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Lwzi;

    const-string v1, "CHANGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwzi;->c:Lwzi;

    new-instance v1, Lwzi;

    const-string v2, "NO_MORE_LOAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwzi;->d:Lwzi;

    new-instance v2, Lwzi;

    const-string v3, "FILTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwzi;->e:Lwzi;

    new-instance v3, Lwzi;

    const-string v4, "UNDO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwzi;->f:Lwzi;

    new-instance v4, Lwzi;

    const-string v5, "ADD_SUB_ITEM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lwzi;->g:Lwzi;

    new-instance v5, Lwzi;

    const-string v6, "REM_SUB_ITEM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lwzi;->h:Lwzi;

    new-instance v6, Lwzi;

    const-string v7, "MOVE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lwzi;->i:Lwzi;

    new-instance v7, Lwzi;

    const-string v8, "LINK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lwzi;->j:Lwzi;

    new-instance v8, Lwzi;

    const-string v9, "UNLINK"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lwzi;->k:Lwzi;

    new-instance v9, Lwzi;

    const-string v10, "SELECTION"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lwzi;->l:Lwzi;

    new-instance v10, Lwzi;

    const-string v11, "MERGE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lwzi;

    const-string v12, "SPLIT"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lwzi;

    const-string v13, "EXPANDED"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lwzi;->m:Lwzi;

    new-instance v13, Lwzi;

    const-string v14, "COLLAPSED"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lwzi;->n:Lwzi;

    filled-new-array/range {v0 .. v13}, [Lwzi;

    move-result-object v0

    sput-object v0, Lwzi;->o:[Lwzi;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwzi;
    .registers 2

    const-class v0, Lwzi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwzi;

    return-object p0
.end method

.method public static values()[Lwzi;
    .registers 1

    sget-object v0, Lwzi;->o:[Lwzi;

    invoke-virtual {v0}, [Lwzi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwzi;

    return-object v0
.end method
