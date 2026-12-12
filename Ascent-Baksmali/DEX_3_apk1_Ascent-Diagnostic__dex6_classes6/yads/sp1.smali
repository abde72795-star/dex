.class public abstract Lyads/sp1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/up1;

.field public static final b:Lyads/p52;

.field public static final c:Lyads/p52;

.field public static final d:Lyads/tn5;

.field public static final e:Lyads/er5;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/up1;

    new-instance v1, Lyads/zp1;

    invoke-direct {v1}, Lyads/zp1;-><init>()V

    invoke-direct {v0, v1}, Lyads/up1;-><init>(Lyads/zp1;)V

    sput-object v0, Lyads/sp1;->a:Lyads/up1;

    sget-object v0, Lyads/wn1;->f:Lyads/wn1;

    new-instance v1, Lyads/p52;

    invoke-direct {v1, v0}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lyads/sp1;->b:Lyads/p52;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lyads/p52;

    invoke-direct {v2, v1}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lyads/sp1;->c:Lyads/p52;

    new-instance v1, Lkdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyads/tn5;

    invoke-direct {v2, v1, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lyads/sp1;->d:Lyads/tn5;

    new-instance v0, Lldw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/sp1;->e:Lyads/er5;

    return-void
.end method

.method public static final a(D)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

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
