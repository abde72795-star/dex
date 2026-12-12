package okhttp3.internal.p040ws;

import java.io.Closeable;
import java.io.IOException;
import java.util.zip.Inflater;
import kotlin.Metadata;
import kotlin.jvm.internal.LongCompanionObject;
import okio.Buffer;
import okio.InflaterSource;
import okio.Source;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lokhttp3/internal/ws/MessageInflater;", "Ljava/io/Closeable;", "", "noContextTakeover", "<init>", "(Z)V", "Lokio/Buffer;", "buffer", "", "inflate", "(Lokio/Buffer;)V", "close", "()V", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class MessageInflater implements Closeable {

    /* JADX INFO: renamed from: c */
    public final boolean f67488c;

    /* JADX INFO: renamed from: d */
    public final Buffer f67489d = new Buffer();

    /* JADX INFO: renamed from: e */
    public Inflater f67490e;

    /* JADX INFO: renamed from: f */
    public InflaterSource f67491f;

    public MessageInflater(boolean z) {
        this.f67488c = z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        InflaterSource inflaterSource = this.f67491f;
        if (inflaterSource != null) {
            inflaterSource.close();
        }
        this.f67491f = null;
        this.f67490e = null;
    }

    public final void inflate(Buffer buffer) throws IOException {
        Buffer buffer2 = this.f67489d;
        if (buffer2.size() != 0) {
            khv.m27192x("Failed requirement.");
            return;
        }
        Inflater inflater = this.f67490e;
        if (inflater == null) {
            inflater = new Inflater(true);
            this.f67490e = inflater;
        }
        InflaterSource inflaterSource = this.f67491f;
        if (inflaterSource == null) {
            inflaterSource = new InflaterSource((Source) buffer2, inflater);
            this.f67491f = inflaterSource;
        }
        if (this.f67488c) {
            inflater.reset();
        }
        buffer2.writeAll(buffer);
        buffer2.writeInt(65535);
        long size = buffer2.size() + inflater.getBytesRead();
        do {
            inflaterSource.readOrInflate(buffer, LongCompanionObject.MAX_VALUE);
            if (inflater.getBytesRead() >= size) {
                break;
            }
        } while (!inflater.finished());
        if (inflater.getBytesRead() < size) {
            buffer2.clear();
            inflaterSource.close();
            this.f67491f = null;
            this.f67490e = null;
        }
    }
}
