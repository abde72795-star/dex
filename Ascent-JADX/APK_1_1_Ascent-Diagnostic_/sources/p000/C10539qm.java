package p000;

import android.content.Context;
import android.util.DisplayMetrics;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: renamed from: qm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C10539qm {

    /* JADX INFO: renamed from: h */
    public static final C10539qm f75418h = new C10539qm(Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE, 50, "320x50_mb");

    /* JADX INFO: renamed from: i */
    public static final C10539qm f75419i;

    /* JADX INFO: renamed from: j */
    public static final C10539qm f75420j;

    /* JADX INFO: renamed from: k */
    public static final C10539qm f75421k;

    /* JADX INFO: renamed from: l */
    public static final C10539qm f75422l;

    /* JADX INFO: renamed from: a */
    public final int f75423a;

    /* JADX INFO: renamed from: b */
    public final int f75424b;

    /* JADX INFO: renamed from: c */
    public final String f75425c;

    /* JADX INFO: renamed from: d */
    public boolean f75426d;

    /* JADX INFO: renamed from: e */
    public int f75427e;

    /* JADX INFO: renamed from: f */
    public boolean f75428f;

    /* JADX INFO: renamed from: g */
    public int f75429g;

    static {
        new C10539qm(468, 60, "468x60_as");
        new C10539qm(Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE, 100, "320x100_as");
        f75419i = new C10539qm(728, 90, "728x90_as");
        f75420j = new C10539qm(300, 250, "300x250_as");
        new C10539qm(160, Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE, "160x600_as");
        new C10539qm(-1, -2, "smart_banner");
        f75421k = new C10539qm(-3, -4, "fluid");
        f75422l = new C10539qm(0, 0, "invalid");
        new C10539qm(50, 50, "50x50_mb");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C10539qm(int i, int i2) {
        String strValueOf = i == -1 ? "FULL" : String.valueOf(i);
        String strValueOf2 = i2 == -2 ? "AUTO" : String.valueOf(i2);
        this(i, i2, dm4.m18442o(new StringBuilder(String.valueOf(strValueOf2).length() + String.valueOf(strValueOf).length() + 1 + 3), strValueOf, "x", strValueOf2, "_as"));
    }

    public C10539qm(int i, int i2, String str) {
        if (i < 0 && i != -1 && i != -3) {
            khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 26), "Invalid width for AdSize: ", i));
            throw null;
        }
        if (i2 < 0 && i2 != -2 && i2 != -4) {
            khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 27), "Invalid height for AdSize: ", i2));
            throw null;
        }
        this.f75423a = i;
        this.f75424b = i2;
        this.f75425c = str;
    }

    /* JADX INFO: renamed from: a */
    public final int m34021a(Context context) {
        int i;
        int i2 = this.f75424b;
        if (i2 == -4 || i2 == -3) {
            return -1;
        }
        if (i2 != -2) {
            z920 z920Var = nly.f63705g.f63706a;
            return z920.m46628b(i2, context);
        }
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f = displayMetrics.heightPixels;
        float f2 = displayMetrics.density;
        int i3 = (int) (f / f2);
        if (i3 <= 400) {
            i = 32;
        } else {
            i = i3 <= 720 ? 50 : 90;
        }
        return (int) (i * f2);
    }

    /* JADX INFO: renamed from: b */
    public final int m34022b(Context context) {
        int i = this.f75423a;
        if (i == -3) {
            return -1;
        }
        if (i == -1) {
            return context.getResources().getDisplayMetrics().widthPixels;
        }
        z920 z920Var = nly.f63705g.f63706a;
        return z920.m46628b(i, context);
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C10539qm)) {
            return false;
        }
        C10539qm c10539qm = (C10539qm) obj;
        return this.f75423a == c10539qm.f75423a && this.f75424b == c10539qm.f75424b && this.f75425c.equals(c10539qm.f75425c);
    }

    public final int hashCode() {
        return this.f75425c.hashCode();
    }

    public final String toString() {
        return this.f75425c;
    }
}
