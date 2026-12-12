package p000;

import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wed implements ued {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ vki f94573a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean f94574b;

    @Override // p000.ued
    /* JADX INFO: renamed from: a */
    public final int mo22260a() {
        vki vkiVar = this.f94573a;
        return (-vkiVar.m37348k().f118258f) + vkiVar.m37348k().f118256d;
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: b */
    public final float mo22261b() {
        return fki.m20566a(this.f94573a);
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: c */
    public final float mo22262c() {
        vki vkiVar = this.f94573a;
        return ali.m869a(vkiVar.m37348k(), vkiVar.mo28506l());
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: d */
    public final ls4 mo22263d() {
        boolean z = this.f94574b;
        vki vkiVar = this.f94573a;
        return z ? new ls4(vkiVar.mo28506l(), 1) : new ls4(1, vkiVar.mo28506l());
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: e */
    public final int mo22264e() {
        vki vkiVar = this.f94573a;
        return (int) (vkiVar.m37348k().f118257e == k2i.f46789c ? vkiVar.m37348k().m46071g() & 4294967295L : vkiVar.m37348k().m46071g() >> 32);
    }

    @Override // p000.ued
    /* JADX INFO: renamed from: f */
    public final Object mo22265f(int i, cfd cfdVar) {
        Object objM37343r = vki.m37343r(this.f94573a, i, cfdVar);
        return objM37343r == IntrinsicsKt.m27512b() ? objM37343r : Unit.INSTANCE;
    }
}
