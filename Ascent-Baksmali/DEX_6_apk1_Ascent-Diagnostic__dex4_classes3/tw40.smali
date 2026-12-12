.class public final enum Ltw40;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Ltw40;

.field public static final enum d:Ltw40;

.field public static final enum e:Ltw40;

.field public static final enum f:Ltw40;

.field public static final enum g:Ltw40;

.field public static final enum h:Ltw40;

.field public static final enum i:Ltw40;

.field public static final enum j:Ltw40;

.field public static final enum k:Ltw40;

.field public static final synthetic l:[Ltw40;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Ltw40;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltw40;->c:Ltw40;

    new-instance v1, Ltw40;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltw40;->d:Ltw40;

    new-instance v2, Ltw40;

    const-string v3, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltw40;->e:Ltw40;

    new-instance v3, Ltw40;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltw40;->f:Ltw40;

    new-instance v4, Ltw40;

    const-string v5, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltw40;->g:Ltw40;

    new-instance v5, Ltw40;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltw40;->h:Ltw40;

    new-instance v6, Ltw40;

    sget-object v7, Lys40;->d:Lws40;

    const-string v7, "BYTE_STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ltw40;->i:Ltw40;

    new-instance v7, Ltw40;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ltw40;->j:Ltw40;

    new-instance v8, Ltw40;

    const-string v9, "MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ltw40;->k:Ltw40;

    filled-new-array/range {v0 .. v8}, [Ltw40;

    move-result-object v0

    sput-object v0, Ltw40;->l:[Ltw40;

    return-void
.end method

.method public static values()[Ltw40;
    .registers 1

    sget-object v0, Ltw40;->l:[Ltw40;

    invoke-virtual {v0}, [Ltw40;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltw40;

    return-object v0
.end method
