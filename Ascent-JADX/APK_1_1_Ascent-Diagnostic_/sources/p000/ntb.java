package p000;

import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ntb {

    /* JADX INFO: renamed from: k */
    public static int f64389k;

    /* JADX INFO: renamed from: l */
    public static final mtb f64390l = new mtb();

    /* JADX INFO: renamed from: a */
    public String f64391a;

    /* JADX INFO: renamed from: b */
    public float f64392b;

    /* JADX INFO: renamed from: c */
    public float f64393c;

    /* JADX INFO: renamed from: d */
    public float f64394d;

    /* JADX INFO: renamed from: e */
    public float f64395e;

    /* JADX INFO: renamed from: f */
    public nlt f64396f;

    /* JADX INFO: renamed from: g */
    public long f64397g;

    /* JADX INFO: renamed from: h */
    public int f64398h;

    /* JADX INFO: renamed from: i */
    public boolean f64399i;

    /* JADX INFO: renamed from: j */
    public int f64400j;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ntb)) {
            return false;
        }
        ntb ntbVar = (ntb) obj;
        return Intrinsics.areEqual(this.f64391a, ntbVar.f64391a) && eu7.m19840c(this.f64392b, ntbVar.f64392b) && eu7.m19840c(this.f64393c, ntbVar.f64393c) && this.f64394d == ntbVar.f64394d && this.f64395e == ntbVar.f64395e && Intrinsics.areEqual(this.f64396f, ntbVar.f64396f) && ULong.m47916equalsimpl0(this.f64397g, ntbVar.f64397g) && this.f64398h == ntbVar.f64398h && this.f64399i == ntbVar.f64399i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f64399i) + u3a.m36338a(this.f64398h, vqo.m37472b((this.f64396f.hashCode() + dm4.m18429b(this.f64395e, dm4.m18429b(this.f64394d, dm4.m18429b(this.f64393c, dm4.m18429b(this.f64392b, this.f64391a.hashCode() * 31, 31), 31), 31), 31)) * 31, 31, this.f64397g), 31);
    }
}
