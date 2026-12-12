package p000;

import android.os.IBinder;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r0k {

    /* JADX INFO: renamed from: a */
    public final int f76738a;

    /* JADX INFO: renamed from: b */
    public final boolean f76739b;

    /* JADX INFO: renamed from: c */
    public final boolean f76740c;

    /* JADX INFO: renamed from: d */
    public final boolean f76741d;

    /* JADX INFO: renamed from: e */
    public final boolean f76742e;

    /* JADX INFO: renamed from: f */
    public final int f76743f;

    /* JADX INFO: renamed from: g */
    public final IBinder f76744g;

    /* JADX INFO: renamed from: h */
    public final float f76745h;

    /* JADX INFO: renamed from: i */
    public final float f76746i;

    public r0k(boolean z, int i) {
        this((i & 1) != 0 ? false : z, q0n.f73872c, (i & 8) != 0, 1536);
    }

    public r0k(boolean z, q0n q0nVar, boolean z2, int i) {
        g58 g58Var = ga0.f31980a;
        int i2 = !z ? 262152 : Archive.FORMAT_ISO9660;
        i2 = q0nVar == q0n.f73873d ? i2 | 8192 : i2;
        i2 = z2 ? i2 : i2 | ConstantsKt.MINIMUM_BLOCK_SIZE;
        boolean z3 = q0nVar == q0n.f73872c;
        this.f76738a = i2;
        this.f76739b = z3;
        this.f76740c = true;
        this.f76741d = true;
        this.f76742e = true;
        this.f76743f = 1002;
        this.f76744g = null;
        this.f76745h = Float.NaN;
        this.f76746i = Float.NaN;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r0k)) {
            return false;
        }
        r0k r0kVar = (r0k) obj;
        if (this.f76738a != r0kVar.f76738a || this.f76739b != r0kVar.f76739b || this.f76740c != r0kVar.f76740c || this.f76741d != r0kVar.f76741d || this.f76742e != r0kVar.f76742e || this.f76743f != r0kVar.f76743f || !Intrinsics.areEqual(this.f76744g, r0kVar.f76744g) || !eu7.m19840c(this.f76745h, r0kVar.f76745h)) {
            return false;
        }
        float f = r0kVar.f76746i;
        float f2 = this.f76746i;
        return (Float.isNaN(f2) && Float.isNaN(f)) || f2 == f;
    }

    public final int hashCode() {
        int iHashCode = (((((Boolean.hashCode(this.f76742e) + dm4.m18430c(dm4.m18430c(dm4.m18430c(this.f76738a * 31, 31, this.f76739b), 31, this.f76740c), 31, this.f76741d)) * 31) + 1237) * 31) + this.f76743f) * 31;
        IBinder iBinder = this.f76744g;
        return Float.hashCode(this.f76746i) + dm4.m18429b(this.f76745h, (iHashCode + (iBinder != null ? iBinder.hashCode() : 0)) * 31, 31);
    }
}
