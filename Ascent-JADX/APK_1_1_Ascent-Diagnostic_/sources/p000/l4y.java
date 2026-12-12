package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l4y implements s2y {

    /* JADX INFO: renamed from: c */
    public String f56642c;

    /* JADX INFO: renamed from: d */
    public ArrayList f56643d;

    @Override // p000.s2y
    /* JADX INFO: renamed from: K1 */
    public final s2y mo2306K1() {
        return this;
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: a */
    public final s2y mo3836a(String str, n330 n330Var, ArrayList arrayList) {
        throw new IllegalStateException("Statement is not an evaluated entity");
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: c */
    public final Boolean mo3837c() {
        throw new IllegalStateException("Statement cannot be cast as Boolean");
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: e */
    public final Double mo3838e() {
        throw new IllegalStateException("Statement cannot be cast as Double");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l4y)) {
            return false;
        }
        l4y l4yVar = (l4y) obj;
        String str = this.f56642c;
        String str2 = l4yVar.f56642c;
        if (str == null ? str2 == null : str.equals(str2)) {
            return this.f56643d.equals(l4yVar.f56643d);
        }
        return false;
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: h */
    public final String mo3839h() {
        throw new IllegalStateException("Statement cannot be cast as String");
    }

    public final int hashCode() {
        String str = this.f56642c;
        return this.f56643d.hashCode() + ((str != null ? str.hashCode() : 0) * 31);
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: z1 */
    public final Iterator mo3840z1() {
        return null;
    }
}
