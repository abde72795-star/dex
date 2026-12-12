.class public final enum Liix;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Liix;

.field public static final enum d:Liix;

.field public static final enum e:Liix;

.field public static final enum f:Liix;

.field public static final enum g:Liix;

.field public static final enum h:Liix;

.field public static final enum i:Liix;

.field public static final enum j:Liix;

.field public static final enum k:Liix;

.field public static final synthetic l:[Liix;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Liix;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liix;->c:Liix;

    new-instance v1, Liix;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liix;->d:Liix;

    new-instance v2, Liix;

    const-string v3, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liix;->e:Liix;

    new-instance v3, Liix;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Liix;->f:Liix;

    new-instance v4, Liix;

    const-string v5, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Liix;->g:Liix;

    new-instance v5, Liix;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Liix;->h:Liix;

    new-instance v6, Liix;

    sget-object v7, Lq5x;->d:Ln5x;

    const-string v7, "BYTE_STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Liix;->i:Liix;

    new-instance v7, Liix;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Liix;->j:Liix;

    new-instance v8, Liix;

    const-string v9, "MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Liix;->k:Liix;

    filled-new-array/range {v0 .. v8}, [Liix;

    move-result-object v0

    sput-object v0, Liix;->l:[Liix;

    return-void
.end method

.method public static values()[Liix;
    .registers 1

    sget-object v0, Liix;->l:[Liix;

    invoke-virtual {v0}, [Liix;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liix;

    return-object v0
.end method
