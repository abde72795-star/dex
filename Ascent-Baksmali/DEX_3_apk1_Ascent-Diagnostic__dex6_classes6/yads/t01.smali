.class public abstract Lyads/t01;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/p52;

.field public static final c:Lyads/h61;

.field public static final d:Lyads/p52;

.field public static final e:Lyads/tn5;

.field public static final f:Lyads/tn5;

.field public static final g:Lyads/er5;

.field public static final h:Lyads/er5;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/t01;->a:Lyads/p52;

    sget-object v0, Lyads/r01;->k:Lyads/r01;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/t01;->b:Lyads/p52;

    new-instance v1, Lyads/h61;

    new-instance v2, Lyads/oc1;

    invoke-direct {v2}, Lyads/oc1;-><init>()V

    invoke-direct {v1, v2}, Lyads/h61;-><init>(Lyads/oc1;)V

    sput-object v1, Lyads/t01;->c:Lyads/h61;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/t01;->d:Lyads/p52;

    new-instance v1, Lsdw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lsdw;-><init>(B)V

    new-instance v3, Lyads/tn5;

    invoke-direct {v3, v1, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lyads/t01;->e:Lyads/tn5;

    invoke-static {}, Lyads/m01;->values()[Lyads/m01;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lsdw;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lsdw;-><init>(B)V

    new-instance v4, Lyads/tn5;

    invoke-direct {v4, v1, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lyads/t01;->f:Lyads/tn5;

    new-instance v0, Ltdw;

    invoke-direct {v0, v2}, Ltdw;-><init>(B)V

    sput-object v0, Lyads/t01;->g:Lyads/er5;

    new-instance v0, Ltdw;

    invoke-direct {v0, v3}, Ltdw;-><init>(B)V

    sput-object v0, Lyads/t01;->h:Lyads/er5;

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

    instance-of p0, p0, Lyads/r01;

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

    instance-of p0, p0, Lyads/m01;

    return p0
.end method
