.class public final Luzz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Luzz;


# instance fields
.field public a:Ligy;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Luzz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ligy;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v1, v0, Luzz;->a:Ligy;

    sput-object v0, Luzz;->b:Luzz;

    return-void
.end method


# virtual methods
.method public final a(Lqzz;Lb250;)Lchy;
    .registers 14

    invoke-virtual {p1}, Lqzz;->g()J

    move-result-wide v0

    iget-object v2, p1, Lqzz;->c:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Luzz;->a:Ligy;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_17
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Lqzz;->f(Ljava/nio/ByteBuffer;)I

    move-result v4

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2f

    if-ltz v4, :cond_27

    goto :goto_17

    :cond_27
    long-to-int p0, v0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {}, Lkhv;->C()V

    return-object v6

    :cond_2f
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lahy;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const-wide/16 v7, 0x8

    cmp-long v4, v0, v7

    const-wide/16 v7, 0x1

    if-gez v4, :cond_50

    cmp-long v4, v0, v7

    if-gtz v4, :cond_4f

    goto :goto_50

    :cond_4f
    return-object v6

    :cond_50
    :goto_50
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    const/4 v9, 0x4

    new-array v9, v9, [B

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :try_start_5c
    new-instance v4, Ljava/lang/String;

    const-string v10, "ISO-8859-1"

    invoke-direct {v4, v9, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_63
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5c .. :try_end_63} :catch_150

    cmp-long v6, v0, v7

    const-wide/16 v7, -0x10

    const/16 v9, 0x10

    if-nez v6, :cond_92

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Lqzz;->f(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lahy;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    add-long/2addr v0, v7

    goto :goto_a6

    :cond_92
    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    if-nez v5, :cond_a3

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Lqzz;->g()J

    move-result-wide v5

    sub-long/2addr v0, v5

    goto :goto_a6

    :cond_a3
    const-wide/16 v5, -0x8

    add-long/2addr v0, v5

    :goto_a6
    const-string v2, "uuid"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_103

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v5

    add-int/2addr v5, v9

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Lqzz;->f(Ljava/nio/ByteBuffer;)I

    new-array v2, v9, [B

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, -0x10

    :goto_d9
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v6

    if-ge v5, v6, :cond_102

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/lit8 v6, v6, -0x10

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    sub-int v6, v5, v6

    aput-byte v9, v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_d9

    :cond_102
    add-long/2addr v0, v7

    :cond_103
    move-wide v8, v0

    instance-of v0, p2, Lchy;

    if-eqz v0, :cond_10a

    check-cast p2, Lchy;

    :cond_10a
    const-string p2, "moov"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_119

    new-instance p2, Lfhy;

    invoke-direct {p2}, Lb250;-><init>()V

    :goto_117
    move-object v5, p2

    goto :goto_13a

    :cond_119
    const-string p2, "mvhd"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_134

    new-instance v0, Lhhy;

    invoke-direct {v0, p2}, Lz150;-><init>(Ljava/lang/String;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v0, Lhhy;->p:D

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, v0, Lhhy;->q:F

    sget-object p2, Li250;->j:Li250;

    iput-object p2, v0, Lhhy;->r:Li250;

    move-object v5, v0

    goto :goto_13a

    :cond_134
    new-instance p2, Ljhy;

    invoke-direct {p2, v4}, Lz150;-><init>(Ljava/lang/String;)V

    goto :goto_117

    :goto_13a
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ljava/nio/ByteBuffer;

    move-object v10, p0

    move-object v6, p1

    invoke-interface/range {v5 .. v10}, Lchy;->f(Lqzz;Ljava/nio/ByteBuffer;JLuzz;)V

    return-object v5

    :catch_150
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-object v6
.end method
