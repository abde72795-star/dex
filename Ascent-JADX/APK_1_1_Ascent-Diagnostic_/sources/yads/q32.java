package yads;

import android.os.SystemClock;
import android.text.TextUtils;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q32 extends ve4 {

    /* JADX INFO: renamed from: e */
    public final int f111222e;

    /* JADX INFO: renamed from: f */
    public final String f111223f;

    /* JADX INFO: renamed from: g */
    public final int f111224g;

    /* JADX INFO: renamed from: h */
    public final hc2 f111225h;

    /* JADX INFO: renamed from: i */
    public final int f111226i;

    /* JADX INFO: renamed from: j */
    public final hj3 f111227j;

    /* JADX INFO: renamed from: k */
    public final boolean f111228k;

    public q32(int i, Exception exc, int i2) {
        this(i, exc, null, i2, null, -1, null, 4, false);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public q32(int i, Throwable th, String str, int i2, String str2, int i3, hc2 hc2Var, int i4, boolean z) {
        String str3;
        int i5;
        hc2 hc2Var2;
        String string;
        String str4;
        if (i == 0) {
            str3 = str2;
            i5 = i3;
            hc2Var2 = hc2Var;
            string = "Source error";
        } else if (i != 1) {
            string = i != 3 ? "Unexpected runtime error" : "Remote error";
            str3 = str2;
            i5 = i3;
            hc2Var2 = hc2Var;
        } else {
            StringBuilder sb = new StringBuilder();
            str3 = str2;
            sb.append(str3);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            hc2Var2 = hc2Var;
            sb.append(hc2Var2);
            sb.append(", format_supported=");
            int i6 = nq5.f109872a;
            if (i4 == 0) {
                str4 = "NO";
            } else if (i4 == 1) {
                str4 = "NO_UNSUPPORTED_TYPE";
            } else if (i4 == 2) {
                str4 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str4 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    guv.m21674q();
                    throw null;
                }
                str4 = "YES";
            }
            sb.append(str4);
            string = sb.toString();
        }
        this(TextUtils.isEmpty(str) ? string : pxh.m33565r(string, ": ", str), th, i2, i, str3, i5, hc2Var2, i4, null, SystemClock.elapsedRealtime(), z);
    }

    public q32(String str, Throwable th, int i, int i2, String str2, int i3, hc2 hc2Var, int i4, hj3 hj3Var, long j, boolean z) {
        super(str, th, i, j);
        if (z && i2 != 1) {
            khv.m27183o();
            throw null;
        }
        if (th == null && i2 != 3) {
            khv.m27183o();
            throw null;
        }
        this.f111222e = i2;
        this.f111223f = str2;
        this.f111224g = i3;
        this.f111225h = hc2Var;
        this.f111226i = i4;
        this.f111227j = hj3Var;
        this.f111228k = z;
    }
}
