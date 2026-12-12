.class public final Lyads/p33;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p33;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/l22;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/p33;

    invoke-direct {v0}, Lyads/p33;-><init>()V

    sput-object v0, Lyads/p33;->a:Lyads/p33;

    new-instance v0, Lyads/re2;

    sget-object v1, Lyads/l22;->d:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/p33;->b:Ljava/util/List;

    sput-object v1, Lyads/p33;->c:Lyads/l22;

    const/4 v0, 0x1

    sput-boolean v0, Lyads/p33;->d:Z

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

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p2, p0, v0

    if-eqz p2, :cond_1c

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1c
    const-string p0, "abs"

    invoke-static {p0, p3}, Lyads/k22;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Integer overflow."

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p2
.end method

.method public final a()Ljava/util/List;
    .registers 1

    sget-object p0, Lyads/p33;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "abs"

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    sget-object p0, Lyads/p33;->c:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    sget-boolean p0, Lyads/p33;->d:Z

    return p0
.end method
