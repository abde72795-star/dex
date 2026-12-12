.class public abstract Lyads/ph1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/p52;

.field public static final c:Lyads/g61;

.field public static final d:Lyads/p52;

.field public static final e:Lyads/tn5;

.field public static final f:Lyads/tn5;

.field public static final g:Lyads/er5;

.field public static final h:Lyads/er5;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lyads/p01;->f:Lyads/p01;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/ph1;->a:Lyads/p52;

    sget-object v1, Lyads/r01;->f:Lyads/r01;

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    sput-object v2, Lyads/ph1;->b:Lyads/p52;

    new-instance v2, Lyads/g61;

    new-instance v3, Lyads/z81;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v4

    invoke-direct {v3, v4}, Lyads/z81;-><init>(Lyads/s52;)V

    invoke-direct {v2, v3}, Lyads/g61;-><init>(Lyads/z81;)V

    sput-object v2, Lyads/ph1;->c:Lyads/g61;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    sput-object v2, Lyads/ph1;->d:Lyads/p52;

    new-instance v2, Lu5w;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lu5w;-><init>(B)V

    new-instance v4, Lyads/tn5;

    invoke-direct {v4, v2, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lyads/ph1;->e:Lyads/tn5;

    new-instance v0, Lu5w;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lu5w;-><init>(B)V

    new-instance v4, Lyads/tn5;

    invoke-direct {v4, v0, v1}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lyads/ph1;->f:Lyads/tn5;

    new-instance v0, Lv5w;

    invoke-direct {v0, v3}, Lv5w;-><init>(B)V

    sput-object v0, Lyads/ph1;->g:Lyads/er5;

    new-instance v0, Lv5w;

    invoke-direct {v0, v2}, Lv5w;-><init>(B)V

    sput-object v0, Lyads/ph1;->h:Lyads/er5;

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

.method public static final a(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/p01;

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

.method public static final b(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/r01;

    return p0
.end method
