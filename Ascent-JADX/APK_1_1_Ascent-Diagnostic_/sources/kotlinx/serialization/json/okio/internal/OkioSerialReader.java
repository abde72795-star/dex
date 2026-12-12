package kotlinx.serialization.json.okio.internal;

import kotlin.Metadata;
import kotlinx.serialization.json.internal.InternalJsonReaderCodePointImpl;
import okio.BufferedSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lkotlinx/serialization/json/okio/internal/OkioSerialReader;", "Lkotlinx/serialization/json/internal/InternalJsonReaderCodePointImpl;", "Lokio/BufferedSource;", "source", "<init>", "(Lokio/BufferedSource;)V", "", "exhausted", "()Z", "", "nextCodePoint", "()I", "kotlinx-serialization-json-okio"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class OkioSerialReader extends InternalJsonReaderCodePointImpl {

    /* JADX INFO: renamed from: b */
    public final BufferedSource f55221b;

    public OkioSerialReader(BufferedSource bufferedSource) {
        this.f55221b = bufferedSource;
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonReaderCodePointImpl
    public boolean exhausted() {
        return this.f55221b.exhausted();
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonReaderCodePointImpl
    public int nextCodePoint() {
        return this.f55221b.readUtf8CodePoint();
    }
}
