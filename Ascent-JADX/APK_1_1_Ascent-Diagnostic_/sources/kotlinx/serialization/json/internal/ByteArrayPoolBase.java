package kotlinx.serialization.json.internal;

import kotlin.Metadata;
import kotlin.collections.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0010\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0004¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lkotlinx/serialization/json/internal/ByteArrayPoolBase;", "", "<init>", "()V", "", "size", "", "take", "(I)[B", "array", "", "releaseImpl", "([B)V", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public class ByteArrayPoolBase {

    /* JADX INFO: renamed from: a */
    public final ArrayDeque f55117a = new ArrayDeque();

    /* JADX INFO: renamed from: b */
    public int f55118b;

    public final void releaseImpl(byte[] array) {
        synchronized (this) {
            if (this.f55118b + array.length < ArrayPoolsKt.f55116a) {
                this.f55118b += array.length / 2;
                this.f55117a.addLast(array);
            }
        }
    }

    public final byte[] take(int size) {
        byte[] bArr;
        synchronized (this) {
            bArr = (byte[]) this.f55117a.removeLastOrNull();
            if (bArr != null) {
                this.f55118b -= bArr.length / 2;
            } else {
                bArr = null;
            }
        }
        return bArr == null ? new byte[size] : bArr;
    }
}
