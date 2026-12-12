package kotlinx.serialization.json.internal;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@JsonFriendModuleApi
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0019\n\u0002\b\u0006\b'\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H&¢\u0006\u0004\b\b\u0010\tJ%\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lkotlinx/serialization/json/internal/InternalJsonReaderCodePointImpl;", "Lkotlinx/serialization/json/internal/InternalJsonReader;", "<init>", "()V", "", "exhausted", "()Z", "", "nextCodePoint", "()I", "", "buffer", "bufferOffset", "count", "read", "([CII)I", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public abstract class InternalJsonReaderCodePointImpl implements InternalJsonReader {

    /* JADX INFO: renamed from: a */
    public Character f55132a;

    public abstract boolean exhausted();

    public abstract int nextCodePoint();

    @Override // kotlinx.serialization.json.internal.InternalJsonReader
    public final int read(char[] buffer, int bufferOffset, int count) {
        int i;
        Character ch = this.f55132a;
        if (ch != null) {
            buffer[bufferOffset] = ch.charValue();
            this.f55132a = null;
            i = 1;
        } else {
            i = 0;
        }
        while (i < count && !exhausted()) {
            int iNextCodePoint = nextCodePoint();
            if (iNextCodePoint <= 65535) {
                buffer[bufferOffset + i] = (char) iNextCodePoint;
                i++;
            } else {
                char c = (char) ((iNextCodePoint >>> 10) + 55232);
                char c2 = (char) ((iNextCodePoint & 1023) + 56320);
                buffer[bufferOffset + i] = c;
                int i2 = i + 1;
                if (i2 < count) {
                    buffer[i2 + bufferOffset] = c2;
                    i += 2;
                } else {
                    this.f55132a = Character.valueOf(c2);
                    i = i2;
                }
            }
        }
        if (i > 0) {
            return i;
        }
        return -1;
    }
}
