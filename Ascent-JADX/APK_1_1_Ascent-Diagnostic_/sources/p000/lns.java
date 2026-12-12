package p000;

import androidx.media3.common.C0099b;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lns implements aj3 {

    /* JADX INFO: renamed from: h */
    public static final String f58264h;

    /* JADX INFO: renamed from: i */
    public static final String f58265i;

    /* JADX INFO: renamed from: j */
    public static final String f58266j;

    /* JADX INFO: renamed from: k */
    public static final String f58267k;

    /* JADX INFO: renamed from: c */
    public final int f58268c;

    /* JADX INFO: renamed from: d */
    public final djs f58269d;

    /* JADX INFO: renamed from: e */
    public final boolean f58270e;

    /* JADX INFO: renamed from: f */
    public final int[] f58271f;

    /* JADX INFO: renamed from: g */
    public final boolean[] f58272g;

    static {
        int i = eit.f26828a;
        f58264h = CommonUrlParts.Values.FALSE_INTEGER;
        f58265i = "1";
        f58266j = "3";
        f58267k = "4";
    }

    public lns(djs djsVar, boolean z, int[] iArr, boolean[] zArr) {
        int i = djsVar.f24097c;
        this.f58268c = i;
        boolean z2 = false;
        pb1.m32914b(i == iArr.length && i == zArr.length);
        this.f58269d = djsVar;
        if (z && i > 1) {
            z2 = true;
        }
        this.f58270e = z2;
        this.f58271f = (int[]) iArr.clone();
        this.f58272g = (boolean[]) zArr.clone();
    }

    /* JADX INFO: renamed from: a */
    public final C0099b m29105a(int i) {
        return this.f58269d.f24100f[i];
    }

    /* JADX INFO: renamed from: b */
    public final boolean m29106b(int i, boolean z) {
        int i2 = this.f58271f[i];
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lns.class != obj.getClass()) {
            return false;
        }
        lns lnsVar = (lns) obj;
        return this.f58270e == lnsVar.f58270e && this.f58269d.equals(lnsVar.f58269d) && Arrays.equals(this.f58271f, lnsVar.f58271f) && Arrays.equals(this.f58272g, lnsVar.f58272g);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f58272g) + ((Arrays.hashCode(this.f58271f) + (((this.f58269d.hashCode() * 31) + (this.f58270e ? 1 : 0)) * 31)) * 31);
    }
}
