package kotlinx.serialization.json.internal;

import kotlin.Metadata;
import kotlin.collections.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0019\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0010\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0004¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lkotlinx/serialization/json/internal/CharArrayPoolBase;", "", "<init>", "()V", "", "size", "", "take", "(I)[C", "array", "", "releaseImpl", "([C)V", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public class CharArrayPoolBase {

    /* JADX INFO: renamed from: a */
    public final ArrayDeque f55119a = new ArrayDeque();

    /* JADX INFO: renamed from: b */
    public int f55120b;

    public final void releaseImpl(char[] array) {
        synchronized (this) {
            if (this.f55120b + array.length < ArrayPoolsKt.f55116a) {
                this.f55120b += array.length;
                this.f55119a.addLast(array);
            }
        }
    }

    public final char[] take(int size) {
        char[] cArr;
        synchronized (this) {
            cArr = (char[]) this.f55119a.removeLastOrNull();
            if (cArr != null) {
                this.f55120b -= cArr.length;
            } else {
                cArr = null;
            }
        }
        return cArr == null ? new char[size] : cArr;
    }
}
