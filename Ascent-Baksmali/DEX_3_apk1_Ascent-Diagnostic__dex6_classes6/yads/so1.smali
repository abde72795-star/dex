.class public abstract Lyads/so1;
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

    const-wide/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/so1;->a:Lyads/p52;

    sget-object v0, Lyads/wn1;->g:Lyads/wn1;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/so1;->b:Lyads/p52;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/so1;->c:Lyads/p52;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/so1;->d:Lyads/p52;

    new-instance v1, Lidw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lidw;-><init>(B)V

    new-instance v3, Lyads/tn5;

    invoke-direct {v3, v1, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lyads/so1;->e:Lyads/tn5;

    invoke-static {}, Lyads/s91;->values()[Lyads/s91;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lidw;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lidw;-><init>(B)V

    new-instance v4, Lyads/tn5;

    invoke-direct {v4, v1, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lyads/so1;->f:Lyads/tn5;

    new-instance v0, Ljdw;

    invoke-direct {v0, v2}, Ljdw;-><init>(B)V

    sput-object v0, Lyads/so1;->g:Lyads/er5;

    new-instance v0, Ljdw;

    invoke-direct {v0, v3}, Ljdw;-><init>(B)V

    sput-object v0, Lyads/so1;->h:Lyads/er5;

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

    instance-of p0, p0, Lyads/wn1;

    return p0
.end method

.method public static final b(J)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/s91;

    return p0
.end method
