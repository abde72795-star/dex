package okhttp3.internal.connection;

import kotlin.Metadata;
import okio.Buffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004R\u001a\u0010\n\u001a\u00020\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tR\u001a\u0010\r\u001a\u00020\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0007\u001a\u0004\b\f\u0010\t¨\u0006\u000e"}, m27349d2 = {"okhttp3/internal/connection/RealConnection$Companion$newTestConnection$bufferedSocket$1", "Lokhttp3/internal/connection/BufferedSocket;", "", "cancel", "()V", "Lokio/Buffer;", "c", "Lokio/Buffer;", "getSink", "()Lokio/Buffer;", "sink", "d", "getSource", "source", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RealConnection$Companion$newTestConnection$bufferedSocket$1 implements BufferedSocket {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public Buffer sink;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public Buffer source;

    @Override // okio.Socket
    public void cancel() {
    }

    @Override // okio.Socket
    public Buffer getSink() {
        return this.sink;
    }

    @Override // okio.Socket
    public Buffer getSource() {
        return this.source;
    }
}
