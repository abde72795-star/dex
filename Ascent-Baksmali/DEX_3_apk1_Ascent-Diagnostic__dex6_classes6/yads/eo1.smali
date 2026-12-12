.class public abstract Lyads/eo1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/p52;

.field public static final c:Lyads/p52;

.field public static final d:Lyads/p52;

.field public static final e:Lyads/tn5;

.field public static final f:Lyads/tn5;

.field public static final g:Lyads/er5;

.field public static final h:Lyads/er5;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/eo1;->a:Lyads/p52;

    sget-object v0, Lyads/bo1;->i:Lyads/bo1;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/eo1;->b:Lyads/p52;

    sget-object v1, Lyads/r01;->j:Lyads/r01;

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    sput-object v2, Lyads/eo1;->c:Lyads/p52;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    sput-object v2, Lyads/eo1;->d:Lyads/p52;

    new-instance v2, Lmmv;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmmv;-><init>(B)V

    new-instance v4, Lyads/tn5;

    invoke-direct {v4, v2, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lyads/eo1;->e:Lyads/tn5;

    new-instance v0, Lmmv;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lmmv;-><init>(B)V

    new-instance v4, Lyads/tn5;

    invoke-direct {v4, v0, v1}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lyads/eo1;->f:Lyads/tn5;

    new-instance v0, Lnmv;

    invoke-direct {v0, v3}, Lnmv;-><init>(B)V

    sput-object v0, Lyads/eo1;->g:Lyads/er5;

    new-instance v0, Lnmv;

    invoke-direct {v0, v2}, Lnmv;-><init>(B)V

    sput-object v0, Lyads/eo1;->h:Lyads/er5;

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

    instance-of p0, p0, Lyads/bo1;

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
