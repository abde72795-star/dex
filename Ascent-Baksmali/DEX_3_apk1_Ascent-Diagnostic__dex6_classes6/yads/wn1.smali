.class public final enum Lyads/wn1;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/vn1;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/wn1;

.field public static final enum g:Lyads/wn1;

.field public static final enum h:Lyads/wn1;

.field public static final synthetic i:[Lyads/wn1;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/wn1;

    const/4 v1, 0x0

    const-string v2, "dp"

    const-string v3, "DP"

    invoke-direct {v0, v3, v1, v2}, Lyads/wn1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/wn1;->f:Lyads/wn1;

    new-instance v1, Lyads/wn1;

    const/4 v2, 0x1

    const-string v3, "sp"

    const-string v4, "SP"

    invoke-direct {v1, v4, v2, v3}, Lyads/wn1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/wn1;->g:Lyads/wn1;

    new-instance v2, Lyads/wn1;

    const/4 v3, 0x2

    const-string v4, "px"

    const-string v5, "PX"

    invoke-direct {v2, v5, v3, v4}, Lyads/wn1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/wn1;->h:Lyads/wn1;

    filled-new-array {v0, v1, v2}, [Lyads/wn1;

    move-result-object v0

    sput-object v0, Lyads/wn1;->i:[Lyads/wn1;

    new-instance v0, Lyads/vn1;

    invoke-direct {v0}, Lyads/vn1;-><init>()V

    sput-object v0, Lyads/wn1;->d:Lyads/vn1;

    new-instance v0, Lhkw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/wn1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/wn1;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lyads/wn1;
    .registers 3

    sget-object v0, Lyads/wn1;->d:Lyads/vn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/wn1;->f:Lyads/wn1;

    const-string v1, "dp"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    sget-object v0, Lyads/wn1;->g:Lyads/wn1;

    const-string v1, "sp"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    return-object v0

    :cond_1b
    sget-object v0, Lyads/wn1;->h:Lyads/wn1;

    const-string v1, "px"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    return-object v0

    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/wn1;
    .registers 2

    const-class v0, Lyads/wn1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/wn1;

    return-object p0
.end method

.method public static values()[Lyads/wn1;
    .registers 1

    sget-object v0, Lyads/wn1;->i:[Lyads/wn1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/wn1;

    return-object v0
.end method
