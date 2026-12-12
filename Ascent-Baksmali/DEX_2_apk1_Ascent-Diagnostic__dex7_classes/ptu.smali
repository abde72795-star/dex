.class public final enum Lptu;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lptu;

.field public static final enum e:Lptu;

.field public static final enum f:Lptu;

.field public static final enum g:Lptu;

.field public static final enum h:Lptu;

.field public static final enum i:Lptu;

.field public static final enum j:Lptu;

.field public static final enum k:Lptu;

.field public static final enum l:Lptu;

.field public static final synthetic m:[Lptu;


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lptu;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v3, v1, v2}, Lptu;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v0, Lptu;->d:Lptu;

    new-instance v1, Lptu;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "LONG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lptu;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v1, Lptu;->e:Lptu;

    new-instance v2, Lptu;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "FLOAT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lptu;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v2, Lptu;->f:Lptu;

    new-instance v3, Lptu;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "DOUBLE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lptu;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v3, Lptu;->g:Lptu;

    new-instance v4, Lptu;

    const/4 v5, 0x4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "BOOLEAN"

    invoke-direct {v4, v7, v5, v6}, Lptu;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v4, Lptu;->h:Lptu;

    new-instance v5, Lptu;

    const/4 v6, 0x5

    const-string v7, ""

    const-string v8, "STRING"

    invoke-direct {v5, v8, v6, v7}, Lptu;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v5, Lptu;->i:Lptu;

    new-instance v6, Lptu;

    const/4 v7, 0x6

    sget-object v8, Lvk3;->d:Lyk3;

    const-string v9, "BYTE_STRING"

    invoke-direct {v6, v9, v7, v8}, Lptu;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v6, Lptu;->j:Lptu;

    new-instance v7, Lptu;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-direct {v7, v8, v9, v10}, Lptu;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v7, Lptu;->k:Lptu;

    new-instance v8, Lptu;

    const-string v9, "MESSAGE"

    const/16 v11, 0x8

    invoke-direct {v8, v9, v11, v10}, Lptu;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v8, Lptu;->l:Lptu;

    filled-new-array/range {v0 .. v8}, [Lptu;

    move-result-object v0

    sput-object v0, Lptu;->m:[Lptu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/io/Serializable;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lptu;->c:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lptu;
    .registers 2

    const-class v0, Lptu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lptu;

    return-object p0
.end method

.method public static values()[Lptu;
    .registers 1

    sget-object v0, Lptu;->m:[Lptu;

    invoke-virtual {v0}, [Lptu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lptu;

    return-object v0
.end method
