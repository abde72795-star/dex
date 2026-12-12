package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c9l {

    /* JADX INFO: renamed from: a */
    public e9l f8656a;

    /* JADX INFO: renamed from: b */
    public int f8657b;

    /* JADX INFO: renamed from: c */
    public lea f8658c;

    /* JADX INFO: renamed from: d */
    public Function2 f8659d;

    /* JADX INFO: renamed from: e */
    public int f8660e;

    /* JADX INFO: renamed from: f */
    public hjg f8661f;

    /* JADX INFO: renamed from: g */
    public wjg f8662g;

    public c9l(e9l e9lVar) {
        this.f8656a = e9lVar;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m3735a() {
        if (this.f8656a != null) {
            lea leaVar = this.f8658c;
            if (leaVar != null ? leaVar.m28881a() : false) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m3736b() {
        e9l e9lVar = this.f8656a;
        if (e9lVar != null) {
            e9lVar.mo406b(this, null);
        }
    }

    /* JADX INFO: renamed from: c */
    public final znc m3737c(Object obj) {
        znc zncVarMo406b;
        e9l e9lVar = this.f8656a;
        return (e9lVar == null || (zncVarMo406b = e9lVar.mo406b(this, obj)) == null) ? znc.f121550c : zncVarMo406b;
    }

    /* JADX INFO: renamed from: d */
    public final void m3738d() {
        e9l e9lVar = this.f8656a;
        if (e9lVar != null) {
            e9lVar.mo407c();
        }
        this.f8656a = null;
        this.f8661f = null;
        this.f8662g = null;
        this.f8659d = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m3739e(boolean z) {
        int i = this.f8657b;
        this.f8657b = z ? i | 32 : i & (-33);
    }

    /* JADX INFO: renamed from: f */
    public final void m3740f() {
        this.f8657b |= 1;
    }
}
