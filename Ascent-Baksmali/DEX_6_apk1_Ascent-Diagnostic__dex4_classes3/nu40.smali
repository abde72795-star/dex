.class public final enum Lnu40;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lnu40;

.field public static final enum e:Lnu40;

.field public static final enum f:Lnu40;

.field public static final enum g:Lnu40;

.field public static final enum h:Lnu40;

.field public static final enum i:Lnu40;

.field public static final enum j:Lnu40;

.field public static final enum k:Lnu40;

.field public static final enum l:Lnu40;

.field public static final enum m:Lnu40;

.field public static final synthetic n:[Lnu40;


# instance fields
.field public final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lnu40;

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    invoke-direct {v0, v2, v1, v3}, Lnu40;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lnu40;->d:Lnu40;

    new-instance v1, Lnu40;

    const-string v2, "INT"

    const/4 v3, 0x1

    const-class v4, Ljava/lang/Integer;

    invoke-direct {v1, v3, v2, v4}, Lnu40;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lnu40;->e:Lnu40;

    new-instance v2, Lnu40;

    const-string v3, "LONG"

    const/4 v5, 0x2

    const-class v6, Ljava/lang/Long;

    invoke-direct {v2, v5, v3, v6}, Lnu40;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v2, Lnu40;->f:Lnu40;

    new-instance v3, Lnu40;

    const-string v5, "FLOAT"

    const/4 v6, 0x3

    const-class v7, Ljava/lang/Float;

    invoke-direct {v3, v6, v5, v7}, Lnu40;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v3, Lnu40;->g:Lnu40;

    move-object v5, v4

    new-instance v4, Lnu40;

    const-string v6, "DOUBLE"

    const/4 v7, 0x4

    const-class v8, Ljava/lang/Double;

    invoke-direct {v4, v7, v6, v8}, Lnu40;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v4, Lnu40;->h:Lnu40;

    move-object v6, v5

    new-instance v5, Lnu40;

    const-string v7, "BOOLEAN"

    const/4 v8, 0x5

    const-class v9, Ljava/lang/Boolean;

    invoke-direct {v5, v8, v7, v9}, Lnu40;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v5, Lnu40;->i:Lnu40;

    move-object v7, v6

    new-instance v6, Lnu40;

    const-string v8, "STRING"

    const/4 v9, 0x6

    const-class v10, Ljava/lang/String;

    invoke-direct {v6, v9, v8, v10}, Lnu40;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v6, Lnu40;->j:Lnu40;

    move-object v8, v7

    new-instance v7, Lnu40;

    sget-object v9, Lys40;->d:Lws40;

    const-string v9, "BYTE_STRING"

    const/4 v10, 0x7

    const-class v11, Lys40;

    invoke-direct {v7, v10, v9, v11}, Lnu40;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v7, Lnu40;->k:Lnu40;

    move-object v9, v8

    new-instance v8, Lnu40;

    const-string v10, "ENUM"

    const/16 v11, 0x8

    invoke-direct {v8, v11, v10, v9}, Lnu40;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v8, Lnu40;->l:Lnu40;

    new-instance v9, Lnu40;

    const-string v10, "MESSAGE"

    const/16 v11, 0x9

    const-class v12, Ljava/lang/Object;

    invoke-direct {v9, v11, v10, v12}, Lnu40;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v9, Lnu40;->m:Lnu40;

    filled-new-array/range {v0 .. v9}, [Lnu40;

    move-result-object v0

    sput-object v0, Lnu40;->n:[Lnu40;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Class;)V
    .registers 4

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnu40;->c:Ljava/lang/Class;

    return-void
.end method

.method public static values()[Lnu40;
    .registers 1

    sget-object v0, Lnu40;->n:[Lnu40;

    invoke-virtual {v0}, [Lnu40;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnu40;

    return-object v0
.end method
