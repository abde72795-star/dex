package p000;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeSet;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jp20 implements ip20 {

    /* JADX INFO: renamed from: a */
    public Object[] f45645a;

    /* JADX INFO: renamed from: a */
    public static String m26541a(Bundle bundle) {
        String strM26541a;
        if (bundle == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = new TreeSet(bundle.keySet()).iterator();
        while (it.hasNext()) {
            Object obj = bundle.get((String) it.next());
            if (obj == null) {
                strM26541a = AbstractJsonLexerKt.NULL;
            } else {
                strM26541a = obj instanceof Bundle ? m26541a((Bundle) obj) : obj.toString();
            }
            sb.append(strM26541a);
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jp20) {
            return Arrays.equals(this.f45645a, ((jp20) obj).f45645a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f45645a);
    }

    public final String toString() {
        Object[] objArr = this.f45645a;
        int iHashCode = Arrays.hashCode(objArr);
        String string = Arrays.toString(objArr);
        StringBuilder sb = new StringBuilder(String.valueOf(iHashCode).length() + 10 + String.valueOf(string).length() + 1);
        yhv.m46027q(sb, "[PoolKey#", iHashCode, " ", string);
        sb.append("]");
        return sb.toString();
    }
}
