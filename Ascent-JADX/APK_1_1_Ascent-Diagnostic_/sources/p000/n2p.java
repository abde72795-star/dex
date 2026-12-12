package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n2p implements wm9 {

    /* JADX INFO: renamed from: a */
    public final float f62297a;

    /* JADX INFO: renamed from: b */
    public final float f62298b;

    /* JADX INFO: renamed from: c */
    public final Object f62299c;

    public n2p(float f, float f2, Object obj) {
        this.f62297a = f;
        this.f62298b = f2;
        this.f62299c = obj;
    }

    public /* synthetic */ n2p(Object obj) {
        this(1.0f, 1500.0f, obj);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n2p) {
            n2p n2pVar = (n2p) obj;
            if (n2pVar.f62297a == this.f62297a && n2pVar.f62298b == this.f62298b && Intrinsics.areEqual(n2pVar.f62299c, this.f62299c)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.wm9, p000.un0
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final hnt mo3364a(i1t i1tVar) {
        fo0 fo0Var;
        Object obj = this.f62299c;
        do0 do0Var = obj == null ? null : (do0) i1tVar.f37036a.invoke(obj);
        int[] iArr = umt.f89526a;
        float f = this.f62297a;
        float f2 = this.f62298b;
        if (do0Var == null && f == 1.0f && f2 == 1500.0f) {
            fo0Var = a07.f13a;
        } else if (do0Var != null) {
            tmt tmtVar = new tmt((byte) 0);
            int iMo1931b = do0Var.mo1931b();
            xs9[] xs9VarArr = new xs9[iMo1931b];
            for (int i = 0; i < iMo1931b; i++) {
                xs9VarArr[i] = new xs9(f, f2, do0Var.mo1930a(i));
            }
            tmtVar.f86693b = xs9VarArr;
            fo0Var = tmtVar;
        } else {
            tmt tmtVar2 = new tmt((byte) 1);
            tmtVar2.f86693b = new xs9(f, f2);
            fo0Var = tmtVar2;
        }
        hnt hntVar = new hnt();
        hntVar.f35788a = new zmt(fo0Var);
        return hntVar;
    }

    public final int hashCode() {
        Object obj = this.f62299c;
        return Float.hashCode(this.f62298b) + dm4.m18429b(this.f62297a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }
}
