package p000;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zlt extends plt {

    /* JADX INFO: renamed from: c */
    public String f121383c;

    /* JADX INFO: renamed from: d */
    public List f121384d;

    /* JADX INFO: renamed from: e */
    public int f121385e;

    /* JADX INFO: renamed from: f */
    public uf3 f121386f;

    /* JADX INFO: renamed from: g */
    public float f121387g;

    /* JADX INFO: renamed from: h */
    public uf3 f121388h;

    /* JADX INFO: renamed from: i */
    public float f121389i;

    /* JADX INFO: renamed from: j */
    public float f121390j;

    /* JADX INFO: renamed from: k */
    public int f121391k;

    /* JADX INFO: renamed from: l */
    public int f121392l;

    /* JADX INFO: renamed from: m */
    public float f121393m;

    /* JADX INFO: renamed from: n */
    public float f121394n;

    /* JADX INFO: renamed from: o */
    public float f121395o;

    /* JADX INFO: renamed from: p */
    public float f121396p;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zlt.class != obj.getClass()) {
            return false;
        }
        zlt zltVar = (zlt) obj;
        return Intrinsics.areEqual(this.f121383c, zltVar.f121383c) && Intrinsics.areEqual(this.f121386f, zltVar.f121386f) && this.f121387g == zltVar.f121387g && Intrinsics.areEqual(this.f121388h, zltVar.f121388h) && this.f121389i == zltVar.f121389i && this.f121390j == zltVar.f121390j && this.f121391k == zltVar.f121391k && this.f121392l == zltVar.f121392l && this.f121393m == zltVar.f121393m && this.f121394n == zltVar.f121394n && this.f121395o == zltVar.f121395o && this.f121396p == zltVar.f121396p && this.f121385e == zltVar.f121385e && Intrinsics.areEqual(this.f121384d, zltVar.f121384d);
    }

    public final int hashCode() {
        int iM33553f = pxh.m33553f(this.f121383c.hashCode() * 31, 31, this.f121384d);
        uf3 uf3Var = this.f121386f;
        int iM18429b = dm4.m18429b(this.f121387g, (iM33553f + (uf3Var != null ? uf3Var.hashCode() : 0)) * 31, 31);
        uf3 uf3Var2 = this.f121388h;
        return Integer.hashCode(this.f121385e) + dm4.m18429b(this.f121396p, dm4.m18429b(this.f121395o, dm4.m18429b(this.f121394n, dm4.m18429b(this.f121393m, u3a.m36338a(this.f121392l, u3a.m36338a(this.f121391k, dm4.m18429b(this.f121390j, dm4.m18429b(this.f121389i, (iM18429b + (uf3Var2 != null ? uf3Var2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
