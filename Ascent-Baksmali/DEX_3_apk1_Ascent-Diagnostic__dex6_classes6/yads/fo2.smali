.class public final Lyads/fo2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m95;


# instance fields
.field public final c:Lyads/ix;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lyads/ix;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fo2;->c:Lyads/ix;

    return-void
.end method


# virtual methods
.method public final a(JLyads/gx;)J
    .registers 10

    :goto_0
    iget p1, p0, Lyads/fo2;->g:I

    iget-object p2, p0, Lyads/fo2;->c:Lyads/ix;

    const-wide/16 v0, -0x1

    if-nez p1, :cond_74

    iget p1, p0, Lyads/fo2;->h:I

    int-to-long v2, p1

    invoke-interface {p2, v2, v3}, Lyads/ix;->skip(J)V

    const/4 p1, 0x0

    iput p1, p0, Lyads/fo2;->h:I

    iget p1, p0, Lyads/fo2;->e:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_18

    return-wide v0

    :cond_18
    iget p1, p0, Lyads/fo2;->f:I

    iget-object p2, p0, Lyads/fo2;->c:Lyads/ix;

    sget-object v0, Lyads/oq5;->a:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lyads/ix;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p2}, Lyads/ix;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-interface {p2}, Lyads/ix;->readByte()B

    move-result p2

    and-int/lit16 p2, p2, 0xff

    or-int/2addr p2, v0

    iput p2, p0, Lyads/fo2;->g:I

    iput p2, p0, Lyads/fo2;->d:I

    iget-object p2, p0, Lyads/fo2;->c:Lyads/ix;

    invoke-interface {p2}, Lyads/ix;->readByte()B

    move-result p2

    and-int/lit16 p2, p2, 0xff

    iget-object v0, p0, Lyads/fo2;->c:Lyads/ix;

    invoke-interface {v0}, Lyads/ix;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lyads/fo2;->e:I

    iget-object v0, p0, Lyads/fo2;->c:Lyads/ix;

    invoke-interface {v0}, Lyads/ix;->readInt()I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lyads/fo2;->f:I

    const/16 v1, 0x9

    const-wide/16 v2, 0x0

    if-ne p2, v1, :cond_6a

    if-ne v0, p1, :cond_64

    goto :goto_0

    :cond_64
    const-string p0, "TYPE_CONTINUATION streamId changed"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-wide v2

    :cond_6a
    const-string p0, " != TYPE_CONTINUATION"

    invoke-static {p2, p0}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-wide v2

    :cond_74
    int-to-long v2, p1

    const-wide/16 v4, 0x2000

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-interface {p2, v2, v3, p3}, Lyads/m95;->a(JLyads/gx;)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-nez p3, :cond_84

    return-wide v0

    :cond_84
    iget p3, p0, Lyads/fo2;->g:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lyads/fo2;->g:I

    return-wide p1
.end method

.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/fo2;->c:Lyads/ix;

    invoke-interface {p0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 1

    return-void
.end method
