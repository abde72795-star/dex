.class public final enum Lyads/p01;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/o01;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/p01;

.field public static final enum g:Lyads/p01;

.field public static final enum h:Lyads/p01;

.field public static final enum i:Lyads/p01;

.field public static final synthetic j:[Lyads/p01;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lyads/p01;

    const/4 v1, 0x0

    const-string v2, "normal"

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v2}, Lyads/p01;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/p01;->f:Lyads/p01;

    new-instance v1, Lyads/p01;

    const/4 v2, 0x1

    const-string v3, "reverse"

    const-string v4, "REVERSE"

    invoke-direct {v1, v4, v2, v3}, Lyads/p01;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/p01;->g:Lyads/p01;

    new-instance v2, Lyads/p01;

    const/4 v3, 0x2

    const-string v4, "alternate"

    const-string v5, "ALTERNATE"

    invoke-direct {v2, v5, v3, v4}, Lyads/p01;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/p01;->h:Lyads/p01;

    new-instance v3, Lyads/p01;

    const/4 v4, 0x3

    const-string v5, "alternate_reverse"

    const-string v6, "ALTERNATE_REVERSE"

    invoke-direct {v3, v6, v4, v5}, Lyads/p01;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/p01;->i:Lyads/p01;

    filled-new-array {v0, v1, v2, v3}, [Lyads/p01;

    move-result-object v0

    sput-object v0, Lyads/p01;->j:[Lyads/p01;

    new-instance v0, Lyads/o01;

    invoke-direct {v0}, Lyads/o01;-><init>()V

    sput-object v0, Lyads/p01;->d:Lyads/o01;

    new-instance v0, La5w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/p01;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/p01;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lyads/p01;
    .registers 3

    sget-object v0, Lyads/p01;->d:Lyads/o01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/p01;->f:Lyads/p01;

    const-string v1, "normal"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    sget-object v0, Lyads/p01;->g:Lyads/p01;

    const-string v1, "reverse"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    return-object v0

    :cond_1b
    sget-object v0, Lyads/p01;->h:Lyads/p01;

    const-string v1, "alternate"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    return-object v0

    :cond_26
    sget-object v0, Lyads/p01;->i:Lyads/p01;

    const-string v1, "alternate_reverse"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_31

    return-object v0

    :cond_31
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/p01;
    .registers 2

    const-class v0, Lyads/p01;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/p01;

    return-object p0
.end method

.method public static values()[Lyads/p01;
    .registers 1

    sget-object v0, Lyads/p01;->j:[Lyads/p01;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/p01;

    return-object v0
.end method
