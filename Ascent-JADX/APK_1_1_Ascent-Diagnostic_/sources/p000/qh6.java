package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qh6 {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f75020j = 0;

    /* JADX INFO: renamed from: a */
    public final Uri f75021a;

    /* JADX INFO: renamed from: b */
    public final long f75022b;

    /* JADX INFO: renamed from: c */
    public final byte f75023c;

    /* JADX INFO: renamed from: d */
    public final byte[] f75024d;

    /* JADX INFO: renamed from: e */
    public final Map f75025e;

    /* JADX INFO: renamed from: f */
    public final long f75026f;

    /* JADX INFO: renamed from: g */
    public final long f75027g;

    /* JADX INFO: renamed from: h */
    public final String f75028h;

    /* JADX INFO: renamed from: i */
    public final int f75029i;

    static {
        y9f.m39489a("media3.datasource");
    }

    public qh6(Uri uri) {
        this(uri, 0L, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public qh6(Uri uri, long j, int i, byte[] bArr, Map map, long j2, long j3, String str, int i2) {
        pb1.m32914b(j + j2 >= 0);
        pb1.m32914b(j2 >= 0);
        pb1.m32914b(j3 > 0 || j3 == -1);
        this.f75021a = uri;
        this.f75022b = j;
        this.f75023c = i;
        this.f75024d = (bArr == null || bArr.length == 0) ? null : bArr;
        this.f75025e = Collections.unmodifiableMap(new HashMap(map));
        this.f75026f = j2;
        this.f75027g = j3;
        this.f75028h = str;
        this.f75029i = i2;
    }

    /* JADX INFO: renamed from: a */
    public final ph6 m33952a() {
        ph6 ph6Var = new ph6();
        ph6Var.f72148a = this.f75021a;
        ph6Var.f72149b = this.f75022b;
        ph6Var.f72150c = this.f75023c;
        ph6Var.f72151d = this.f75024d;
        ph6Var.f72152e = this.f75025e;
        ph6Var.f72153f = this.f75026f;
        ph6Var.f72154g = this.f75027g;
        ph6Var.f72155h = this.f75028h;
        ph6Var.f72156i = this.f75029i;
        return ph6Var;
    }

    /* JADX INFO: renamed from: b */
    public final qh6 m33953b(long j) {
        long j2 = this.f75027g;
        return m33954c(j, j2 != -1 ? j2 - j : -1L);
    }

    /* JADX INFO: renamed from: c */
    public final qh6 m33954c(long j, long j2) {
        if (j == 0 && this.f75027g == j2) {
            return this;
        }
        return new qh6(this.f75021a, this.f75022b, this.f75023c, this.f75024d, this.f75025e, this.f75026f + j, j2, this.f75028h, this.f75029i);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("DataSpec[");
        byte b = this.f75023c;
        if (b == 1) {
            str = "GET";
        } else if (b == 2) {
            str = "POST";
        } else {
            if (b != 3) {
                guv.m21674q();
                return null;
            }
            str = "HEAD";
        }
        sb.append(str);
        sb.append(" ");
        sb.append(this.f75021a);
        sb.append(", ");
        sb.append(this.f75026f);
        sb.append(", ");
        sb.append(this.f75027g);
        sb.append(", ");
        sb.append(this.f75028h);
        sb.append(", ");
        return vqo.m37485o(sb, this.f75029i, "]");
    }
}
