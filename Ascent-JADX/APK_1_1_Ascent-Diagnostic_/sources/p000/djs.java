package p000;

import androidx.media3.common.C0099b;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class djs implements aj3 {

    /* JADX INFO: renamed from: h */
    public static final String f24094h;

    /* JADX INFO: renamed from: i */
    public static final String f24095i;

    /* JADX INFO: renamed from: j */
    public static final cjs f24096j;

    /* JADX INFO: renamed from: c */
    public final int f24097c;

    /* JADX INFO: renamed from: d */
    public final String f24098d;

    /* JADX INFO: renamed from: e */
    public final int f24099e;

    /* JADX INFO: renamed from: f */
    public final C0099b[] f24100f;

    /* JADX INFO: renamed from: g */
    public int f24101g;

    static {
        int i = eit.f26828a;
        f24094h = CommonUrlParts.Values.FALSE_INTEGER;
        f24095i = "1";
        f24096j = new cjs();
    }

    public djs(String str, C0099b... c0099bArr) {
        pb1.m32914b(c0099bArr.length > 0);
        this.f24098d = str;
        this.f24100f = c0099bArr;
        this.f24097c = c0099bArr.length;
        int iM2178h = axf.m2178h(c0099bArr[0].f3699n);
        this.f24099e = iM2178h == -1 ? axf.m2178h(c0099bArr[0].f3698m) : iM2178h;
        String str2 = c0099bArr[0].f3690e;
        str2 = (str2 == null || str2.equals("und")) ? "" : str2;
        int i = c0099bArr[0].f3692g | 16384;
        for (int i2 = 1; i2 < c0099bArr.length; i2++) {
            String str3 = c0099bArr[i2].f3690e;
            if (!str2.equals((str3 == null || str3.equals("und")) ? "" : str3)) {
                m18342b(i2, "languages", c0099bArr[0].f3690e, c0099bArr[i2].f3690e);
                return;
            } else {
                if (i != (c0099bArr[i2].f3692g | 16384)) {
                    m18342b(i2, "role flags", Integer.toBinaryString(c0099bArr[0].f3692g), Integer.toBinaryString(c0099bArr[i2].f3692g));
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m18342b(int i, String str, String str2, String str3) {
        StringBuilder sbM18444q = dm4.m18444q("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        sbM18444q.append(str3);
        sbM18444q.append("' (track ");
        sbM18444q.append(i);
        sbM18444q.append(")");
        ice.m23011d("TrackGroup", "", new IllegalStateException(sbM18444q.toString()));
    }

    /* JADX INFO: renamed from: a */
    public final int m18343a(C0099b c0099b) {
        int i = 0;
        while (true) {
            C0099b[] c0099bArr = this.f24100f;
            if (i >= c0099bArr.length) {
                return -1;
            }
            if (c0099b == c0099bArr[i]) {
                return i;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && djs.class == obj.getClass()) {
            djs djsVar = (djs) obj;
            if (this.f24098d.equals(djsVar.f24098d) && Arrays.equals(this.f24100f, djsVar.f24100f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f24101g;
        if (i != 0) {
            return i;
        }
        int iM33552e = pxh.m33552e(527, 31, this.f24098d) + Arrays.hashCode(this.f24100f);
        this.f24101g = iM33552e;
        return iM33552e;
    }
}
