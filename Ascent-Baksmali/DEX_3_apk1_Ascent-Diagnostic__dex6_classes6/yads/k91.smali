.class public abstract Lyads/k91;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/tn5;

.field public static final c:Lyads/er5;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lyads/wn1;->f:Lyads/wn1;

    new-instance v1, Lyads/p52;

    invoke-direct {v1, v0}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lyads/k91;->a:Lyads/p52;

    new-instance v1, Lcwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyads/tn5;

    invoke-direct {v2, v1, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lyads/k91;->b:Lyads/tn5;

    new-instance v0, Ldwv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/k91;->c:Lyads/er5;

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
