.class public final enum Lyads/my0;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/ly0;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/my0;

.field public static final enum g:Lyads/my0;

.field public static final enum h:Lyads/my0;

.field public static final enum i:Lyads/my0;

.field public static final enum j:Lyads/my0;

.field public static final enum k:Lyads/my0;

.field public static final synthetic l:[Lyads/my0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lyads/my0;

    const/4 v1, 0x0

    const-string v2, "start"

    const-string v3, "START"

    invoke-direct {v0, v3, v1, v2}, Lyads/my0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/my0;->f:Lyads/my0;

    new-instance v1, Lyads/my0;

    const/4 v2, 0x1

    const-string v3, "stop"

    const-string v4, "STOP"

    invoke-direct {v1, v4, v2, v3}, Lyads/my0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/my0;->g:Lyads/my0;

    new-instance v2, Lyads/my0;

    const/4 v3, 0x2

    const-string v4, "pause"

    const-string v5, "PAUSE"

    invoke-direct {v2, v5, v3, v4}, Lyads/my0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/my0;->h:Lyads/my0;

    new-instance v3, Lyads/my0;

    const/4 v4, 0x3

    const-string v5, "resume"

    const-string v6, "RESUME"

    invoke-direct {v3, v6, v4, v5}, Lyads/my0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/my0;->i:Lyads/my0;

    new-instance v4, Lyads/my0;

    const/4 v5, 0x4

    const-string v6, "cancel"

    const-string v7, "CANCEL"

    invoke-direct {v4, v7, v5, v6}, Lyads/my0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyads/my0;->j:Lyads/my0;

    new-instance v5, Lyads/my0;

    const/4 v6, 0x5

    const-string v7, "reset"

    const-string v8, "RESET"

    invoke-direct {v5, v8, v6, v7}, Lyads/my0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyads/my0;->k:Lyads/my0;

    filled-new-array/range {v0 .. v5}, [Lyads/my0;

    move-result-object v0

    sput-object v0, Lyads/my0;->l:[Lyads/my0;

    new-instance v0, Lyads/ly0;

    invoke-direct {v0}, Lyads/ly0;-><init>()V

    sput-object v0, Lyads/my0;->d:Lyads/ly0;

    new-instance v0, Lf1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/my0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/my0;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lyads/my0;
    .registers 3

    sget-object v0, Lyads/my0;->d:Lyads/ly0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/my0;->f:Lyads/my0;

    const-string v1, "start"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    sget-object v0, Lyads/my0;->g:Lyads/my0;

    const-string v1, "stop"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    return-object v0

    :cond_1b
    sget-object v0, Lyads/my0;->h:Lyads/my0;

    const-string v1, "pause"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    return-object v0

    :cond_26
    sget-object v0, Lyads/my0;->i:Lyads/my0;

    const-string v1, "resume"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    return-object v0

    :cond_31
    sget-object v0, Lyads/my0;->j:Lyads/my0;

    const-string v1, "cancel"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    return-object v0

    :cond_3c
    sget-object v0, Lyads/my0;->k:Lyads/my0;

    const-string v1, "reset"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_47

    return-object v0

    :cond_47
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/my0;
    .registers 2

    const-class v0, Lyads/my0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/my0;

    return-object p0
.end method

.method public static values()[Lyads/my0;
    .registers 1

    sget-object v0, Lyads/my0;->l:[Lyads/my0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/my0;

    return-object v0
.end method
