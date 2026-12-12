package p000;

import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hid implements ued {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ gbd f35322a;

    @Override // p000.ued
    /* JADX INFO: renamed from: a */
    public final int mo22260a() {
        gbd gbdVar = this.f35322a;
        return (-((gad) gbdVar.m21279g()).f32015q) + ((gad) gbdVar.m21279g()).f32020v;
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: b */
    public final float mo22261b() {
        gbd gbdVar = this.f35322a;
        return (gbdVar.f32118c.f65777a.m1040i() * 500) + gbdVar.f32118c.f65778b.m1040i();
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: c */
    public final float mo22262c() {
        gbd gbdVar = this.f35322a;
        int iM1040i = gbdVar.f32118c.f65777a.m1040i();
        int iM1040i2 = gbdVar.f32118c.f65778b.m1040i();
        return gbdVar.mo775c() ? (iM1040i * 500) + iM1040i2 + 100.0f : (iM1040i * 500) + iM1040i2;
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: d */
    public final ls4 mo22263d() {
        return new ls4(-1, -1);
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: e */
    public final int mo22264e() {
        gbd gbdVar = this.f35322a;
        return (int) (((gad) gbdVar.m21279g()).f32019u == k2i.f46789c ? ((gad) gbdVar.m21279g()).m21197g() & 4294967295L : ((gad) gbdVar.m21279g()).m21197g() >> 32);
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: f */
    public final Object mo22265f(int i, cfd cfdVar) {
        gbd gbdVar = this.f35322a;
        xkm xkmVar = gbd.f32115u;
        gbdVar.getClass();
        Object objMo773a = gbdVar.mo773a(mkg.f60691c, new fbd(gbdVar, i, 0, null), cfdVar);
        if (objMo773a != IntrinsicsKt.m27512b()) {
            objMo773a = Unit.INSTANCE;
        }
        return objMo773a == IntrinsicsKt.m27512b() ? objMo773a : Unit.INSTANCE;
    }
}
