.class public abstract Lyads/nb1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/p52;

.field public static final c:Lyads/p52;

.field public static final d:Lyads/p52;

.field public static final e:Lyads/p52;

.field public static final f:Lyads/tn5;

.field public static final g:Lyads/tn5;

.field public static final h:Lyads/tn5;

.field public static final i:Lyads/er5;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/nb1;->a:Lyads/p52;

    sget-object v0, Lyads/i01;->g:Lyads/i01;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/nb1;->b:Lyads/p52;

    sget-object v1, Lyads/k01;->g:Lyads/k01;

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    sput-object v2, Lyads/nb1;->c:Lyads/p52;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    sput-object v2, Lyads/nb1;->d:Lyads/p52;

    sget-object v2, Lyads/bc1;->f:Lyads/bc1;

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v3

    sput-object v3, Lyads/nb1;->e:Lyads/p52;

    new-instance v3, La2w;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, La2w;-><init>(B)V

    new-instance v4, Lyads/tn5;

    invoke-direct {v4, v3, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lyads/nb1;->f:Lyads/tn5;

    new-instance v0, La2w;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, La2w;-><init>(B)V

    new-instance v3, Lyads/tn5;

    invoke-direct {v3, v0, v1}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lyads/nb1;->g:Lyads/tn5;

    new-instance v0, La2w;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La2w;-><init>(B)V

    new-instance v1, Lyads/tn5;

    invoke-direct {v1, v0, v2}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Lyads/nb1;->h:Lyads/tn5;

    new-instance v0, Lb2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/nb1;->i:Lyads/er5;

    return-void
.end method

.method public static final a(D)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_e

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/i01;

    return p0
.end method

.method public static final b(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/k01;

    return p0
.end method

.method public static final c(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/bc1;

    return p0
.end method
