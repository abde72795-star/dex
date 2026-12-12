.class public abstract Lb6x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:Le6x;


# direct methods
.method public static h(Ljava/io/InputStream;I)Lb6x;
    .registers 5

    const/4 v0, 0x0

    if-lez p1, :cond_3a

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-nez p0, :cond_21

    sget-object p0, Lsax;->a:[B

    new-instance p1, Lv5x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, Lv5x;->i:I

    iput-object p0, p1, Lv5x;->d:[B

    iput v2, p1, Lv5x;->e:I

    iput v2, p1, Lv5x;->g:I

    :try_start_18
    invoke-virtual {p1, v2}, Lv5x;->a(I)I
    :try_end_1b
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_18 .. :try_end_1b} :catch_1c

    return-object p1

    :catch_1c
    move-exception p0

    invoke-static {p0}, Lpb3;->s(Ljava/lang/Throwable;)V

    return-object v0

    :cond_21
    new-instance v0, Ly5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Ly5x;->k:I

    iput-object p0, v0, Ly5x;->d:Ljava/io/InputStream;

    const/16 p0, 0x8

    if-ge p1, p0, :cond_2f

    move p1, p0

    :cond_2f
    new-array p0, p1, [B

    iput-object p0, v0, Ly5x;->e:[B

    iput v2, v0, Ly5x;->f:I

    iput v2, v0, Ly5x;->h:I

    iput v2, v0, Ly5x;->j:I

    return-object v0

    :cond_3a
    const-string p0, "bufferSize must be > 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method

.method public static j(I)I
    .registers 2

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static k(J)J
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
.method public abstract A()I
.end method

.method public abstract B()I
.end method

.method public abstract C()I
.end method

.method public abstract D()J
.end method

.method public abstract E()I
.end method

.method public abstract F()J
.end method

.method public abstract G()I
.end method

.method public abstract H()J
.end method

.method public abstract a(I)I
.end method

.method public abstract b(I)V
.end method

.method public abstract c()I
.end method

.method public abstract d()Z
.end method

.method public abstract e()I
.end method

.method public abstract f(I[BI)I
.end method

.method public abstract g(I)V
.end method

.method public final i()V
    .registers 5

    :cond_0
    invoke-virtual {p0}, Lb6x;->l()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_20

    :cond_7
    iget v1, p0, Lb6x;->a:I

    iget v2, p0, Lb6x;->b:I

    add-int/2addr v1, v2

    const/16 v3, 0x64

    if-ge v1, v3, :cond_21

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lb6x;->b:I

    invoke-virtual {p0, v0}, Lb6x;->n(I)Z

    move-result v0

    iget v1, p0, Lb6x;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lb6x;->b:I

    if-nez v0, :cond_0

    :goto_20
    return-void

    :cond_21
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    return-void
.end method

.method public abstract l()I
.end method

.method public abstract m(I)V
.end method

.method public abstract n(I)Z
.end method

.method public abstract o()D
.end method

.method public abstract p()F
.end method

.method public abstract q()J
.end method

.method public abstract r()J
.end method

.method public abstract s()I
.end method

.method public abstract t()J
.end method

.method public abstract u()I
.end method

.method public abstract v()Z
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()Ln5x;
.end method

.method public abstract z()[B
.end method
