.class public final Lyads/sc5;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/sc5;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/l22;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/sc5;

    invoke-direct {v0}, Lyads/sc5;-><init>()V

    sput-object v0, Lyads/sc5;->a:Lyads/sc5;

    new-instance v0, Lyads/re2;

    sget-object v1, Lyads/l22;->g:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v3, Lyads/re2;

    sget-object v4, Lyads/l22;->d:Lyads/l22;

    invoke-direct {v3, v4, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v5, Lyads/re2;

    invoke-direct {v5, v4, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    filled-new-array {v0, v3, v5}, [Lyads/re2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/sc5;->b:Ljava/util/List;

    sput-object v1, Lyads/sc5;->c:Lyads/l22;

    const/4 v0, 0x1

    sput-boolean v0, Lyads/sc5;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 11

    const/4 p0, 0x0

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const/4 v0, 0x2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    const-string v3, "substring"

    const/4 v4, 0x0

    if-ltz v2, :cond_4d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v5, v2

    cmp-long v2, v0, v5

    if-gtz v2, :cond_4d

    cmp-long v2, p1, v0

    if-gtz v2, :cond_43

    long-to-int p1, p1

    long-to-int p2, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_43
    invoke-static {v3, p3}, Lyads/k22;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Indexes should be in ascending order."

    invoke-static {p0, p1, v4}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw v4

    :cond_4d
    invoke-static {v3, p3}, Lyads/k22;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Indexes are out of bounds."

    invoke-static {p0, p1, v4}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw v4
.end method

.method public final a()Ljava/util/List;
    .registers 1

    sget-object p0, Lyads/sc5;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "substring"

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    sget-object p0, Lyads/sc5;->c:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    sget-boolean p0, Lyads/sc5;->d:Z

    return p0
.end method
