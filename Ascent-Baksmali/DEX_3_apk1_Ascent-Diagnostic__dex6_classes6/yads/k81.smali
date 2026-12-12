.class public final enum Lyads/k81;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/j81;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/k81;

.field public static final enum g:Lyads/k81;

.field public static final enum h:Lyads/k81;

.field public static final enum i:Lyads/k81;

.field public static final enum j:Lyads/k81;

.field public static final enum k:Lyads/k81;

.field public static final enum l:Lyads/k81;

.field public static final enum m:Lyads/k81;

.field public static final enum n:Lyads/k81;

.field public static final synthetic o:[Lyads/k81;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lyads/k81;

    const/4 v1, 0x0

    const-string v2, "string"

    const-string v3, "STRING"

    invoke-direct {v0, v3, v1, v2}, Lyads/k81;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/k81;->f:Lyads/k81;

    new-instance v1, Lyads/k81;

    const/4 v2, 0x1

    const-string v3, "integer"

    const-string v4, "INTEGER"

    invoke-direct {v1, v4, v2, v3}, Lyads/k81;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/k81;->g:Lyads/k81;

    new-instance v2, Lyads/k81;

    const/4 v3, 0x2

    const-string v4, "number"

    const-string v5, "NUMBER"

    invoke-direct {v2, v5, v3, v4}, Lyads/k81;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/k81;->h:Lyads/k81;

    new-instance v3, Lyads/k81;

    const/4 v4, 0x3

    const-string v5, "boolean"

    const-string v6, "BOOLEAN"

    invoke-direct {v3, v6, v4, v5}, Lyads/k81;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/k81;->i:Lyads/k81;

    new-instance v4, Lyads/k81;

    const/4 v5, 0x4

    const-string v6, "datetime"

    const-string v7, "DATETIME"

    invoke-direct {v4, v7, v5, v6}, Lyads/k81;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyads/k81;->j:Lyads/k81;

    new-instance v5, Lyads/k81;

    const/4 v6, 0x5

    const-string v7, "color"

    const-string v8, "COLOR"

    invoke-direct {v5, v8, v6, v7}, Lyads/k81;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyads/k81;->k:Lyads/k81;

    new-instance v6, Lyads/k81;

    const/4 v7, 0x6

    const-string v8, "url"

    const-string v9, "URL"

    invoke-direct {v6, v9, v7, v8}, Lyads/k81;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lyads/k81;->l:Lyads/k81;

    new-instance v7, Lyads/k81;

    const/4 v8, 0x7

    const-string v9, "dict"

    const-string v10, "DICT"

    invoke-direct {v7, v10, v8, v9}, Lyads/k81;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lyads/k81;->m:Lyads/k81;

    new-instance v8, Lyads/k81;

    const/16 v9, 0x8

    const-string v10, "array"

    const-string v11, "ARRAY"

    invoke-direct {v8, v11, v9, v10}, Lyads/k81;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lyads/k81;->n:Lyads/k81;

    filled-new-array/range {v0 .. v8}, [Lyads/k81;

    move-result-object v0

    sput-object v0, Lyads/k81;->o:[Lyads/k81;

    new-instance v0, Lyads/j81;

    invoke-direct {v0}, Lyads/j81;-><init>()V

    sput-object v0, Lyads/k81;->d:Lyads/j81;

    new-instance v0, Lzvv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/k81;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/k81;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lyads/k81;
    .registers 3

    sget-object v0, Lyads/k81;->d:Lyads/j81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/k81;->f:Lyads/k81;

    const-string v1, "string"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    sget-object v0, Lyads/k81;->g:Lyads/k81;

    const-string v1, "integer"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    return-object v0

    :cond_1b
    sget-object v0, Lyads/k81;->h:Lyads/k81;

    const-string v1, "number"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    return-object v0

    :cond_26
    sget-object v0, Lyads/k81;->i:Lyads/k81;

    const-string v1, "boolean"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    return-object v0

    :cond_31
    sget-object v0, Lyads/k81;->j:Lyads/k81;

    const-string v1, "datetime"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    return-object v0

    :cond_3c
    sget-object v0, Lyads/k81;->k:Lyads/k81;

    const-string v1, "color"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    return-object v0

    :cond_47
    sget-object v0, Lyads/k81;->l:Lyads/k81;

    const-string v1, "url"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    return-object v0

    :cond_52
    sget-object v0, Lyads/k81;->m:Lyads/k81;

    const-string v1, "dict"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    return-object v0

    :cond_5d
    sget-object v0, Lyads/k81;->n:Lyads/k81;

    const-string v1, "array"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    return-object v0

    :cond_68
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/k81;
    .registers 2

    const-class v0, Lyads/k81;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/k81;

    return-object p0
.end method

.method public static values()[Lyads/k81;
    .registers 1

    sget-object v0, Lyads/k81;->o:[Lyads/k81;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/k81;

    return-object v0
.end method
