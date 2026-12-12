.class public final Lo1y;
.super Lu1y;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_12

    sput-object v1, Lo1y;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    sput-object v0, Lo1y;->p:[B

    return-void

    nop

    :array_12
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1a
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static e(Lq120;[B)Z
    .registers 6

    invoke-virtual {p0}, Lq120;->t()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    return v1

    :cond_a
    iget v0, p0, Lq120;->b:I

    new-array v3, v2, [B

    invoke-virtual {p0, v1, v3, v2}, Lq120;->x(I[BI)V

    invoke-virtual {p0, v0}, Lq120;->v(I)V

    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .registers 2

    invoke-super {p0, p1}, Lu1y;->a(Z)V

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo1y;->n:Z

    :cond_8
    return-void
.end method

.method public final b(Lq120;)J
    .registers 6

    iget-object p1, p1, Lq120;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_b

    aget-byte v0, p1, v3

    :cond_b
    invoke-static {v1, v0}, Lat30;->b(BB)J

    move-result-wide v0

    iget p0, p0, Lu1y;->i:I

    int-to-long p0, p0

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final c(Lq120;JLq1y;)Z
    .registers 7

    sget-object p2, Lo1y;->o:[B

    invoke-static {p1, p2}, Lo1y;->e(Lq120;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_40

    iget-object p0, p1, Lq120;->a:[B

    iget p1, p1, Lq120;->c:I

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0}, Lat30;->a([B)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p4, Lq1y;->a:Lxy60;

    if-eqz p2, :cond_20

    goto :goto_6a

    :cond_20
    new-instance p2, Ler60;

    invoke-direct {p2}, Ler60;-><init>()V

    const-string v0, "audio/ogg"

    invoke-virtual {p2, v0}, Ler60;->b(Ljava/lang/String;)V

    const-string v0, "audio/opus"

    invoke-virtual {p2, v0}, Ler60;->c(Ljava/lang/String;)V

    iput p1, p2, Ler60;->G:I

    const p1, 0xbb80

    iput p1, p2, Ler60;->I:I

    iput-object p0, p2, Ler60;->q:Ljava/util/List;

    new-instance p0, Lxy60;

    invoke-direct {p0, p2}, Lxy60;-><init>(Ler60;)V

    iput-object p0, p4, Lq1y;->a:Lxy60;

    return p3

    :cond_40
    sget-object p2, Lo1y;->p:[B

    invoke-static {p1, p2}, Lo1y;->e(Lq120;[B)Z

    move-result p2

    iget-object v0, p4, Lq1y;->a:Lxy60;

    const/4 v1, 0x0

    if-eqz p2, :cond_87

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lo1y;->n:Z

    if-eqz p2, :cond_53

    goto :goto_6a

    :cond_53
    iput-boolean p3, p0, Lo1y;->n:Z

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lq120;->w(I)V

    invoke-static {p1, v1, v1}, Le340;->a(Lq120;ZZ)Lc040;

    move-result-object p0

    iget-object p0, p0, Lc040;->a:[Ljava/lang/String;

    invoke-static {p0}, Lks30;->u([Ljava/lang/Object;)Lzt30;

    move-result-object p0

    invoke-static {p0}, Lhmx;->a(Ljava/util/List;)Lj4y;

    move-result-object p0

    if-nez p0, :cond_6b

    :goto_6a
    return p3

    :cond_6b
    iget-object p1, p4, Lq1y;->a:Lxy60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ler60;

    invoke-direct {p2, p1}, Ler60;-><init>(Lxy60;)V

    iget-object p1, p4, Lq1y;->a:Lxy60;

    iget-object p1, p1, Lxy60;->l:Lj4y;

    invoke-virtual {p0, p1}, Lj4y;->b(Lj4y;)Lj4y;

    move-result-object p0

    iput-object p0, p2, Ler60;->k:Lj4y;

    new-instance p0, Lxy60;

    invoke-direct {p0, p2}, Lxy60;-><init>(Ler60;)V

    iput-object p0, p4, Lq1y;->a:Lxy60;

    return p3

    :cond_87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
