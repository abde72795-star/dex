package okhttp3;

import java.io.Closeable;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.internal.http1.HeadersReader;
import okio.Buffer;
import okio.BufferedSource;
import okio.ByteString;
import okio.Okio;
import okio.Options;
import okio.Source;
import okio.Timeout;
import p000.guv;
import p000.khv;
import p000.u3a;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\t\u0018\u0000 \u00142\u00020\u0001:\u0003\u0015\u0016\u0014B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\u0011\b\u0016\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u0006\u0010\nJ\u000f\u0010\f\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0007¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0005\u0010\u0013¨\u0006\u0017"}, m27349d2 = {"Lokhttp3/MultipartReader;", "Ljava/io/Closeable;", "Lokio/BufferedSource;", "source", "", "boundary", "<init>", "(Lokio/BufferedSource;Ljava/lang/String;)V", "Lokhttp3/ResponseBody;", "response", "(Lokhttp3/ResponseBody;)V", "Lokhttp3/MultipartReader$Part;", "nextPart", "()Lokhttp3/MultipartReader$Part;", "", "close", "()V", "d", "Ljava/lang/String;", "()Ljava/lang/String;", "Companion", "PartSource", "Part", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class MultipartReader implements Closeable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: k */
    public static final Options f66730k;

    /* JADX INFO: renamed from: c */
    public final BufferedSource f66731c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final String boundary;

    /* JADX INFO: renamed from: e */
    public final ByteString f66733e;

    /* JADX INFO: renamed from: f */
    public final ByteString f66734f;

    /* JADX INFO: renamed from: g */
    public int f66735g;

    /* JADX INFO: renamed from: h */
    public boolean f66736h;

    /* JADX INFO: renamed from: i */
    public boolean f66737i;

    /* JADX INFO: renamed from: j */
    public PartSource f66738j;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0080\u0003\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Lokhttp3/MultipartReader$Companion;", "", "Lokio/Options;", "afterBoundaryOptions", "Lokio/Options;", "getAfterBoundaryOptions", "()Lokio/Options;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final Options getAfterBoundaryOptions() {
            return MultipartReader.f66730k;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bH\u0096\u0001¢\u0006\u0004\b\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0007¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u0003\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0007¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0005\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lokhttp3/MultipartReader$Part;", "Ljava/io/Closeable;", "Lokhttp3/Headers;", "headers", "Lokio/BufferedSource;", "body", "<init>", "(Lokhttp3/Headers;Lokio/BufferedSource;)V", "", "close", "()V", "c", "Lokhttp3/Headers;", "()Lokhttp3/Headers;", "d", "Lokio/BufferedSource;", "()Lokio/BufferedSource;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Part implements Closeable {

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final Headers headers;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public final BufferedSource body;

        public Part(Headers headers, BufferedSource bufferedSource) {
            this.headers = headers;
            this.body = bufferedSource;
        }

        /* JADX INFO: renamed from: body, reason: from getter */
        public final BufferedSource getBody() {
            return this.body;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.body.close();
        }

        /* JADX INFO: renamed from: headers, reason: from getter */
        public final Headers getHeaders() {
            return this.headers;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lokhttp3/MultipartReader$PartSource;", "Lokio/Source;", "<init>", "(Lokhttp3/MultipartReader;)V", "", "close", "()V", "Lokio/Buffer;", "sink", "", "byteCount", "read", "(Lokio/Buffer;J)J", "Lokio/Timeout;", "timeout", "()Lokio/Timeout;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public final class PartSource implements Source {

        /* JADX INFO: renamed from: c */
        public final Timeout f66741c = new Timeout();

        public PartSource() {
        }

        @Override // okio.Source, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            MultipartReader multipartReader = MultipartReader.this;
            if (Intrinsics.areEqual(multipartReader.f66738j, this)) {
                multipartReader.f66738j = null;
            }
        }

        @Override // okio.Source
        public long read(Buffer sink, long byteCount) {
            if (byteCount < 0) {
                khv.m27185q(u3a.m36344g(byteCount, "byteCount < 0: "));
                return 0L;
            }
            MultipartReader multipartReader = MultipartReader.this;
            if (!Intrinsics.areEqual(multipartReader.f66738j, this)) {
                guv.m21655B("closed");
                return 0L;
            }
            Timeout f66741c = multipartReader.f66731c.getF66741c();
            long f67701c = f66741c.getF67701c();
            Timeout.Companion companion = Timeout.INSTANCE;
            Timeout timeout = this.f66741c;
            long jMinTimeout = companion.minTimeout(timeout.getF67701c(), f66741c.getF67701c());
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            f66741c.timeout(jMinTimeout, timeUnit);
            if (!f66741c.getF67699a()) {
                if (timeout.getF67699a()) {
                    f66741c.deadlineNanoTime(timeout.deadlineNanoTime());
                }
                try {
                    long jM31510f = multipartReader.m31510f(byteCount);
                    return jM31510f == 0 ? -1L : multipartReader.f66731c.read(sink, jM31510f);
                } finally {
                    f66741c.timeout(f67701c, timeUnit);
                    if (timeout.getF67699a()) {
                        f66741c.clearDeadline();
                    }
                }
            }
            long jDeadlineNanoTime = f66741c.deadlineNanoTime();
            if (timeout.getF67699a()) {
                f66741c.deadlineNanoTime(Math.min(f66741c.deadlineNanoTime(), timeout.deadlineNanoTime()));
            }
            try {
                long jM31510f2 = multipartReader.m31510f(byteCount);
                return jM31510f2 == 0 ? -1L : multipartReader.f66731c.read(sink, jM31510f2);
            } finally {
                f66741c.timeout(f67701c, timeUnit);
                if (timeout.getF67699a()) {
                    f66741c.deadlineNanoTime(jDeadlineNanoTime);
                }
            }
        }

        @Override // okio.Source
        /* JADX INFO: renamed from: timeout, reason: from getter */
        public Timeout getF66741c() {
            return this.f66741c;
        }
    }

    static {
        Options.Companion companion = Options.INSTANCE;
        ByteString.Companion companion2 = ByteString.INSTANCE;
        f66730k = companion.m31589of(companion2.encodeUtf8("\r\n"), companion2.encodeUtf8("--"), companion2.encodeUtf8(" "), companion2.encodeUtf8("\t"));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MultipartReader(ResponseBody responseBody) throws IOException {
        String strParameter;
        BufferedSource f67303f = responseBody.getF67303f();
        MediaType f66930d = responseBody.getF66930d();
        if (f66930d == null || (strParameter = f66930d.parameter("boundary")) == null) {
            yhl.m45980B("expected the Content-Type to have a boundary parameter");
            throw null;
        }
        this(f67303f, strParameter);
    }

    public MultipartReader(BufferedSource bufferedSource, String str) throws IOException {
        this.f66731c = bufferedSource;
        this.boundary = str;
        Buffer buffer = new Buffer();
        buffer.writeUtf8("--");
        buffer.writeUtf8(str);
        this.f66733e = buffer.readByteString();
        Buffer buffer2 = new Buffer();
        buffer2.writeUtf8("\r\n--");
        buffer2.writeUtf8(str);
        this.f66734f = buffer2.readByteString();
    }

    /* JADX INFO: renamed from: boundary, reason: from getter */
    public final String getBoundary() {
        return this.boundary;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.f66736h) {
            return;
        }
        this.f66736h = true;
        this.f66738j = null;
        this.f66731c.close();
    }

    /* JADX INFO: renamed from: f */
    public final long m31510f(long j) throws IOException {
        BufferedSource bufferedSource = this.f66731c;
        long jMin = Math.min(bufferedSource.getBuffer().size(), j) + 1;
        long jIndexOf = this.f66731c.indexOf(this.f66734f, 0L, jMin);
        if (jIndexOf != -1) {
            return jIndexOf;
        }
        if (bufferedSource.getBuffer().size() >= jMin) {
            return Math.min(jMin, j);
        }
        khv.m27167C();
        return 0L;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002d A[LOOP:1: B:12:0x0023->B:14:0x002d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x0031 A[EDGE_INSN: B:51:0x0031->B:15:0x0031 BREAK  A[LOOP:1: B:12:0x0023->B:14:0x002d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:? A[SYNTHETIC] */
    public final Part nextPart() throws IOException {
        long jM31510f;
        if (this.f66736h) {
            guv.m21655B("closed");
            return null;
        }
        if (this.f66737i) {
            return null;
        }
        int i = this.f66735g;
        BufferedSource bufferedSource = this.f66731c;
        if (i == 0) {
            ByteString byteString = this.f66733e;
            if (bufferedSource.rangeEquals(0L, byteString)) {
                bufferedSource.skip(byteString.size());
            } else {
                while (true) {
                    jM31510f = m31510f(8192L);
                    if (jM31510f != 0) {
                        break;
                    }
                    bufferedSource.skip(jM31510f);
                }
                bufferedSource.skip(this.f66734f.size());
            }
        } else {
            while (true) {
                jM31510f = m31510f(8192L);
                if (jM31510f != 0) {
                    break;
                    break;
                }
                bufferedSource.skip(jM31510f);
            }
            bufferedSource.skip(this.f66734f.size());
        }
        boolean z = false;
        while (true) {
            int iSelect = bufferedSource.select(f66730k);
            if (iSelect == -1) {
                yhl.m45980B("unexpected characters after boundary");
                return null;
            }
            if (iSelect == 0) {
                this.f66735g++;
                Headers headers = new HeadersReader(bufferedSource).readHeaders();
                PartSource partSource = new PartSource();
                this.f66738j = partSource;
                return new Part(headers, Okio.buffer(partSource));
            }
            if (iSelect == 1) {
                if (z) {
                    yhl.m45980B("unexpected characters after boundary");
                    return null;
                }
                if (this.f66735g != 0) {
                    this.f66737i = true;
                    return null;
                }
                yhl.m45980B("expected at least 1 part");
                return null;
            }
            if (iSelect == 2 || iSelect == 3) {
                z = true;
            }
        }
    }
}
