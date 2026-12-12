.class public final enum Lyads/vm1;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/um1;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/vm1;

.field public static final enum g:Lyads/vm1;

.field public static final synthetic h:[Lyads/vm1;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyads/vm1;

    const/4 v1, 0x0

    const-string v2, "vertical"

    const-string v3, "VERTICAL"

    invoke-direct {v0, v3, v1, v2}, Lyads/vm1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/vm1;->f:Lyads/vm1;

    new-instance v1, Lyads/vm1;

    const/4 v2, 0x1

    const-string v3, "horizontal"

    const-string v4, "HORIZONTAL"

    invoke-direct {v1, v4, v2, v3}, Lyads/vm1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/vm1;->g:Lyads/vm1;

    filled-new-array {v0, v1}, [Lyads/vm1;

    move-result-object v0

    sput-object v0, Lyads/vm1;->h:[Lyads/vm1;

    new-instance v0, Lyads/um1;

    invoke-direct {v0}, Lyads/um1;-><init>()V

    sput-object v0, Lyads/vm1;->d:Lyads/um1;

    new-instance v0, Lkiw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/vm1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/vm1;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lyads/vm1;
    .registers 3

    sget-object v0, Lyads/vm1;->d:Lyads/um1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/vm1;->f:Lyads/vm1;

    const-string v1, "vertical"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    sget-object v0, Lyads/vm1;->g:Lyads/vm1;

    const-string v1, "horizontal"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    return-object v0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/vm1;
    .registers 2

    const-class v0, Lyads/vm1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/vm1;

    return-object p0
.end method

.method public static values()[Lyads/vm1;
    .registers 1

    sget-object v0, Lyads/vm1;->h:[Lyads/vm1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/vm1;

    return-object v0
.end method
