package yads;

import java.util.Arrays;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.internal.ProgressionUtilKt;
import kotlin.jvm.internal.ArrayIteratorKt;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ql2 implements Iterable, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final String[] f111480c;

    public ql2(String[] strArr) {
        this.f111480c = strArr;
    }

    /* JADX INFO: renamed from: a */
    public final String m43799a(int i) {
        return this.f111480c[(i * 2) + 1];
    }

    /* JADX INFO: renamed from: a */
    public final String m43800a(String str) {
        str.getClass();
        String[] strArr = this.f111480c;
        int length = strArr.length - 2;
        int progressionLastElement = ProgressionUtilKt.getProgressionLastElement(length, 0, -2);
        if (progressionLastElement > length) {
            return null;
        }
        while (!StringsKt__StringsJVMKt.equals(str, strArr[length], true)) {
            if (length == progressionLastElement) {
                return null;
            }
            length -= 2;
        }
        return strArr[length + 1];
    }

    /* JADX INFO: renamed from: a */
    public final ol2 m43801a() {
        ol2 ol2Var = new ol2();
        CollectionsKt__MutableCollectionsKt.addAll(ol2Var.f110352a, this.f111480c);
        return ol2Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ql2) && Arrays.equals(this.f111480c, ((ql2) obj).f111480c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f111480c);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int length = this.f111480c.length / 2;
        Pair[] pairArr = new Pair[length];
        for (int i = 0; i < length; i++) {
            pairArr[i] = TuplesKt.m27355to(this.f111480c[i * 2], m43799a(i));
        }
        return ArrayIteratorKt.iterator(pairArr);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int length = this.f111480c.length / 2;
        for (int i = 0; i < length; i++) {
            String str = this.f111480c[i * 2];
            String strM43799a = m43799a(i);
            sb.append(str);
            sb.append(": ");
            byte[] bArr = oq5.f110462a;
            str.getClass();
            if (StringsKt__StringsJVMKt.equals(str, "Authorization", true) || StringsKt__StringsJVMKt.equals(str, "Cookie", true) || StringsKt__StringsJVMKt.equals(str, "Proxy-Authorization", true) || StringsKt__StringsJVMKt.equals(str, "Set-Cookie", true)) {
                strM43799a = "██";
            }
            sb.append(strM43799a);
            sb.append("\n");
        }
        return sb.toString();
    }
}
