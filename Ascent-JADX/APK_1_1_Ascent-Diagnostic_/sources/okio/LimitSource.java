package okio;

import java.io.EOFException;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.ranges.RangesKt;
import p000.khv;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001f\u0010\f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lokio/LimitSource;", "Lokio/ForwardingSource;", "Lokio/Source;", "delegate", "", "byteCount", "", "throwIfSourceIsLonger", "<init>", "(Lokio/Source;JZ)V", "Lokio/Buffer;", "sink", "read", "(Lokio/Buffer;J)J", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
final class LimitSource extends ForwardingSource {

    /* JADX INFO: renamed from: c */
    public final long f67652c;

    /* JADX INFO: renamed from: d */
    public final boolean f67653d;

    /* JADX INFO: renamed from: e */
    public long f67654e;

    public LimitSource(Source source, long j, boolean z) {
        super(source);
        this.f67652c = j;
        this.f67653d = z;
        if (j >= 0) {
            return;
        }
        khv.m27185q(u3a.m36344g(j, "byteCount < 0: "));
        throw null;
    }

    @Override // okio.ForwardingSource, okio.Source
    public long read(Buffer sink, long byteCount) throws IOException {
        long jCoerceAtMost;
        long j = this.f67654e;
        long j2 = this.f67652c;
        long j3 = j2 - j;
        if (j3 < 0) {
            StringBuilder sbM33573z = pxh.m33573z(j2, "expected ", " bytes but got ");
            sbM33573z.append(this.f67654e);
            throw new IOException(sbM33573z.toString());
        }
        if (this.f67653d) {
            jCoerceAtMost = RangesKt.coerceAtMost(byteCount, j3 + 1);
        } else {
            if (j3 == 0) {
                return -1L;
            }
            jCoerceAtMost = RangesKt.coerceAtMost(byteCount, j3);
        }
        long j4 = super.read(sink, jCoerceAtMost);
        if (j4 == -1) {
            if (j3 == 0) {
                return -1L;
            }
            StringBuilder sbM33573z2 = pxh.m33573z(j2, "expected ", " bytes but got ");
            sbM33573z2.append(this.f67654e);
            throw new EOFException(sbM33573z2.toString());
        }
        long j5 = this.f67654e + j4;
        this.f67654e = j5;
        long j6 = j5 - j2;
        if (j6 <= 0) {
            return j4;
        }
        long size = sink.size() - j6;
        Buffer buffer = new Buffer();
        buffer.writeAll(sink);
        sink.write(buffer, size);
        buffer.clear();
        StringBuilder sbM33573z3 = pxh.m33573z(j2, "expected ", " bytes but got ");
        sbM33573z3.append(this.f67654e);
        throw new IOException(sbM33573z3.toString());
    }
}
