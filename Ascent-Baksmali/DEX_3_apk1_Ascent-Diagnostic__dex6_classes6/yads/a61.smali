.class public final enum Lyads/a61;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/z51;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/a61;

.field public static final enum g:Lyads/a61;

.field public static final enum h:Lyads/a61;

.field public static final enum i:Lyads/a61;

.field public static final enum j:Lyads/a61;

.field public static final enum k:Lyads/a61;

.field public static final enum l:Lyads/a61;

.field public static final enum m:Lyads/a61;

.field public static final synthetic n:[Lyads/a61;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lyads/a61;

    const/4 v1, 0x0

    const-string v2, "left"

    const-string v3, "LEFT"

    invoke-direct {v0, v3, v1, v2}, Lyads/a61;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/a61;->f:Lyads/a61;

    new-instance v1, Lyads/a61;

    const/4 v2, 0x1

    const-string v3, "center"

    const-string v4, "CENTER"

    invoke-direct {v1, v4, v2, v3}, Lyads/a61;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/a61;->g:Lyads/a61;

    new-instance v2, Lyads/a61;

    const/4 v3, 0x2

    const-string v4, "right"

    const-string v5, "RIGHT"

    invoke-direct {v2, v5, v3, v4}, Lyads/a61;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/a61;->h:Lyads/a61;

    new-instance v3, Lyads/a61;

    const/4 v4, 0x3

    const-string v5, "start"

    const-string v6, "START"

    invoke-direct {v3, v6, v4, v5}, Lyads/a61;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/a61;->i:Lyads/a61;

    new-instance v4, Lyads/a61;

    const/4 v5, 0x4

    const-string v6, "end"

    const-string v7, "END"

    invoke-direct {v4, v7, v5, v6}, Lyads/a61;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyads/a61;->j:Lyads/a61;

    new-instance v5, Lyads/a61;

    const/4 v6, 0x5

    const-string v7, "space-between"

    const-string v8, "SPACE_BETWEEN"

    invoke-direct {v5, v8, v6, v7}, Lyads/a61;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyads/a61;->k:Lyads/a61;

    new-instance v6, Lyads/a61;

    const/4 v7, 0x6

    const-string v8, "space-around"

    const-string v9, "SPACE_AROUND"

    invoke-direct {v6, v9, v7, v8}, Lyads/a61;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lyads/a61;->l:Lyads/a61;

    new-instance v7, Lyads/a61;

    const/4 v8, 0x7

    const-string v9, "space-evenly"

    const-string v10, "SPACE_EVENLY"

    invoke-direct {v7, v10, v8, v9}, Lyads/a61;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lyads/a61;->m:Lyads/a61;

    filled-new-array/range {v0 .. v7}, [Lyads/a61;

    move-result-object v0

    sput-object v0, Lyads/a61;->n:[Lyads/a61;

    new-instance v0, Lyads/z51;

    invoke-direct {v0}, Lyads/z51;-><init>()V

    sput-object v0, Lyads/a61;->d:Lyads/z51;

    new-instance v0, Lbev;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/a61;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/a61;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lyads/a61;
    .registers 3

    sget-object v0, Lyads/a61;->d:Lyads/z51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/a61;->f:Lyads/a61;

    const-string v1, "left"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    sget-object v0, Lyads/a61;->g:Lyads/a61;

    const-string v1, "center"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    return-object v0

    :cond_1b
    sget-object v0, Lyads/a61;->h:Lyads/a61;

    const-string v1, "right"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    return-object v0

    :cond_26
    sget-object v0, Lyads/a61;->i:Lyads/a61;

    const-string v1, "start"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    return-object v0

    :cond_31
    sget-object v0, Lyads/a61;->j:Lyads/a61;

    const-string v1, "end"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    return-object v0

    :cond_3c
    sget-object v0, Lyads/a61;->k:Lyads/a61;

    const-string v1, "space-between"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    return-object v0

    :cond_47
    sget-object v0, Lyads/a61;->l:Lyads/a61;

    const-string v1, "space-around"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    return-object v0

    :cond_52
    sget-object v0, Lyads/a61;->m:Lyads/a61;

    const-string v1, "space-evenly"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5d

    return-object v0

    :cond_5d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/a61;
    .registers 2

    const-class v0, Lyads/a61;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/a61;

    return-object p0
.end method

.method public static values()[Lyads/a61;
    .registers 1

    sget-object v0, Lyads/a61;->n:[Lyads/a61;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/a61;

    return-object v0
.end method
