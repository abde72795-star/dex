.class public abstract Lyads/ql1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/hl1;

.field public static final b:Lyads/hl1;

.field public static final c:Lyads/sl1;

.field public static final d:Lyads/nb3;

.field public static final e:Lyads/nb3;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/hl1;

    new-instance v1, Lyads/vl1;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v3

    invoke-direct {v1, v3}, Lyads/vl1;-><init>(Lyads/s52;)V

    invoke-direct {v0, v1}, Lyads/hl1;-><init>(Lyads/vl1;)V

    sput-object v0, Lyads/ql1;->a:Lyads/hl1;

    new-instance v0, Lyads/hl1;

    new-instance v1, Lyads/vl1;

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/vl1;-><init>(Lyads/s52;)V

    invoke-direct {v0, v1}, Lyads/hl1;-><init>(Lyads/vl1;)V

    sput-object v0, Lyads/ql1;->b:Lyads/hl1;

    new-instance v0, Lyads/sl1;

    new-instance v1, Lyads/zl1;

    sget-object v2, Lyads/yl1;->g:Lyads/yl1;

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/zl1;-><init>(Lyads/s52;)V

    invoke-direct {v0, v1}, Lyads/sl1;-><init>(Lyads/zl1;)V

    sput-object v0, Lyads/ql1;->c:Lyads/sl1;

    new-instance v0, Lv7w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv7w;-><init>(B)V

    sput-object v0, Lyads/ql1;->d:Lyads/nb3;

    new-instance v0, Lv7w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv7w;-><init>(B)V

    sput-object v0, Lyads/ql1;->e:Lyads/nb3;

    return-void
.end method

.method public static final a(Ljava/util/List;)Z
    .registers 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/util/List;)Z
    .registers 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
