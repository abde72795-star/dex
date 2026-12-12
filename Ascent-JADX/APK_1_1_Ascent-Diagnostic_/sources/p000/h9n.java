package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h9n implements n8g {

    /* JADX INFO: renamed from: a */
    public long f34766a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Function0 f34767b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ y9n f34768c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f34769d;

    @Override // p000.n8g
    /* JADX INFO: renamed from: a */
    public final boolean mo22047a(long j, k5n k5nVar) {
        w3d w3dVar = (w3d) this.f34769d.invoke();
        if (w3dVar == null) {
            return true;
        }
        y9n y9nVar = this.f34768c;
        if (!w3dVar.mo26053y() || !m22052f()) {
            return false;
        }
        if (!y9nVar.m39492b(w3dVar, j, this.f34766a, k5nVar, false)) {
            return true;
        }
        this.f34766a = j;
        return true;
    }

    @Override // p000.n8g
    /* JADX INFO: renamed from: b */
    public final boolean mo22048b(long j, k5n k5nVar, int i) {
        w3d w3dVar = (w3d) this.f34769d.invoke();
        if (w3dVar == null) {
            return false;
        }
        y9n y9nVar = this.f34768c;
        if (!w3dVar.mo26053y()) {
            return false;
        }
        y9nVar.m39494d(w3dVar, j, k5nVar, false);
        this.f34766a = j;
        return m22052f();
    }

    @Override // p000.n8g
    /* JADX INFO: renamed from: c */
    public final void mo22049c() {
        this.f34768c.m39493c();
    }

    @Override // p000.n8g
    /* JADX INFO: renamed from: d */
    public final boolean mo22050d(long j) {
        w3d w3dVar = (w3d) this.f34769d.invoke();
        if (w3dVar == null) {
            return true;
        }
        y9n y9nVar = this.f34768c;
        if (!w3dVar.mo26053y() || !m22052f()) {
            return false;
        }
        if (!y9nVar.m39492b(w3dVar, j, this.f34766a, l5n.f56687d, false)) {
            return true;
        }
        this.f34766a = j;
        return true;
    }

    @Override // p000.n8g
    /* JADX INFO: renamed from: e */
    public final boolean mo22051e(long j) {
        w3d w3dVar = (w3d) this.f34769d.invoke();
        if (w3dVar == null) {
            return false;
        }
        y9n y9nVar = this.f34768c;
        if (!w3dVar.mo26053y()) {
            return false;
        }
        if (y9nVar.m39492b(w3dVar, j, this.f34766a, l5n.f56687d, false)) {
            this.f34766a = j;
        }
        return m22052f();
    }

    /* JADX INFO: renamed from: f */
    public final boolean m22052f() {
        Function0 function0 = this.f34767b;
        if (function0 == null) {
            return true;
        }
        return aan.m539a(this.f34768c, ((Number) function0.invoke()).longValue());
    }
}
