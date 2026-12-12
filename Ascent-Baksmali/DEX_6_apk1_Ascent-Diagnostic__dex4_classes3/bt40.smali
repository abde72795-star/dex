.class public abstract Lbt40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:Lct40;


# direct methods
.method public static e(Ljava/io/InputStream;)Lbt40;
    .registers 3

    new-instance v0, Lat40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7fffffff

    iput v1, v0, Lat40;->k:I

    iput-object p0, v0, Lat40;->d:Ljava/io/InputStream;

    const/16 p0, 0x1000

    new-array p0, p0, [B

    iput-object p0, v0, Lat40;->e:[B

    const/4 p0, 0x0

    iput p0, v0, Lat40;->f:I

    iput p0, v0, Lat40;->h:I

    iput p0, v0, Lat40;->j:I

    return-object v0
.end method

.method public static f(I[BI)Lzs40;
    .registers 5

    new-instance v0, Lzs40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7fffffff

    iput v1, v0, Lzs40;->j:I

    iput-object p1, v0, Lzs40;->d:[B

    add-int p1, p0, p2

    iput p1, v0, Lzs40;->e:I

    iput p1, v0, Lzs40;->f:I

    iput p0, v0, Lzs40;->g:I

    iput p0, v0, Lzs40;->h:I

    :try_start_16
    invoke-virtual {v0, p2}, Lzs40;->a(I)I
    :try_end_19
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_16 .. :try_end_19} :catch_1a

    return-object v0

    :catch_1a
    move-exception p0

    invoke-static {p0}, Lpb3;->s(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(I)I
    .registers 2

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static i(J)J
    .registers 5

    const-wide/16 v0, 0x1

    and-long/2addr v0, p0

    const/4 v2, 0x1

    ushr-long/2addr p0, v2

    neg-long v0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public abstract A()J
.end method

.method public abstract B()I
.end method

.method public abstract C()J
.end method

.method public abstract a(I)I
.end method

.method public abstract b(I)V
.end method

.method public abstract c()Z
.end method

.method public abstract d()I
.end method

.method public final g()V
    .registers 5

    :cond_0
    invoke-virtual {p0}, Lbt40;->j()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_20

    :cond_7
    iget v1, p0, Lbt40;->a:I

    iget v2, p0, Lbt40;->b:I

    add-int/2addr v1, v2

    const/16 v3, 0x64

    if-ge v1, v3, :cond_21

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lbt40;->b:I

    invoke-virtual {p0, v0}, Lbt40;->l(I)Z

    move-result v0

    iget v1, p0, Lbt40;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lbt40;->b:I

    if-nez v0, :cond_0

    :goto_20
    return-void

    :cond_21
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return-void
.end method

.method public abstract j()I
.end method

.method public abstract k(I)V
.end method

.method public abstract l(I)Z
.end method

.method public abstract m()D
.end method

.method public abstract n()F
.end method

.method public abstract o()J
.end method

.method public abstract p()J
.end method

.method public abstract q()I
.end method

.method public abstract r()J
.end method

.method public abstract s()I
.end method

.method public abstract t()Z
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public abstract w()Lws40;
.end method

.method public abstract x()I
.end method

.method public abstract y()I
.end method

.method public abstract z()I
.end method
