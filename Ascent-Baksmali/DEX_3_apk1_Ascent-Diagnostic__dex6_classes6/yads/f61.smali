.class public abstract Lyads/f61;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/er5;

.field public static final b:Lyads/er5;

.field public static final c:Lyads/er5;

.field public static final d:Lyads/er5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lknv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lknv;-><init>(B)V

    sput-object v0, Lyads/f61;->a:Lyads/er5;

    new-instance v0, Lknv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lknv;-><init>(B)V

    sput-object v0, Lyads/f61;->b:Lyads/er5;

    new-instance v0, Lknv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lknv;-><init>(B)V

    sput-object v0, Lyads/f61;->c:Lyads/er5;

    new-instance v0, Lknv;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lknv;-><init>(B)V

    sput-object v0, Lyads/f61;->d:Lyads/er5;

    return-void
.end method

.method public static final a(J)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(J)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(J)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(J)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
