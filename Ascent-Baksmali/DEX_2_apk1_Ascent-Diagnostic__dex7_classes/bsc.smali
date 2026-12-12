.class public final enum Lbsc;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum e:Lbsc;

.field public static final enum f:Lbsc;

.field public static final enum g:Lbsc;

.field public static final enum h:Lbsc;

.field public static final enum i:Lbsc;

.field public static final enum j:Lbsc;

.field public static final enum k:Lbsc;

.field public static final enum l:Lbsc;

.field public static final enum m:Lbsc;

.field public static final enum n:Lbsc;

.field public static final synthetic o:[Lbsc;


# instance fields
.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lbsc;

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lbsc;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v0, Lbsc;->e:Lbsc;

    new-instance v1, Lbsc;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    const/4 v5, 0x1

    const-class v6, Ljava/lang/Integer;

    invoke-direct {v1, v3, v5, v6, v2}, Lbsc;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v1, Lbsc;->f:Lbsc;

    new-instance v2, Lbsc;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "LONG"

    const/4 v7, 0x2

    const-class v8, Ljava/lang/Long;

    invoke-direct {v2, v5, v7, v8, v3}, Lbsc;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v2, Lbsc;->g:Lbsc;

    new-instance v3, Lbsc;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v7, "FLOAT"

    const/4 v8, 0x3

    const-class v9, Ljava/lang/Float;

    invoke-direct {v3, v7, v8, v9, v5}, Lbsc;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v3, Lbsc;->h:Lbsc;

    move-object v5, v4

    new-instance v4, Lbsc;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v8, "DOUBLE"

    const/4 v9, 0x4

    const-class v10, Ljava/lang/Double;

    invoke-direct {v4, v8, v9, v10, v7}, Lbsc;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v4, Lbsc;->i:Lbsc;

    move-object v7, v5

    new-instance v5, Lbsc;

    const-class v8, Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v10, "BOOLEAN"

    const/4 v11, 0x5

    invoke-direct {v5, v10, v11, v8, v9}, Lbsc;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v5, Lbsc;->j:Lbsc;

    move-object v8, v6

    new-instance v6, Lbsc;

    const-class v9, Ljava/lang/String;

    const-string v10, ""

    const-string v11, "STRING"

    const/4 v12, 0x6

    invoke-direct {v6, v11, v12, v9, v10}, Lbsc;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v6, Lbsc;->k:Lbsc;

    move-object v9, v7

    new-instance v7, Lbsc;

    const-class v10, Lvk3;

    sget-object v11, Lvk3;->d:Lyk3;

    const-string v12, "BYTE_STRING"

    const/4 v13, 0x7

    invoke-direct {v7, v12, v13, v10, v11}, Lbsc;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v7, Lbsc;->l:Lbsc;

    move-object v10, v8

    new-instance v8, Lbsc;

    const-string v11, "ENUM"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v10, v9}, Lbsc;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v8, Lbsc;->m:Lbsc;

    move-object v10, v9

    new-instance v9, Lbsc;

    const/16 v11, 0x9

    const-class v12, Ljava/lang/Object;

    const-string v13, "MESSAGE"

    invoke-direct {v9, v13, v11, v12, v10}, Lbsc;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v9, Lbsc;->n:Lbsc;

    filled-new-array/range {v0 .. v9}, [Lbsc;

    move-result-object v0

    sput-object v0, Lbsc;->o:[Lbsc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbsc;->c:Ljava/lang/Class;

    iput-object p4, p0, Lbsc;->d:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbsc;
    .registers 2

    const-class v0, Lbsc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbsc;

    return-object p0
.end method

.method public static values()[Lbsc;
    .registers 1

    sget-object v0, Lbsc;->o:[Lbsc;

    invoke-virtual {v0}, [Lbsc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbsc;

    return-object v0
.end method
