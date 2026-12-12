package p000;

import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h0i {

    /* JADX INFO: renamed from: a */
    public final int f34182a;

    /* JADX INFO: renamed from: b */
    public final int f34183b;

    public h0i(int i, int i2) {
        this.f34182a = i;
        this.f34183b = i2;
    }

    public /* synthetic */ h0i(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    /* JADX INFO: renamed from: a */
    public void mo2262a(r0i r0iVar, d61 d61Var, pmo pmoVar, rfl rflVar, j0i j0iVar) {
        pmoVar.m33205a(r0iVar.m34266a(0));
    }

    /* JADX INFO: renamed from: b */
    public lea mo21856b(r0i r0iVar) {
        return null;
    }

    public final String toString() {
        String simpleName = Reflection.getOrCreateKotlinClass(getClass()).getSimpleName();
        return simpleName == null ? "" : simpleName;
    }
}
