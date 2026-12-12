.class public final Lyads/ht4;
.super Ljava/io/BufferedOutputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    return-void
.end method

.method public constructor <init>(Lyads/xm;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)V
    .registers 3

    iget-boolean v0, p0, Lyads/ht4;->c:Z

    if-eqz v0, :cond_c

    iput-object p1, p0, Ljava/io/BufferedOutputStream;->out:Ljava/io/OutputStream;

    const/4 p1, 0x0

    iput p1, p0, Ljava/io/BufferedOutputStream;->count:I

    iput-boolean p1, p0, Lyads/ht4;->c:Z

    return-void

    :cond_c
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final close()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/ht4;->c:Z

    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_8

    const/4 v0, 0x0

    goto :goto_9

    :catchall_8
    move-exception v0

    :goto_9
    :try_start_9
    iget-object p0, p0, Ljava/io/BufferedOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_f

    goto :goto_13

    :catchall_f
    move-exception p0

    if-nez v0, :cond_13

    move-object v0, p0

    :cond_13
    :goto_13
    if-nez v0, :cond_16

    return-void

    :cond_16
    sget p0, Lyads/nq5;->a:I

    throw v0
.end method
