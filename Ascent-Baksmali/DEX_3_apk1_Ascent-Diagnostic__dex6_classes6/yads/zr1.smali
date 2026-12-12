.class public abstract Lyads/zr1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/i91;

.field public static final c:Lyads/p52;

.field public static final d:Lyads/p52;

.field public static final e:Lyads/p52;

.field public static final f:Lyads/i91;

.field public static final g:Lyads/tn5;

.field public static final h:Lyads/tn5;

.field public static final i:Lyads/tn5;

.field public static final j:Lyads/er5;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lyads/nr1;->g:Lyads/nr1;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/zr1;->a:Lyads/p52;

    new-instance v1, Lyads/i91;

    const-wide/16 v2, 0x14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v3

    invoke-direct {v1, v3}, Lyads/i91;-><init>(Lyads/p52;)V

    sput-object v1, Lyads/zr1;->b:Lyads/i91;

    sget-object v1, Lyads/gr1;->f:Lyads/gr1;

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v3

    sput-object v3, Lyads/zr1;->c:Lyads/p52;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v3

    sput-object v3, Lyads/zr1;->d:Lyads/p52;

    sget-object v3, Lyads/y21;->f:Lyads/y21;

    invoke-static {v3}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v4

    sput-object v4, Lyads/zr1;->e:Lyads/p52;

    new-instance v4, Lyads/i91;

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    invoke-direct {v4, v2}, Lyads/i91;-><init>(Lyads/p52;)V

    sput-object v4, Lyads/zr1;->f:Lyads/i91;

    new-instance v2, Lcuw;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcuw;-><init>(B)V

    new-instance v4, Lyads/tn5;

    invoke-direct {v4, v2, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lyads/zr1;->g:Lyads/tn5;

    new-instance v0, Lcuw;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcuw;-><init>(B)V

    new-instance v2, Lyads/tn5;

    invoke-direct {v2, v0, v1}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lyads/zr1;->h:Lyads/tn5;

    new-instance v0, Lcuw;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcuw;-><init>(B)V

    new-instance v1, Lyads/tn5;

    invoke-direct {v1, v0, v3}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Lyads/zr1;->i:Lyads/tn5;

    new-instance v0, Lduw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/zr1;->j:Lyads/er5;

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

    instance-of p0, p0, Lyads/nr1;

    return p0
.end method

.method public static final b(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/gr1;

    return p0
.end method

.method public static final c(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/y21;

    return p0
.end method
