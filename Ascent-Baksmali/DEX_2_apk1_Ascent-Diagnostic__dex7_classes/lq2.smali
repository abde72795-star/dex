.class public final Llq2;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:[Lwf6;

.field public static final h:Lwf6;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:[F

.field public f:[F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x28

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Llq2;->g:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Llq2;->h:Lwf6;

    return-void
.end method

.method public static d(Lfr6;)Llq2;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_7
    sget-object v0, Llq2;->g:[Lwf6;

    invoke-virtual {p0, v0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v0, Llq2;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Lfip;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lfr6;->n(I)I

    move-result v1

    iput v1, v0, Llq2;->b:I

    if-ltz v1, :cond_21

    const/4 v2, 0x3

    if-gt v1, v2, :cond_21

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :goto_22
    iput v1, v0, Llq2;->b:I

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Lfr6;->n(I)I

    move-result v1

    iput v1, v0, Llq2;->c:I

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lfr6;->n(I)I

    move-result v1

    iput v1, v0, Llq2;->d:I

    const/16 v1, 0x18

    const/4 v2, 0x7

    invoke-virtual {p0, v1, v2}, Lfr6;->m(II)[F

    move-result-object v1

    iput-object v1, v0, Llq2;->e:[F

    const/16 v1, 0x20

    const/16 v2, 0x9

    invoke-virtual {p0, v1, v2}, Lfr6;->m(II)[F

    move-result-object v1

    iput-object v1, v0, Llq2;->f:[F
    :try_end_47
    .catchall {:try_start_7 .. :try_end_47} :catchall_4b

    invoke-virtual {p0}, Lfr6;->a()V

    return-object v0

    :catchall_4b
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 8

    sget-object v0, Llq2;->h:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget v0, p0, Llq2;->b:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Lki8;->b(II)V

    iget v0, p0, Llq2;->c:I

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1}, Lki8;->b(II)V

    iget v0, p0, Llq2;->d:I

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1}, Lki8;->b(II)V

    iget-object v0, p0, Llq2;->e:[F

    const/4 v1, 0x1

    invoke-static {v1}, Lsn2;->a(I)Z

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x18

    if-nez v0, :cond_2b

    invoke-virtual {p1, v3, v1}, Lki8;->p(IZ)V

    goto :goto_3c

    :cond_2b
    array-length v4, v0

    const/4 v5, 0x7

    invoke-virtual {p1, v2, v4, v3, v5}, Lki8;->r(IIII)Lki8;

    move-result-object v3

    iget-object v3, v3, Lki8;->b:Lji8;

    iget-object v3, v3, Lji8;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    :goto_3c
    iget-object p0, p0, Llq2;->f:[F

    const/16 v0, 0x20

    if-nez p0, :cond_46

    invoke-virtual {p1, v0, v1}, Lki8;->p(IZ)V

    return-void

    :cond_46
    array-length v1, p0

    const/16 v3, 0x9

    invoke-virtual {p1, v2, v1, v0, v3}, Lki8;->r(IIII)Lki8;

    move-result-object p1

    iget-object p1, p1, Lki8;->b:Lji8;

    iget-object p1, p1, Lji8;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    return-void
.end method
