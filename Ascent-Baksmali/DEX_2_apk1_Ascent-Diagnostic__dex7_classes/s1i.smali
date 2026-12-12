.class public final Ls1i;
.super Ladp;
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

    sput-object v1, Ls1i;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    sput-object v0, Ls1i;->p:[B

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

.method public static e(Lxpi;[B)Z
    .registers 6

    invoke-virtual {p0}, Lxpi;->a()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    return v2

    :cond_9
    iget v0, p0, Lxpi;->b:I

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v2, v1, v3}, Lxpi;->e(I[BI)V

    invoke-virtual {p0, v0}, Lxpi;->F(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Lxpi;)J
    .registers 6

    iget-object p1, p1, Lxpi;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_b

    aget-byte v0, p1, v3

    :cond_b
    invoke-static {v1, v0}, Lt1i;->b(BB)J

    move-result-wide v0

    iget p0, p0, Ladp;->i:I

    int-to-long p0, p0

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final c(Lxpi;JLycp;)Z
    .registers 7

    sget-object p2, Ls1i;->o:[B

    invoke-static {p1, p2}, Ls1i;->e(Lxpi;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_39

    iget-object p0, p1, Lxpi;->a:[B

    iget p1, p1, Lxpi;->c:I

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0}, Lt1i;->a([B)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p4, Lycp;->a:Landroidx/media3/common/b;

    if-eqz p2, :cond_20

    goto :goto_63

    :cond_20
    new-instance p2, Lx2a;

    invoke-direct {p2}, Lx2a;-><init>()V

    const-string v0, "audio/opus"

    iput-object v0, p2, Lx2a;->k:Ljava/lang/String;

    iput p1, p2, Lx2a;->x:I

    const p1, 0xbb80

    iput p1, p2, Lx2a;->y:I

    iput-object p0, p2, Lx2a;->m:Ljava/util/List;

    invoke-virtual {p2}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p0

    iput-object p0, p4, Lycp;->a:Landroidx/media3/common/b;

    return p3

    :cond_39
    sget-object p2, Ls1i;->p:[B

    invoke-static {p1, p2}, Ls1i;->e(Lxpi;[B)Z

    move-result p2

    iget-object v0, p4, Lycp;->a:Landroidx/media3/common/b;

    const/4 v1, 0x0

    if-eqz p2, :cond_7b

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    iget-boolean p2, p0, Ls1i;->n:Z

    if-eqz p2, :cond_4c

    goto :goto_63

    :cond_4c
    iput-boolean p3, p0, Ls1i;->n:Z

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lxpi;->G(I)V

    invoke-static {p1, v1, v1}, Ly5u;->b(Lxpi;ZZ)Lv5u;

    move-result-object p0

    iget-object p0, p0, Lv5u;->a:[Ljava/lang/String;

    invoke-static {p0}, Luxb;->r([Ljava/lang/Object;)Leel;

    move-result-object p0

    invoke-static {p0}, Ly5u;->a(Ljava/util/List;)Landroidx/media3/common/Metadata;

    move-result-object p0

    if-nez p0, :cond_64

    :goto_63
    return p3

    :cond_64
    iget-object p1, p4, Lycp;->a:Landroidx/media3/common/b;

    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object p1

    iget-object p2, p4, Lycp;->a:Landroidx/media3/common/b;

    iget-object p2, p2, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    invoke-virtual {p0, p2}, Landroidx/media3/common/Metadata;->d(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    move-result-object p0

    iput-object p0, p1, Lx2a;->i:Landroidx/media3/common/Metadata;

    invoke-virtual {p1}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p0

    iput-object p0, p4, Lycp;->a:Landroidx/media3/common/b;

    return p3

    :cond_7b
    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    return v1
.end method

.method public final d(Z)V
    .registers 2

    invoke-super {p0, p1}, Ladp;->d(Z)V

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls1i;->n:Z

    :cond_8
    return-void
.end method
