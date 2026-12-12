package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eu6 implements il5 {

    /* JADX INFO: renamed from: c */
    public static final eu6 f27860c = new eu6(Collections.EMPTY_MAP);

    /* JADX INFO: renamed from: a */
    public int f27861a;

    /* JADX INFO: renamed from: b */
    public final Map f27862b;

    public eu6(Map map) {
        this.f27862b = Collections.unmodifiableMap(map);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m19836c(Map map, Map map2) {
        if (map.size() != map2.size()) {
            return false;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (!Arrays.equals((byte[]) entry.getValue(), (byte[]) map2.get(entry.getKey()))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final eu6 m19837b(jl5 jl5Var) {
        byte[] bytes;
        Map map = this.f27862b;
        HashMap map2 = new HashMap(map);
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(jl5Var.f45269b));
        for (int i = 0; i < listUnmodifiableList.size(); i++) {
            map2.remove(listUnmodifiableList.get(i));
        }
        HashMap map3 = new HashMap(jl5Var.f45268a);
        for (Map.Entry entry : map3.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                entry.setValue(Arrays.copyOf(bArr, bArr.length));
            }
        }
        for (Map.Entry entry2 : Collections.unmodifiableMap(map3).entrySet()) {
            String str = (String) entry2.getKey();
            Object value2 = entry2.getValue();
            if (value2 instanceof Long) {
                bytes = ByteBuffer.allocate(8).putLong(((Long) value2).longValue()).array();
            } else if (value2 instanceof String) {
                bytes = ((String) value2).getBytes(c54.f8322c);
            } else {
                if (!(value2 instanceof byte[])) {
                    khv.m27183o();
                    return null;
                }
                bytes = (byte[]) value2;
            }
            map2.put(str, bytes);
        }
        return m19836c(map, map2) ? this : new eu6(map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || eu6.class != obj.getClass()) {
            return false;
        }
        return m19836c(this.f27862b, ((eu6) obj).f27862b);
    }

    public final int hashCode() {
        int i = this.f27861a;
        if (i != 0) {
            return i;
        }
        int iHashCode = 0;
        for (Map.Entry entry : this.f27862b.entrySet()) {
            iHashCode += Arrays.hashCode((byte[]) entry.getValue()) ^ ((String) entry.getKey()).hashCode();
        }
        this.f27861a = iHashCode;
        return iHashCode;
    }
}
