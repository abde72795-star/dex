.class public final Lsfe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm47;


# instance fields
.field public final c:Luam;

.field public d:Z

.field public e:J

.field public f:J

.field public g:Lljg;

.field public final synthetic h:Lufe;


# direct methods
.method public constructor <init>(Lufe;Luam;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfe;->h:Lufe;

    iput-object p2, p0, Lsfe;->c:Luam;

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Lsfe;->e:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lsfe;->f:J

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 1

    iget-object p0, p0, Lsfe;->h:Lufe;

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    return p0
.end method

.method public final b()Lw3d;
    .registers 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsfe;->d:Z

    iget-object v0, p0, Lsfe;->h:Lufe;

    invoke-virtual {v0}, Lufe;->H0()Lw3d;

    move-result-object v1

    iget-wide v2, p0, Lsfe;->e:J

    const-wide v4, 0x7fffffff7fffffffL

    invoke-static {v2, v3, v4, v5}, Lbic;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_28

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lw3d;->X(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcic;->c(J)J

    move-result-wide v2

    iput-wide v2, p0, Lsfe;->e:J

    invoke-interface {v1}, Lw3d;->d()J

    move-result-wide v2

    iput-wide v2, p0, Lsfe;->f:J

    :cond_28
    invoke-virtual {v0}, Lufe;->R()Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->I:Lz5d;

    invoke-virtual {p0}, Lz5d;->b()V

    return-object v1
.end method

.method public final d(Luam;F)V
    .registers 9

    iget-object v0, p0, Lsfe;->h:Lufe;

    iget-object v1, v0, Lufe;->s:Lwam;

    if-nez v1, :cond_d

    new-instance v1, Lwam;

    invoke-direct {v1}, Lwam;-><init>()V

    iput-object v1, v0, Lufe;->s:Lwam;

    :cond_d
    iget-object v0, v1, Lwam;->b:[Luam;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-gez v0, :cond_4b

    iget v0, v1, Lwam;->a:I

    iget-object v4, v1, Lwam;->b:[Luam;

    array-length v5, v4

    if-ne v0, v5, :cond_38

    mul-int/lit8 v5, v0, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Luam;

    iput-object v4, v1, Lwam;->b:[Luam;

    iget-object v4, v1, Lwam;->c:[F

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    iput-object v4, v1, Lwam;->c:[F

    iget-object v4, v1, Lwam;->d:[B

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    iput-object v4, v1, Lwam;->d:[B

    :cond_38
    iget-object v4, v1, Lwam;->b:[Luam;

    aput-object p1, v4, v0

    iget-object v4, v1, Lwam;->d:[B

    const/4 v5, 0x3

    aput-byte v5, v4, v0

    iget-object v4, v1, Lwam;->c:[F

    aput p2, v4, v0

    iget p2, v1, Lwam;->a:I

    add-int/2addr p2, v3

    iput p2, v1, Lwam;->a:I

    goto :goto_63

    :cond_4b
    iget-object v4, v1, Lwam;->c:[F

    aget v5, v4, v0

    cmpg-float v5, v5, p2

    if-nez v5, :cond_5d

    iget-object p2, v1, Lwam;->d:[B

    aget-byte v1, p2, v0

    if-ne v1, v2, :cond_63

    const/4 v1, 0x0

    aput-byte v1, p2, v0

    goto :goto_63

    :cond_5d
    aput p2, v4, v0

    iget-object p2, v1, Lwam;->d:[B

    aput-byte v3, p2, v0

    :cond_63
    :goto_63
    iget-object p2, p0, Lsfe;->c:Luam;

    if-eqz p2, :cond_81

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_81

    iget-object p2, p0, Lsfe;->g:Lljg;

    if-nez p2, :cond_78

    new-instance p2, Lljg;

    invoke-direct {p2, v2}, Lljg;-><init>(I)V

    iput-object p2, p0, Lsfe;->g:Lljg;

    :cond_78
    invoke-virtual {p2, p1}, Laih;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_81

    invoke-virtual {p2, p1}, Lljg;->h(Ljava/lang/Object;)V

    :cond_81
    return-void
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Lsfe;->h:Lufe;

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    return p0
.end method
