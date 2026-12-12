package p000;

import android.graphics.BlendModeColorFilter;
import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wq2 {

    /* JADX INFO: renamed from: a */
    public BlendModeColorFilter f95515a;

    /* JADX INFO: renamed from: b */
    public long f95516b;

    /* JADX INFO: renamed from: c */
    public int f95517c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wq2)) {
            return false;
        }
        wq2 wq2Var = (wq2) obj;
        return ULong.m47916equalsimpl0(this.f95516b, wq2Var.f95516b) && this.f95517c == wq2Var.f95517c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f95517c) + (ULong.m47917hashCodeimpl(this.f95516b) * 31);
    }

    public final String toString() {
        return vqo.m37484n("BlendModeColorFilter(color=", zs4.m46950i(this.f95516b), ", blendMode=", vq2.m37450b(this.f95517c), ")");
    }
}
