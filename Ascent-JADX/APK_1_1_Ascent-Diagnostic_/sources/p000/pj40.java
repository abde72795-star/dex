package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pj40 {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f72242f = 0;

    /* JADX INFO: renamed from: a */
    public final Uri f72243a;

    /* JADX INFO: renamed from: b */
    public final Map f72244b;

    /* JADX INFO: renamed from: c */
    public final long f72245c;

    /* JADX INFO: renamed from: d */
    public final long f72246d;

    /* JADX INFO: renamed from: e */
    public final byte f72247e;

    static {
        pvx.m33514a("media3.datasource");
    }

    public pj40(Uri uri, long j, long j2) {
        this(uri, Collections.EMPTY_MAP, j, j2, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public pj40(Uri uri, Map map, long j, long j2, int i) {
        boolean z = false;
        boolean z2 = j >= 0;
        ip30.m25621a(z2);
        ip30.m25621a(z2);
        if (j2 > 0) {
            z = true;
        } else if (j2 == -1) {
            j2 = -1;
            z = true;
        }
        ip30.m25621a(z);
        uri.getClass();
        this.f72243a = uri;
        this.f72244b = Collections.unmodifiableMap(new HashMap(map));
        this.f72245c = j;
        this.f72246d = j2;
        this.f72247e = i;
    }

    public final String toString() {
        String string = this.f72243a.toString();
        int length = string.length();
        long j = this.f72245c;
        int length2 = String.valueOf(j).length();
        long j2 = this.f72246d;
        int length3 = String.valueOf(j2).length();
        byte b = this.f72247e;
        StringBuilder sb = new StringBuilder(length + 15 + length2 + 2 + length3 + 8 + String.valueOf((int) b).length() + 1);
        AbstractC8043d2.m17818y(sb, "DataSpec[GET ", string, ", ");
        sb.append(j);
        AbstractC8043d2.m17811r(j2, ", ", ", null, ", sb);
        return vqo.m37485o(sb, b, "]");
    }
}
