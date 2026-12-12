.class public final enum Lyads/z41;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/y41;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/z41;

.field public static final enum g:Lyads/z41;

.field public static final synthetic h:[Lyads/z41;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyads/z41;

    const/4 v1, 0x0

    const-string v2, "no_wrap"

    const-string v3, "NO_WRAP"

    invoke-direct {v0, v3, v1, v2}, Lyads/z41;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/z41;->f:Lyads/z41;

    new-instance v1, Lyads/z41;

    const/4 v2, 0x1

    const-string v3, "wrap"

    const-string v4, "WRAP"

    invoke-direct {v1, v4, v2, v3}, Lyads/z41;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/z41;->g:Lyads/z41;

    filled-new-array {v0, v1}, [Lyads/z41;

    move-result-object v0

    sput-object v0, Lyads/z41;->h:[Lyads/z41;

    new-instance v0, Lyads/y41;

    invoke-direct {v0}, Lyads/y41;-><init>()V

    sput-object v0, Lyads/z41;->d:Lyads/y41;

    new-instance v0, Lhow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/z41;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/z41;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lyads/z41;
    .registers 3

    sget-object v0, Lyads/z41;->d:Lyads/y41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/z41;->f:Lyads/z41;

    const-string v1, "no_wrap"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    sget-object v0, Lyads/z41;->g:Lyads/z41;

    const-string v1, "wrap"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    return-object v0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/z41;
    .registers 2

    const-class v0, Lyads/z41;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/z41;

    return-object p0
.end method

.method public static values()[Lyads/z41;
    .registers 1

    sget-object v0, Lyads/z41;->h:[Lyads/z41;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/z41;

    return-object v0
.end method
