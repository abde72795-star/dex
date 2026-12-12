package okio.internal;

import kotlin.Metadata;
import okio.Pipe;
import okio.Sink;
import okio.Socket;
import okio.Source;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u000e\u0010\u000b\u001a\u0004\b\u000f\u0010\rR\u0014\u0010\u0013\u001a\u00020\u00108VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0018"}, m27349d2 = {"Lokio/internal/PipeSocket;", "Lokio/Socket;", "Lokio/Pipe;", "sinkPipe", "sourcePipe", "<init>", "(Lokio/Pipe;Lokio/Pipe;)V", "", "cancel", "()V", "c", "Lokio/Pipe;", "getSinkPipe", "()Lokio/Pipe;", "d", "getSourcePipe", "Lokio/Source;", "getSource", "()Lokio/Source;", "source", "Lokio/Sink;", "getSink", "()Lokio/Sink;", "sink", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class PipeSocket implements Socket {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final Pipe sinkPipe;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final Pipe sourcePipe;

    public PipeSocket(Pipe pipe, Pipe pipe2) {
        this.sinkPipe = pipe;
        this.sourcePipe = pipe2;
    }

    @Override // okio.Socket
    public void cancel() {
        this.sourcePipe.cancel();
        this.sinkPipe.cancel();
    }

    @Override // okio.Socket
    public Sink getSink() {
        return this.sinkPipe.sink();
    }

    public final Pipe getSinkPipe() {
        return this.sinkPipe;
    }

    @Override // okio.Socket
    public Source getSource() {
        return this.sourcePipe.source();
    }

    public final Pipe getSourcePipe() {
        return this.sourcePipe;
    }
}
