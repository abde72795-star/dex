.class public final Lokio/internal/PipeSocket;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokio/Socket;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\u000f\u0010\rR\u0014\u0010\u0013\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lokio/internal/PipeSocket;",
        "Lokio/Socket;",
        "Lokio/Pipe;",
        "sinkPipe",
        "sourcePipe",
        "<init>",
        "(Lokio/Pipe;Lokio/Pipe;)V",
        "",
        "cancel",
        "()V",
        "c",
        "Lokio/Pipe;",
        "getSinkPipe",
        "()Lokio/Pipe;",
        "d",
        "getSourcePipe",
        "Lokio/Source;",
        "getSource",
        "()Lokio/Source;",
        "source",
        "Lokio/Sink;",
        "getSink",
        "()Lokio/Sink;",
        "sink",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lokio/Pipe;

.field public final d:Lokio/Pipe;


# direct methods
.method public constructor <init>(Lokio/Pipe;Lokio/Pipe;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/internal/PipeSocket;->c:Lokio/Pipe;

    iput-object p2, p0, Lokio/internal/PipeSocket;->d:Lokio/Pipe;

    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 2

    iget-object v0, p0, Lokio/internal/PipeSocket;->d:Lokio/Pipe;

    invoke-virtual {v0}, Lokio/Pipe;->cancel()V

    iget-object p0, p0, Lokio/internal/PipeSocket;->c:Lokio/Pipe;

    invoke-virtual {p0}, Lokio/Pipe;->cancel()V

    return-void
.end method

.method public getSink()Lokio/Sink;
    .registers 1

    iget-object p0, p0, Lokio/internal/PipeSocket;->c:Lokio/Pipe;

    invoke-virtual {p0}, Lokio/Pipe;->sink()Lokio/Sink;

    move-result-object p0

    return-object p0
.end method

.method public final getSinkPipe()Lokio/Pipe;
    .registers 1

    iget-object p0, p0, Lokio/internal/PipeSocket;->c:Lokio/Pipe;

    return-object p0
.end method

.method public getSource()Lokio/Source;
    .registers 1

    iget-object p0, p0, Lokio/internal/PipeSocket;->d:Lokio/Pipe;

    invoke-virtual {p0}, Lokio/Pipe;->source()Lokio/Source;

    move-result-object p0

    return-object p0
.end method

.method public final getSourcePipe()Lokio/Pipe;
    .registers 1

    iget-object p0, p0, Lokio/internal/PipeSocket;->d:Lokio/Pipe;

    return-object p0
.end method
