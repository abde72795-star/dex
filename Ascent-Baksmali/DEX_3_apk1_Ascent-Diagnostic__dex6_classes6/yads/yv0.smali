.class public final enum Lyads/yv0;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/xv0;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/yv0;

.field public static final enum g:Lyads/yv0;

.field public static final synthetic h:[Lyads/yv0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyads/yv0;

    const/4 v1, 0x0

    const-string v2, "_self"

    const-string v3, "SELF"

    invoke-direct {v0, v3, v1, v2}, Lyads/yv0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/yv0;->f:Lyads/yv0;

    new-instance v1, Lyads/yv0;

    const/4 v2, 0x1

    const-string v3, "_blank"

    const-string v4, "BLANK"

    invoke-direct {v1, v4, v2, v3}, Lyads/yv0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/yv0;->g:Lyads/yv0;

    filled-new-array {v0, v1}, [Lyads/yv0;

    move-result-object v0

    sput-object v0, Lyads/yv0;->h:[Lyads/yv0;

    new-instance v0, Lyads/xv0;

    invoke-direct {v0}, Lyads/xv0;-><init>()V

    sput-object v0, Lyads/yv0;->d:Lyads/xv0;

    new-instance v0, Lsnw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/yv0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/yv0;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lyads/yv0;
    .registers 3

    sget-object v0, Lyads/yv0;->d:Lyads/xv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/yv0;->f:Lyads/yv0;

    const-string v1, "_self"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    sget-object v0, Lyads/yv0;->g:Lyads/yv0;

    const-string v1, "_blank"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    return-object v0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/yv0;
    .registers 2

    const-class v0, Lyads/yv0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/yv0;

    return-object p0
.end method

.method public static values()[Lyads/yv0;
    .registers 1

    sget-object v0, Lyads/yv0;->h:[Lyads/yv0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/yv0;

    return-object v0
.end method
