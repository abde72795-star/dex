package okhttp3.internal.http2;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.List;
import java.util.logging.Logger;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;
import okhttp3.internal._UtilCommonKt;
import okio.Buffer;
import okio.BufferedSource;
import okio.ByteString;
import okio.Source;
import okio.Timeout;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u000b\u0018\u0000 \u00122\u00020\u0001:\u0003\u0013\u0014\u0012B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u001d\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0016¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0015"}, m27349d2 = {"Lokhttp3/internal/http2/Http2Reader;", "Ljava/io/Closeable;", "Lokio/BufferedSource;", "source", "", "client", "<init>", "(Lokio/BufferedSource;Z)V", "Lokhttp3/internal/http2/Http2Reader$Handler;", "handler", "", "readConnectionPreface", "(Lokhttp3/internal/http2/Http2Reader$Handler;)V", "requireSettings", "nextFrame", "(ZLokhttp3/internal/http2/Http2Reader$Handler;)Z", "close", "()V", "Companion", "ContinuationSource", "Handler", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Http2Reader implements Closeable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: g */
    public static final Logger f67394g = Logger.getLogger(Http2.class.getName());

    /* JADX INFO: renamed from: c */
    public final BufferedSource f67395c;

    /* JADX INFO: renamed from: d */
    public final boolean f67396d;

    /* JADX INFO: renamed from: e */
    public final ContinuationSource f67397e;

    /* JADX INFO: renamed from: f */
    public final Hpack.Reader f67398f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001J%\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002¢\u0006\u0004\b\u0006\u0010\u0007R\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lokhttp3/internal/http2/Http2Reader$Companion;", "", "", "length", "flags", "padding", "lengthWithoutPadding", "(III)I", "Ljava/util/logging/Logger;", "logger", "Ljava/util/logging/Logger;", "getLogger", "()Ljava/util/logging/Logger;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final Logger getLogger() {
            return Http2Reader.f67394g;
        }

        public final int lengthWithoutPadding(int length, int flags, int padding) throws IOException {
            if ((flags & 8) != 0) {
                length--;
            }
            if (padding <= length) {
                return length - padding;
            }
            guv.m21667j(pxh.m33556i(padding, length, "PROTOCOL_ERROR padding ", " > remaining length "));
            return 0;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0014\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\"\u0010\u001d\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010\u0014\u001a\u0004\b\u001b\u0010\u0016\"\u0004\b\u001c\u0010\u0018R\"\u0010!\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\u0014\u001a\u0004\b\u001f\u0010\u0016\"\u0004\b \u0010\u0018R\"\u0010%\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\"\u0010\u0014\u001a\u0004\b#\u0010\u0016\"\u0004\b$\u0010\u0018¨\u0006&"}, m27349d2 = {"Lokhttp3/internal/http2/Http2Reader$ContinuationSource;", "Lokio/Source;", "Lokio/BufferedSource;", "source", "<init>", "(Lokio/BufferedSource;)V", "Lokio/Buffer;", "sink", "", "byteCount", "read", "(Lokio/Buffer;J)J", "Lokio/Timeout;", "timeout", "()Lokio/Timeout;", "", "close", "()V", "", "d", "I", "getFlags", "()I", "setFlags", "(I)V", "flags", "e", "getStreamId", "setStreamId", "streamId", "f", "getLeft", "setLeft", "left", "g", "getPadding", "setPadding", "padding", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class ContinuationSource implements Source {

        /* JADX INFO: renamed from: c */
        public final BufferedSource f67399c;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public int flags;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        public int streamId;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        public int left;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        public int padding;

        public ContinuationSource(BufferedSource bufferedSource) {
            this.f67399c = bufferedSource;
        }

        @Override // okio.Source, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
        }

        public final int getFlags() {
            return this.flags;
        }

        public final int getLeft() {
            return this.left;
        }

        public final int getPadding() {
            return this.padding;
        }

        public final int getStreamId() {
            return this.streamId;
        }

        @Override // okio.Source
        public long read(Buffer sink, long byteCount) throws IOException {
            int i;
            int i2;
            do {
                int i3 = this.left;
                BufferedSource bufferedSource = this.f67399c;
                if (i3 == 0) {
                    bufferedSource.skip(this.padding);
                    this.padding = 0;
                    if ((this.flags & 4) == 0) {
                        i = this.streamId;
                        this.left = _UtilCommonKt.readMedium(bufferedSource);
                        int iAnd = _UtilCommonKt.and(bufferedSource.readByte(), KotlinVersion.MAX_COMPONENT_VALUE);
                        this.flags = _UtilCommonKt.and(bufferedSource.readByte(), KotlinVersion.MAX_COMPONENT_VALUE);
                        Http2Reader.INSTANCE.getLogger();
                        i2 = bufferedSource.readInt() & Integer.MAX_VALUE;
                        this.streamId = i2;
                        if (iAnd != 9) {
                            guv.m21667j(vqo.m37479i(iAnd, " != TYPE_CONTINUATION"));
                            return 0L;
                        }
                    }
                } else {
                    long j = bufferedSource.read(sink, Math.min(byteCount, i3));
                    if (j != -1) {
                        this.left -= (int) j;
                        return j;
                    }
                }
                return -1L;
            } while (i2 == i);
            guv.m21667j("TYPE_CONTINUATION streamId changed");
            return 0L;
        }

        public final void setFlags(int i) {
            this.flags = i;
        }

        public final void setLeft(int i) {
            this.left = i;
        }

        public final void setPadding(int i) {
            this.padding = i;
        }

        public final void setStreamId(int i) {
            this.streamId = i;
        }

        @Override // okio.Source
        /* JADX INFO: renamed from: timeout */
        public Timeout getF66741c() {
            return this.f67399c.getF66741c();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0005\bf\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007H&J.\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u00072\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH&J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0018\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0015H&J\b\u0010\u0016\u001a\u00020\u0003H&J \u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007H&J \u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001eH&J\u0018\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010 \u001a\u00020!H&J(\u0010\"\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u0005H&J&\u0010&\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010'\u001a\u00020\u00072\f\u0010(\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH&J8\u0010)\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020+2\u0006\u0010.\u001a\u00020\u00072\u0006\u0010/\u001a\u00020!H&ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u00060À\u0006\u0001"}, m27349d2 = {"Lokhttp3/internal/http2/Http2Reader$Handler;", "", "data", "", "inFinished", "", "streamId", "", "source", "Lokio/BufferedSource;", "length", "headers", "associatedStreamId", "headerBlock", "", "Lokhttp3/internal/http2/Header;", "rstStream", "errorCode", "Lokhttp3/internal/http2/ErrorCode;", "settings", "clearPrevious", "Lokhttp3/internal/http2/Settings;", "ackSettings", "ping", "ack", "payload1", "payload2", "goAway", "lastGoodStreamId", "debugData", "Lokio/ByteString;", "windowUpdate", "windowSizeIncrement", "", HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "streamDependency", "weight", "exclusive", "pushPromise", "promisedStreamId", "requestHeaders", "alternateService", "origin", "", "protocol", "host", "port", "maxAge", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public interface Handler {
        void ackSettings();

        void alternateService(int streamId, String origin, ByteString protocol, String host, int port, long maxAge);

        void data(boolean inFinished, int streamId, BufferedSource source, int length) throws IOException;

        void goAway(int lastGoodStreamId, ErrorCode errorCode, ByteString debugData);

        void headers(boolean inFinished, int streamId, int associatedStreamId, List<Header> headerBlock);

        void ping(boolean ack, int payload1, int payload2);

        void priority(int streamId, int streamDependency, int weight, boolean exclusive);

        void pushPromise(int streamId, int promisedStreamId, List<Header> requestHeaders) throws IOException;

        void rstStream(int streamId, ErrorCode errorCode);

        void settings(boolean clearPrevious, Settings settings);

        void windowUpdate(int streamId, long windowSizeIncrement);
    }

    public Http2Reader(BufferedSource bufferedSource, boolean z) {
        this.f67395c = bufferedSource;
        this.f67396d = z;
        ContinuationSource continuationSource = new ContinuationSource(bufferedSource);
        this.f67397e = continuationSource;
        this.f67398f = new Hpack.Reader(continuationSource, 4096, 0, 4, null);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f67395c.close();
    }

    /* JADX INFO: renamed from: f */
    public final void m31550f(Handler handler, int i) throws IOException {
        BufferedSource bufferedSource = this.f67395c;
        bufferedSource.readInt();
        _UtilCommonKt.and(bufferedSource.readByte(), KotlinVersion.MAX_COMPONENT_VALUE);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean nextFrame(boolean requireSettings, Handler handler) throws Exception {
        BufferedSource bufferedSource = this.f67395c;
        try {
            bufferedSource.require(9L);
            int medium = _UtilCommonKt.readMedium(bufferedSource);
            if (medium > 16384) {
                guv.m21667j(pxh.m33557j(medium, "FRAME_SIZE_ERROR: "));
                return false;
            }
            int iAnd = _UtilCommonKt.and(bufferedSource.readByte(), KotlinVersion.MAX_COMPONENT_VALUE);
            int iAnd2 = _UtilCommonKt.and(bufferedSource.readByte(), KotlinVersion.MAX_COMPONENT_VALUE);
            int i = bufferedSource.readInt() & Integer.MAX_VALUE;
            if (requireSettings && iAnd != 4) {
                khv.m27165A(Http2.INSTANCE.formattedType$okhttp(iAnd), "Expected a SETTINGS frame but was ");
                return false;
            }
            Hpack.Reader reader = this.f67398f;
            ContinuationSource continuationSource = this.f67397e;
            switch (iAnd) {
                case 0:
                    if (i == 0) {
                        guv.m21667j("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
                        return false;
                    }
                    boolean z = (iAnd2 & 1) != 0;
                    if ((iAnd2 & 32) != 0) {
                        guv.m21667j("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
                        return false;
                    }
                    int iAnd3 = (iAnd2 & 8) != 0 ? _UtilCommonKt.and(bufferedSource.readByte(), KotlinVersion.MAX_COMPONENT_VALUE) : 0;
                    handler.data(z, i, bufferedSource, INSTANCE.lengthWithoutPadding(medium, iAnd2, iAnd3));
                    bufferedSource.skip(iAnd3);
                    return true;
                case 1:
                    if (i == 0) {
                        guv.m21667j("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
                        return false;
                    }
                    boolean z2 = (iAnd2 & 1) != 0;
                    int iAnd4 = (iAnd2 & 8) != 0 ? _UtilCommonKt.and(bufferedSource.readByte(), KotlinVersion.MAX_COMPONENT_VALUE) : 0;
                    if ((iAnd2 & 32) != 0) {
                        m31550f(handler, i);
                        medium -= 5;
                    }
                    continuationSource.setLeft(INSTANCE.lengthWithoutPadding(medium, iAnd2, iAnd4));
                    continuationSource.setPadding(iAnd4);
                    continuationSource.setFlags(iAnd2);
                    continuationSource.setStreamId(i);
                    reader.readHeaders();
                    handler.headers(z2, i, -1, reader.getAndResetHeaderList());
                    return true;
                case 2:
                    if (medium != 5) {
                        guv.m21667j(vqo.m37480j(medium, "TYPE_PRIORITY length: ", " != 5"));
                        return false;
                    }
                    if (i != 0) {
                        m31550f(handler, i);
                        return true;
                    }
                    guv.m21667j("TYPE_PRIORITY streamId == 0");
                    return false;
                case 3:
                    if (medium != 4) {
                        guv.m21667j(vqo.m37480j(medium, "TYPE_RST_STREAM length: ", " != 4"));
                        return false;
                    }
                    if (i == 0) {
                        guv.m21667j("TYPE_RST_STREAM streamId == 0");
                        return false;
                    }
                    int i2 = bufferedSource.readInt();
                    ErrorCode errorCodeFromHttp2 = ErrorCode.INSTANCE.fromHttp2(i2);
                    if (errorCodeFromHttp2 != null) {
                        handler.rstStream(i, errorCodeFromHttp2);
                        return true;
                    }
                    guv.m21667j(pxh.m33557j(i2, "TYPE_RST_STREAM unexpected error code: "));
                    return false;
                case 4:
                    if (i != 0) {
                        guv.m21667j("TYPE_SETTINGS streamId != 0");
                        return false;
                    }
                    if ((iAnd2 & 1) != 0) {
                        if (medium == 0) {
                            return true;
                        }
                        guv.m21667j("FRAME_SIZE_ERROR ack frame should be empty!");
                        return false;
                    }
                    if (medium % 6 != 0) {
                        guv.m21667j(pxh.m33557j(medium, "TYPE_SETTINGS length % 6 != 0: "));
                        return false;
                    }
                    Settings settings = new Settings();
                    IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, medium), 6);
                    int first = intProgressionStep.getFirst();
                    int last = intProgressionStep.getLast();
                    int step = intProgressionStep.getStep();
                    if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                        while (true) {
                            int iAnd5 = _UtilCommonKt.and(bufferedSource.readShort(), 65535);
                            int i3 = bufferedSource.readInt();
                            if (iAnd5 != 2) {
                                if (iAnd5 != 4) {
                                    if (iAnd5 == 5 && (i3 < 16384 || i3 > 16777215)) {
                                        guv.m21667j(pxh.m33557j(i3, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
                                        return false;
                                    }
                                } else if (i3 < 0) {
                                    guv.m21667j("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                    return false;
                                }
                            } else if (i3 != 0 && i3 != 1) {
                                guv.m21667j("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                                return false;
                            }
                            settings.set(iAnd5, i3);
                            if (first != last) {
                                first += step;
                            }
                        }
                    }
                    handler.settings(false, settings);
                    return true;
                case 5:
                    if (i == 0) {
                        guv.m21667j("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
                        return false;
                    }
                    int iAnd6 = (iAnd2 & 8) != 0 ? _UtilCommonKt.and(bufferedSource.readByte(), KotlinVersion.MAX_COMPONENT_VALUE) : 0;
                    int i4 = bufferedSource.readInt() & Integer.MAX_VALUE;
                    continuationSource.setLeft(INSTANCE.lengthWithoutPadding(medium - 4, iAnd2, iAnd6));
                    continuationSource.setPadding(iAnd6);
                    continuationSource.setFlags(iAnd2);
                    continuationSource.setStreamId(i);
                    reader.readHeaders();
                    handler.pushPromise(i, i4, reader.getAndResetHeaderList());
                    return true;
                case 6:
                    if (medium != 8) {
                        guv.m21667j(pxh.m33557j(medium, "TYPE_PING length != 8: "));
                        return false;
                    }
                    if (i != 0) {
                        guv.m21667j("TYPE_PING streamId != 0");
                        return false;
                    }
                    handler.ping((iAnd2 & 1) != 0, bufferedSource.readInt(), bufferedSource.readInt());
                    return true;
                case 7:
                    if (medium < 8) {
                        guv.m21667j(pxh.m33557j(medium, "TYPE_GOAWAY length < 8: "));
                        return false;
                    }
                    if (i != 0) {
                        guv.m21667j("TYPE_GOAWAY streamId != 0");
                        return false;
                    }
                    int i5 = bufferedSource.readInt();
                    int i6 = bufferedSource.readInt();
                    int i7 = medium - 8;
                    ErrorCode errorCodeFromHttp3 = ErrorCode.INSTANCE.fromHttp2(i6);
                    if (errorCodeFromHttp3 == null) {
                        guv.m21667j(pxh.m33557j(i6, "TYPE_GOAWAY unexpected error code: "));
                        return false;
                    }
                    ByteString byteString = ByteString.EMPTY;
                    if (i7 > 0) {
                        byteString = bufferedSource.readByteString(i7);
                    }
                    handler.goAway(i5, errorCodeFromHttp3, byteString);
                    return true;
                case 8:
                    try {
                        if (medium != 4) {
                            throw new IOException("TYPE_WINDOW_UPDATE length !=4: " + medium);
                        }
                        long jAnd = _UtilCommonKt.and(bufferedSource.readInt(), 2147483647L);
                        if (jAnd == 0) {
                            throw new IOException("windowSizeIncrement was 0");
                        }
                        handler.windowUpdate(i, jAnd);
                        return true;
                    } catch (Exception e) {
                        Http2.INSTANCE.frameLog(true, i, medium, 8, iAnd2);
                        throw e;
                    }
                default:
                    bufferedSource.skip(medium);
                    return true;
            }
        } catch (EOFException unused) {
        }
    }

    public final void readConnectionPreface(Handler handler) throws IOException {
        if (this.f67396d) {
            if (nextFrame(true, handler)) {
                return;
            }
            guv.m21667j("Required SETTINGS preface not received");
        } else {
            ByteString byteString = Http2.CONNECTION_PREFACE;
            ByteString byteString2 = this.f67395c.readByteString(byteString.size());
            if (Intrinsics.areEqual(byteString, byteString2)) {
                return;
            }
            guv.m21667j("Expected a connection header but was ".concat(byteString2.utf8()));
        }
    }
}
