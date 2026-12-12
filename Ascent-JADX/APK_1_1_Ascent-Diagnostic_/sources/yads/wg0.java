package yads;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p000.guv;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wg0 {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f115153k = 0;

    /* JADX INFO: renamed from: a */
    public final Uri f115154a;

    /* JADX INFO: renamed from: b */
    public final long f115155b;

    /* JADX INFO: renamed from: c */
    public final int f115156c;

    /* JADX INFO: renamed from: d */
    public final byte[] f115157d;

    /* JADX INFO: renamed from: e */
    public final Map f115158e;

    /* JADX INFO: renamed from: f */
    public final long f115159f;

    /* JADX INFO: renamed from: g */
    public final long f115160g;

    /* JADX INFO: renamed from: h */
    public final String f115161h;

    /* JADX INFO: renamed from: i */
    public final int f115162i;

    /* JADX INFO: renamed from: j */
    public final Object f115163j;

    static {
        i42.m41563a("goog.exo.datasource");
    }

    public wg0(Uri uri, long j, int i, byte[] bArr, Map map, long j2, long j3, String str, int i2, Object obj) {
        byte[] bArr2 = null;
        if (j + j2 < 0) {
            khv.m27183o();
            throw null;
        }
        if (j2 < 0) {
            khv.m27183o();
            throw null;
        }
        if (j3 <= 0 && j3 != -1) {
            khv.m27183o();
            throw null;
        }
        this.f115154a = uri;
        this.f115155b = j;
        this.f115156c = i;
        if (bArr != null && bArr.length != 0) {
            bArr2 = bArr;
        }
        this.f115157d = bArr2;
        this.f115158e = Collections.unmodifiableMap(new HashMap(map));
        this.f115159f = j2;
        this.f115160g = j3;
        this.f115161h = str;
        this.f115162i = i2;
        this.f115163j = obj;
    }

    /* JADX INFO: renamed from: a */
    public final wg0 m45306a(long j, long j2) {
        return (j == 0 && this.f115160g == j2) ? this : new wg0(this.f115154a, this.f115155b, this.f115156c, this.f115157d, this.f115158e, this.f115159f + j, j2, this.f115161h, this.f115162i, this.f115163j);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("DataSpec[");
        int i = this.f115156c;
        if (i == 1) {
            str = "GET";
        } else if (i == 2) {
            str = "POST";
        } else {
            if (i != 3) {
                guv.m21674q();
                return null;
            }
            str = "HEAD";
        }
        sb.append(str);
        sb.append(" ");
        sb.append(this.f115154a);
        sb.append(", ");
        sb.append(this.f115159f);
        sb.append(", ");
        sb.append(this.f115160g);
        sb.append(", ");
        sb.append(this.f115161h);
        sb.append(", ");
        return vqo.m37485o(sb, this.f115162i, "]");
    }
}
