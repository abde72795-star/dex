.class public abstract Lyads/cw0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/tn5;

.field public static final b:Lyads/tn5;

.field public static final c:Lyads/er5;

.field public static final d:Lyads/er5;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lyads/p01;->values()[Lyads/p01;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lnjv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnjv;-><init>(B)V

    new-instance v2, Lyads/tn5;

    invoke-direct {v2, v1, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lyads/cw0;->a:Lyads/tn5;

    invoke-static {}, Lyads/r01;->values()[Lyads/r01;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lnjv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnjv;-><init>(B)V

    new-instance v2, Lyads/tn5;

    invoke-direct {v2, v1, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lyads/cw0;->b:Lyads/tn5;

    new-instance v0, Lojv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lojv;-><init>(B)V

    sput-object v0, Lyads/cw0;->c:Lyads/er5;

    new-instance v0, Lojv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lojv;-><init>(B)V

    sput-object v0, Lyads/cw0;->d:Lyads/er5;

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
