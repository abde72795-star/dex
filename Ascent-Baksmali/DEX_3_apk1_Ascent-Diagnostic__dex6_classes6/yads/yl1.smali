.class public final enum Lyads/yl1;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/xl1;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/yl1;

.field public static final enum g:Lyads/yl1;

.field public static final enum h:Lyads/yl1;

.field public static final enum i:Lyads/yl1;

.field public static final synthetic j:[Lyads/yl1;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lyads/yl1;

    const/4 v1, 0x0

    const-string v2, "nearest_corner"

    const-string v3, "NEAREST_CORNER"

    invoke-direct {v0, v3, v1, v2}, Lyads/yl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/yl1;->f:Lyads/yl1;

    new-instance v1, Lyads/yl1;

    const/4 v2, 0x1

    const-string v3, "farthest_corner"

    const-string v4, "FARTHEST_CORNER"

    invoke-direct {v1, v4, v2, v3}, Lyads/yl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/yl1;->g:Lyads/yl1;

    new-instance v2, Lyads/yl1;

    const/4 v3, 0x2

    const-string v4, "nearest_side"

    const-string v5, "NEAREST_SIDE"

    invoke-direct {v2, v5, v3, v4}, Lyads/yl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/yl1;->h:Lyads/yl1;

    new-instance v3, Lyads/yl1;

    const/4 v4, 0x3

    const-string v5, "farthest_side"

    const-string v6, "FARTHEST_SIDE"

    invoke-direct {v3, v6, v4, v5}, Lyads/yl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/yl1;->i:Lyads/yl1;

    filled-new-array {v0, v1, v2, v3}, [Lyads/yl1;

    move-result-object v0

    sput-object v0, Lyads/yl1;->j:[Lyads/yl1;

    new-instance v0, Lyads/xl1;

    invoke-direct {v0}, Lyads/xl1;-><init>()V

    sput-object v0, Lyads/yl1;->d:Lyads/xl1;

    new-instance v0, Lmnw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/yl1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/yl1;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lyads/yl1;
    .registers 3

    sget-object v0, Lyads/yl1;->d:Lyads/xl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/yl1;->f:Lyads/yl1;

    const-string v1, "nearest_corner"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    sget-object v0, Lyads/yl1;->g:Lyads/yl1;

    const-string v1, "farthest_corner"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    return-object v0

    :cond_1b
    sget-object v0, Lyads/yl1;->h:Lyads/yl1;

    const-string v1, "nearest_side"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    return-object v0

    :cond_26
    sget-object v0, Lyads/yl1;->i:Lyads/yl1;

    const-string v1, "farthest_side"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_31

    return-object v0

    :cond_31
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/yl1;
    .registers 2

    const-class v0, Lyads/yl1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/yl1;

    return-object p0
.end method

.method public static values()[Lyads/yl1;
    .registers 1

    sget-object v0, Lyads/yl1;->j:[Lyads/yl1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/yl1;

    return-object v0
.end method
