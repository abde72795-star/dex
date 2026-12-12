.class public abstract Lyads/eh1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/er5;

.field public static final c:Lyads/nb3;

.field public static final d:Lyads/nb3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lyads/p52;

    invoke-direct {v1, v0}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lyads/eh1;->a:Lyads/p52;

    new-instance v0, Lhmv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhmv;-><init>(B)V

    sput-object v0, Lyads/eh1;->b:Lyads/er5;

    new-instance v0, Lhmv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhmv;-><init>(B)V

    sput-object v0, Lyads/eh1;->c:Lyads/nb3;

    new-instance v0, Lhmv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhmv;-><init>(B)V

    sput-object v0, Lyads/eh1;->d:Lyads/nb3;

    return-void
.end method

.method public static final a(J)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_e

    const-wide/16 v0, 0x168

    cmp-long p0, p0, v0

    if-gtz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Ljava/util/List;)Z
    .registers 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/util/List;)Z
    .registers 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
