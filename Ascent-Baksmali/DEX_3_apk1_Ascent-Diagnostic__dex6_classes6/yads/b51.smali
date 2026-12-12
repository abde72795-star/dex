.class public final enum Lyads/b51;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/a51;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/b51;

.field public static final enum g:Lyads/b51;

.field public static final enum h:Lyads/b51;

.field public static final synthetic i:[Lyads/b51;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/b51;

    const/4 v1, 0x0

    const-string v2, "vertical"

    const-string v3, "VERTICAL"

    invoke-direct {v0, v3, v1, v2}, Lyads/b51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/b51;->f:Lyads/b51;

    new-instance v1, Lyads/b51;

    const/4 v2, 0x1

    const-string v3, "horizontal"

    const-string v4, "HORIZONTAL"

    invoke-direct {v1, v4, v2, v3}, Lyads/b51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/b51;->g:Lyads/b51;

    new-instance v2, Lyads/b51;

    const/4 v3, 0x2

    const-string v4, "overlap"

    const-string v5, "OVERLAP"

    invoke-direct {v2, v5, v3, v4}, Lyads/b51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/b51;->h:Lyads/b51;

    filled-new-array {v0, v1, v2}, [Lyads/b51;

    move-result-object v0

    sput-object v0, Lyads/b51;->i:[Lyads/b51;

    new-instance v0, Lyads/a51;

    invoke-direct {v0}, Lyads/a51;-><init>()V

    sput-object v0, Lyads/b51;->d:Lyads/a51;

    new-instance v0, Lkgv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/b51;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/b51;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lyads/b51;
    .registers 3

    sget-object v0, Lyads/b51;->d:Lyads/a51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/b51;->f:Lyads/b51;

    const-string v1, "vertical"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    sget-object v0, Lyads/b51;->g:Lyads/b51;

    const-string v1, "horizontal"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    return-object v0

    :cond_1b
    sget-object v0, Lyads/b51;->h:Lyads/b51;

    const-string v1, "overlap"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    return-object v0

    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/b51;
    .registers 2

    const-class v0, Lyads/b51;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/b51;

    return-object p0
.end method

.method public static values()[Lyads/b51;
    .registers 1

    sget-object v0, Lyads/b51;->i:[Lyads/b51;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/b51;

    return-object v0
.end method
