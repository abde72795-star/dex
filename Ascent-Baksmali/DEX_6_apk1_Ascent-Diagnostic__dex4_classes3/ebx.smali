.class public final enum Lebx;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lebx;

.field public static final enum e:Lebx;

.field public static final enum f:Lebx;

.field public static final enum g:Lebx;

.field public static final enum h:Lebx;

.field public static final enum i:Lebx;

.field public static final enum j:Lebx;

.field public static final enum k:Lebx;

.field public static final enum l:Lebx;

.field public static final enum m:Lebx;

.field public static final synthetic n:[Lebx;


# instance fields
.field public final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lebx;

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    invoke-direct {v0, v2, v1, v3}, Lebx;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lebx;->d:Lebx;

    new-instance v1, Lebx;

    const-string v2, "INT"

    const/4 v3, 0x1

    const-class v4, Ljava/lang/Integer;

    invoke-direct {v1, v3, v2, v4}, Lebx;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lebx;->e:Lebx;

    new-instance v2, Lebx;

    const-string v3, "LONG"

    const/4 v5, 0x2

    const-class v6, Ljava/lang/Long;

    invoke-direct {v2, v5, v3, v6}, Lebx;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v2, Lebx;->f:Lebx;

    new-instance v3, Lebx;

    const-string v5, "FLOAT"

    const/4 v6, 0x3

    const-class v7, Ljava/lang/Float;

    invoke-direct {v3, v6, v5, v7}, Lebx;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v3, Lebx;->g:Lebx;

    move-object v5, v4

    new-instance v4, Lebx;

    const-string v6, "DOUBLE"

    const/4 v7, 0x4

    const-class v8, Ljava/lang/Double;

    invoke-direct {v4, v7, v6, v8}, Lebx;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v4, Lebx;->h:Lebx;

    move-object v6, v5

    new-instance v5, Lebx;

    const-string v7, "BOOLEAN"

    const/4 v8, 0x5

    const-class v9, Ljava/lang/Boolean;

    invoke-direct {v5, v8, v7, v9}, Lebx;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v5, Lebx;->i:Lebx;

    move-object v7, v6

    new-instance v6, Lebx;

    const-string v8, "STRING"

    const/4 v9, 0x6

    const-class v10, Ljava/lang/String;

    invoke-direct {v6, v9, v8, v10}, Lebx;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v6, Lebx;->j:Lebx;

    move-object v8, v7

    new-instance v7, Lebx;

    sget-object v9, Lq5x;->d:Ln5x;

    const-string v9, "BYTE_STRING"

    const/4 v10, 0x7

    const-class v11, Lq5x;

    invoke-direct {v7, v10, v9, v11}, Lebx;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v7, Lebx;->k:Lebx;

    move-object v9, v8

    new-instance v8, Lebx;

    const-string v10, "ENUM"

    const/16 v11, 0x8

    invoke-direct {v8, v11, v10, v9}, Lebx;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v8, Lebx;->l:Lebx;

    new-instance v9, Lebx;

    const-string v10, "MESSAGE"

    const/16 v11, 0x9

    const-class v12, Ljava/lang/Object;

    invoke-direct {v9, v11, v10, v12}, Lebx;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v9, Lebx;->m:Lebx;

    filled-new-array/range {v0 .. v9}, [Lebx;

    move-result-object v0

    sput-object v0, Lebx;->n:[Lebx;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Class;)V
    .registers 4

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lebx;->c:Ljava/lang/Class;

    return-void
.end method

.method public static values()[Lebx;
    .registers 1

    sget-object v0, Lebx;->n:[Lebx;

    invoke-virtual {v0}, [Lebx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lebx;

    return-object v0
.end method
