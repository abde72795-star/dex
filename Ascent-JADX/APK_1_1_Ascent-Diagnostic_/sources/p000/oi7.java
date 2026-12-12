package p000;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oi7 extends p4g implements xy7 {

    /* JADX INFO: renamed from: c */
    public scd f66368c;

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) {
        ArrayList arrayList = this.f66368c.f82690i;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ncd ncdVar = (ncd) arrayList.get(i);
            eta etaVar = ncdVar.f63018o;
            if (etaVar != null) {
                long j = ncdVar.f63016m;
                long j2 = etaVar.f27769t;
                float f = ((int) (j >> 32)) - ((int) (j2 >> 32));
                float f2 = ((int) (j & 4294967295L)) - ((int) (4294967295L & j2));
                zs3 zs3Var = ((x5d) ek5Var).f96921c;
                zs3Var.f121876d.f118902a.m2026e(f, f2);
                try {
                    gta.m21628a(ek5Var, etaVar);
                    zs3Var.f121876d.f118902a.m2026e(-f, -f2);
                } catch (Throwable th) {
                    zs3Var.f121876d.f118902a.m2026e(-f, -f2);
                    throw th;
                }
            }
        }
        ((x5d) ek5Var).m38841b();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oi7) && Intrinsics.areEqual(this.f66368c, ((oi7) obj).f66368c);
    }

    public final int hashCode() {
        return this.f66368c.hashCode();
    }

    @Override // p000.p4g
    public final void onAttach() {
        this.f66368c.f82691j = this;
    }

    @Override // p000.p4g
    public final void onDetach() {
        scd scdVar = this.f66368c;
        scdVar.m35218e();
        scdVar.f82683b = null;
        scdVar.f82684c = -1;
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.f66368c + ")";
    }
}
