package kotlinx.serialization.json.okio.internal;

import java.io.IOException;
import kotlin.Metadata;
import kotlinx.serialization.json.internal.InternalJsonWriter;
import kotlinx.serialization.json.internal.StringOpsKt;
import okio.BufferedSink;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\f\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\bH\u0016¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Lkotlinx/serialization/json/okio/internal/JsonToOkioStreamWriter;", "Lkotlinx/serialization/json/internal/InternalJsonWriter;", "Lokio/BufferedSink;", "sink", "<init>", "(Lokio/BufferedSink;)V", "", "value", "", "writeLong", "(J)V", "", "char", "writeChar", "(C)V", "", "text", "write", "(Ljava/lang/String;)V", "writeQuoted", "release", "()V", "kotlinx-serialization-json-okio"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class JsonToOkioStreamWriter implements InternalJsonWriter {

    /* JADX INFO: renamed from: a */
    public final BufferedSink f55220a;

    public JsonToOkioStreamWriter(BufferedSink bufferedSink) {
        this.f55220a = bufferedSink;
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void release() {
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void write(String text) throws IOException {
        this.f55220a.writeUtf8(text);
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeChar(char c) throws IOException {
        this.f55220a.writeUtf8CodePoint(c);
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeLong(long value) throws IOException {
        this.f55220a.writeDecimalLong(value);
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeQuoted(String text) throws IOException {
        BufferedSink bufferedSink = this.f55220a;
        bufferedSink.writeUtf8CodePoint(34);
        int length = text.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = text.charAt(i2);
            if (cCharAt < StringOpsKt.getESCAPE_STRINGS().length && StringOpsKt.getESCAPE_STRINGS()[cCharAt] != null) {
                bufferedSink.writeUtf8(text, i, i2);
                String str = StringOpsKt.getESCAPE_STRINGS()[cCharAt];
                bufferedSink.writeUtf8(str, 0, str.length());
                i = i2 + 1;
            }
        }
        bufferedSink.writeUtf8(text, i, text.length());
        bufferedSink.writeUtf8CodePoint(34);
    }
}
