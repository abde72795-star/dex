.class public final enum Lyads/fi1;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/ei1;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/fi1;

.field public static final enum g:Lyads/fi1;

.field public static final enum h:Lyads/fi1;

.field public static final synthetic i:[Lyads/fi1;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/fi1;

    const/4 v1, 0x0

    const-string v2, "start"

    const-string v3, "START"

    invoke-direct {v0, v3, v1, v2}, Lyads/fi1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/fi1;->f:Lyads/fi1;

    new-instance v1, Lyads/fi1;

    const/4 v2, 0x1

    const-string v3, "center"

    const-string v4, "CENTER"

    invoke-direct {v1, v4, v2, v3}, Lyads/fi1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/fi1;->g:Lyads/fi1;

    new-instance v2, Lyads/fi1;

    const/4 v3, 0x2

    const-string v4, "end"

    const-string v5, "END"

    invoke-direct {v2, v5, v3, v4}, Lyads/fi1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/fi1;->h:Lyads/fi1;

    filled-new-array {v0, v1, v2}, [Lyads/fi1;

    move-result-object v0

    sput-object v0, Lyads/fi1;->i:[Lyads/fi1;

    new-instance v0, Lyads/ei1;

    invoke-direct {v0}, Lyads/ei1;-><init>()V

    sput-object v0, Lyads/fi1;->d:Lyads/ei1;

    new-instance v0, Lunv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/fi1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/fi1;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lyads/fi1;
    .registers 3

    sget-object v0, Lyads/fi1;->d:Lyads/ei1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/fi1;->f:Lyads/fi1;

    const-string v1, "start"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    sget-object v0, Lyads/fi1;->g:Lyads/fi1;

    const-string v1, "center"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    return-object v0

    :cond_1b
    sget-object v0, Lyads/fi1;->h:Lyads/fi1;

    const-string v1, "end"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    return-object v0

    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/fi1;
    .registers 2

    const-class v0, Lyads/fi1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/fi1;

    return-object p0
.end method

.method public static values()[Lyads/fi1;
    .registers 1

    sget-object v0, Lyads/fi1;->i:[Lyads/fi1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/fi1;

    return-object v0
.end method
