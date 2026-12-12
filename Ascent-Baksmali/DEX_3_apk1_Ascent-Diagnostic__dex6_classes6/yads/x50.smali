.class public final Lyads/x50;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/x50;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/l22;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyads/x50;

    invoke-direct {v0}, Lyads/x50;-><init>()V

    sput-object v0, Lyads/x50;->a:Lyads/x50;

    new-instance v0, Lyads/re2;

    sget-object v1, Lyads/l22;->e:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v3, Lyads/re2;

    invoke-direct {v3, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v4, Lyads/re2;

    invoke-direct {v4, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    filled-new-array {v0, v3, v4}, [Lyads/re2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/x50;->b:Ljava/util/List;

    sget-object v0, Lyads/l22;->i:Lyads/l22;

    sput-object v0, Lyads/x50;->c:Lyads/l22;

    const/4 v0, 0x1

    sput-boolean v0, Lyads/x50;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 6

    const/4 p0, 0x0

    :try_start_1
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lyads/p50;->a(D)I

    move-result p0

    const/4 p1, 0x1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lyads/p50;->a(D)I

    move-result p1

    const/4 p2, 0x2

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lyads/p50;->a(D)I

    move-result p2
    :try_end_36
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_36} :catch_45

    shl-int/lit8 p0, p0, 0x10

    const/high16 p3, -0x1000000

    or-int/2addr p0, p3

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    new-instance p1, Lyads/g50;

    invoke-direct {p1, p0}, Lyads/g50;-><init>(I)V

    return-object p1

    :catch_45
    const-string p0, "rgb"

    invoke-static {p0, p3}, Lyads/k22;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Value out of range 0..1."

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p2
.end method

.method public final a()Ljava/util/List;
    .registers 1

    sget-object p0, Lyads/x50;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "rgb"

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    sget-object p0, Lyads/x50;->c:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    sget-boolean p0, Lyads/x50;->d:Z

    return p0
.end method
