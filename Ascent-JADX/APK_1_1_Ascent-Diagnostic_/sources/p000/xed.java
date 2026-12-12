package p000;

import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xed implements ued {

    /* JADX INFO: renamed from: a */
    public t57 f97709a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ jhd f97710b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f97711c;

    @Override // p000.ued
    /* JADX INFO: renamed from: a */
    public final int mo22260a() {
        jhd jhdVar = this.f97710b;
        return (-((ngd) jhdVar.m26329h()).f63256o) + ((ngd) jhdVar.m26329h()).f63261t;
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: b */
    public final float mo22261b() {
        jhd jhdVar = this.f97710b;
        return (jhdVar.f44926d.f86095a.m1040i() * 500) + jhdVar.f44926d.f86096b.m1040i();
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: c */
    public final float mo22262c() {
        jhd jhdVar = this.f97710b;
        int iM1040i = jhdVar.f44926d.f86095a.m1040i();
        int iM1040i2 = jhdVar.f44926d.f86096b.m1040i();
        return jhdVar.mo775c() ? (iM1040i * 500) + iM1040i2 + 100.0f : (iM1040i * 500) + iM1040i2;
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: d */
    public final ls4 mo22263d() {
        boolean z = this.f97711c;
        t57 t57Var = this.f97709a;
        return z ? new ls4(((Number) t57Var.getValue()).intValue(), 1) : new ls4(1, ((Number) t57Var.getValue()).intValue());
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: e */
    public final int mo22264e() {
        jhd jhdVar = this.f97710b;
        return (int) (((ngd) jhdVar.m26329h()).f63260s == k2i.f46789c ? ((ngd) jhdVar.m26329h()).m30652g() & 4294967295L : ((ngd) jhdVar.m26329h()).m30652g() >> 32);
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: f */
    public final Object mo22265f(int i, cfd cfdVar) {
        jhd jhdVar = this.f97710b;
        xkm xkmVar = jhd.f44922w;
        Object objM26331j = jhdVar.m26331j(i, 0, cfdVar);
        return objM26331j == IntrinsicsKt.m27512b() ? objM26331j : Unit.INSTANCE;
    }
}
