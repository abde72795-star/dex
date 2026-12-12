package okio;

import kotlin.Metadata;
import p000.guv;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Lokio/PeekSource;", "Lokio/Source;", "Lokio/BufferedSource;", "upstream", "<init>", "(Lokio/BufferedSource;)V", "Lokio/Buffer;", "sink", "", "byteCount", "read", "(Lokio/Buffer;J)J", "Lokio/Timeout;", "timeout", "()Lokio/Timeout;", "", "close", "()V", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class PeekSource implements Source {

    /* JADX INFO: renamed from: c */
    public final BufferedSource f67662c;

    /* JADX INFO: renamed from: d */
    public final Buffer f67663d;

    /* JADX INFO: renamed from: e */
    public Segment f67664e;

    /* JADX INFO: renamed from: f */
    public int f67665f;

    /* JADX INFO: renamed from: g */
    public boolean f67666g;

    /* JADX INFO: renamed from: h */
    public long f67667h;

    public PeekSource(BufferedSource bufferedSource) {
        this.f67662c = bufferedSource;
        Buffer buffer = bufferedSource.getBuffer();
        this.f67663d = buffer;
        Segment segment = buffer.head;
        this.f67664e = segment;
        this.f67665f = segment != null ? segment.pos : -1;
    }

    @Override // okio.Source, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f67666g = true;
    }

    @Override // okio.Source
    public long read(Buffer sink, long byteCount) {
        Segment segment;
        Segment segment2;
        if (byteCount < 0) {
            khv.m27185q(u3a.m36344g(byteCount, "byteCount < 0: "));
            return 0L;
        }
        if (this.f67666g) {
            guv.m21655B("closed");
            return 0L;
        }
        Segment segment3 = this.f67664e;
        Buffer buffer = this.f67663d;
        if (segment3 != null && (segment3 != (segment2 = buffer.head) || this.f67665f != segment2.pos)) {
            guv.m21655B("Peek source is invalid because upstream source was used");
            return 0L;
        }
        if (byteCount == 0) {
            return 0L;
        }
        if (!this.f67662c.request(this.f67667h + 1)) {
            return -1L;
        }
        if (this.f67664e == null && (segment = buffer.head) != null) {
            this.f67664e = segment;
            this.f67665f = segment.pos;
        }
        long jMin = Math.min(byteCount, buffer.size() - this.f67667h);
        this.f67663d.copyTo(sink, this.f67667h, jMin);
        this.f67667h += jMin;
        return jMin;
    }

    @Override // okio.Source
    /* JADX INFO: renamed from: timeout */
    public Timeout getF67650d() {
        return this.f67662c.getF67650d();
    }
}
