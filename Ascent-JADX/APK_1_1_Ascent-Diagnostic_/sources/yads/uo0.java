package yads;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uo0 implements p90 {

    /* JADX INFO: renamed from: c */
    public static final uo0 f114052c = new uo0(Collections.EMPTY_MAP);

    /* JADX INFO: renamed from: a */
    public int f114053a;

    /* JADX INFO: renamed from: b */
    public final Map f114054b;

    public uo0(Map map) {
        this.f114054b = Collections.unmodifiableMap(map);
    }

    /* JADX INFO: renamed from: a */
    public final String m44879a() {
        byte[] bArr = (byte[]) this.f114054b.get("exo_redir");
        if (bArr != null) {
            return new String(bArr, j10.f106306c);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final uo0 m44880a(q90 q90Var) {
        byte[] bytes;
        HashMap map = new HashMap(this.f114054b);
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(q90Var.f111304b));
        for (int i = 0; i < listUnmodifiableList.size(); i++) {
            map.remove(listUnmodifiableList.get(i));
        }
        HashMap map2 = new HashMap(q90Var.f111303a);
        for (Map.Entry entry : map2.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                entry.setValue(Arrays.copyOf(bArr, bArr.length));
            }
        }
        for (Map.Entry entry2 : Collections.unmodifiableMap(map2).entrySet()) {
            String str = (String) entry2.getKey();
            Object value2 = entry2.getValue();
            if (value2 instanceof Long) {
                bytes = ByteBuffer.allocate(8).putLong(((Long) value2).longValue()).array();
            } else if (value2 instanceof String) {
                bytes = ((String) value2).getBytes(j10.f106306c);
            } else {
                if (!(value2 instanceof byte[])) {
                    khv.m27183o();
                    return null;
                }
                bytes = (byte[]) value2;
            }
            map.put(str, bytes);
        }
        Map map3 = this.f114054b;
        if (map3.size() == map.size()) {
            for (Map.Entry entry3 : map3.entrySet()) {
                if (!Arrays.equals((byte[]) entry3.getValue(), (byte[]) map.get(entry3.getKey()))) {
                }
            }
            return this;
        }
        return new uo0(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || uo0.class != obj.getClass()) {
            return false;
        }
        Map map = this.f114054b;
        Map map2 = ((uo0) obj).f114054b;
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

    public final int hashCode() {
        int i = this.f114053a;
        if (i != 0) {
            return i;
        }
        int iHashCode = 0;
        for (Map.Entry entry : this.f114054b.entrySet()) {
            iHashCode += Arrays.hashCode((byte[]) entry.getValue()) ^ ((String) entry.getKey()).hashCode();
        }
        this.f114053a = iHashCode;
        return iHashCode;
    }
}
