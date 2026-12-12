.class public final Lyads/ac;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/ac;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/l22;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyads/ac;

    invoke-direct {v0}, Lyads/ac;-><init>()V

    sput-object v0, Lyads/ac;->a:Lyads/ac;

    new-instance v0, Lyads/re2;

    sget-object v1, Lyads/l22;->h:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v3, Lyads/re2;

    sget-object v4, Lyads/l22;->d:Lyads/l22;

    invoke-direct {v3, v4, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    filled-new-array {v0, v3}, [Lyads/re2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/ac;->b:Ljava/util/List;

    sput-object v1, Lyads/ac;->c:Lyads/l22;

    const/4 v0, 0x1

    sput-boolean v0, Lyads/ac;->d:Z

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

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lyads/zg0;

    const/4 p1, 0x1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    new-instance p3, Lyads/zg0;

    iget-wide v0, p0, Lyads/zg0;->c:J

    add-long/2addr v0, p1

    iget-object p0, p0, Lyads/zg0;->d:Ljava/util/TimeZone;

    invoke-direct {p3, v0, v1, p0}, Lyads/zg0;-><init>(JLjava/util/TimeZone;)V

    return-object p3
.end method

.method public final a()Ljava/util/List;
    .registers 1

    sget-object p0, Lyads/ac;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "addMillis"

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    sget-object p0, Lyads/ac;->c:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    sget-boolean p0, Lyads/ac;->d:Z

    return p0
.end method
