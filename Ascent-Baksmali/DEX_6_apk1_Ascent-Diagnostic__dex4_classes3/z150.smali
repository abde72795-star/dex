.class public abstract Lz150;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lchy;


# static fields
.field public static final j:Lh250;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Ljava/nio/ByteBuffer;

.field public g:J

.field public h:J

.field public i:Lqzz;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lz150;

    invoke-static {v0}, Lh250;->b(Ljava/lang/Class;)Lh250;

    move-result-object v0

    sput-object v0, Lz150;->j:Lh250;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lz150;->h:J

    iput-object p1, p0, Lz150;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz150;->e:Z

    iput-boolean p1, p0, Lz150;->d:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lz150;->e:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_16

    if-nez v0, :cond_4b

    :try_start_5
    sget-object v0, Lz150;->j:Lh250;

    const-string v1, "mem mapping "

    iget-object v2, p0, Lz150;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :catchall_16
    move-exception v0

    goto :goto_4d

    :catch_18
    move-exception v0

    goto :goto_45

    :cond_1a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_20
    invoke-virtual {v0, v1}, Lh250;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lz150;->i:Lqzz;

    iget-wide v1, p0, Lz150;->g:J

    iget-wide v3, p0, Lz150;->h:J

    iget-object v0, v0, Lqzz;->c:Ljava/nio/ByteBuffer;

    long-to-int v1, v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    long-to-int v3, v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput-object v1, p0, Lz150;->f:Ljava/nio/ByteBuffer;
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_40} :catch_18
    .catchall {:try_start_5 .. :try_end_40} :catchall_16

    const/4 v0, 0x1

    :try_start_41
    iput-boolean v0, p0, Lz150;->e:Z
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_16

    monitor-exit p0

    return-void

    :goto_45
    :try_start_45
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_4b
    .catchall {:try_start_45 .. :try_end_4b} :catchall_16

    :cond_4b
    monitor-exit p0

    return-void

    :goto_4d
    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_16

    throw v0
.end method

.method public b(Ljava/nio/ByteBuffer;)V
    .registers 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final declared-synchronized c()V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lz150;->a()V

    sget-object v0, Lz150;->j:Lh250;

    const-string v1, "parsing details of "

    iget-object v2, p0, Lz150;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :catchall_15
    move-exception v0

    goto :goto_3d

    :cond_17
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_1d
    invoke-virtual {v0, v1}, Lh250;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lz150;->f:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3b

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz150;->d:Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, v0}, Lz150;->b(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lez v1, :cond_36

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    :cond_36
    const/4 v0, 0x0

    iput-object v0, p0, Lz150;->f:Ljava/nio/ByteBuffer;
    :try_end_39
    .catchall {:try_start_1 .. :try_end_39} :catchall_15

    monitor-exit p0

    return-void

    :cond_3b
    monitor-exit p0

    return-void

    :goto_3d
    :try_start_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_15

    throw v0
.end method

.method public final f(Lqzz;Ljava/nio/ByteBuffer;JLuzz;)V
    .registers 8

    invoke-virtual {p1}, Lqzz;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lz150;->g:J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    iput-wide p3, p0, Lz150;->h:J

    iput-object p1, p0, Lz150;->i:Lqzz;

    invoke-virtual {p1}, Lqzz;->g()J

    move-result-wide v0

    add-long/2addr v0, p3

    iget-object p1, p1, Lqzz;->c:Ljava/nio/ByteBuffer;

    long-to-int p2, v0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz150;->e:Z

    iput-boolean p1, p0, Lz150;->d:Z

    invoke-virtual {p0}, Lz150;->c()V

    return-void
.end method
