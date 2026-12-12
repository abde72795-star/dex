package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jv40 implements uv40 {

    /* JADX INFO: renamed from: a */
    public gs40 f46164a;

    @Override // p000.uv40
    /* JADX INFO: renamed from: a */
    public final void mo17575a(Object obj, Object obj2) {
        vv40.m37624d(obj, obj2);
    }

    @Override // p000.uv40
    /* JADX INFO: renamed from: b */
    public final boolean mo17576b(Object obj) {
        throw vqo.m37477g(obj);
    }

    @Override // p000.uv40
    /* JADX INFO: renamed from: c */
    public final void mo17577c(Object obj) {
        iw40 iw40Var = ((wt40) obj).zzt;
        if (iw40Var.f43402e) {
            iw40Var.f43402e = false;
        }
        throw vqo.m37477g(obj);
    }

    @Override // p000.uv40
    /* JADX INFO: renamed from: d */
    public final boolean mo17578d(wt40 wt40Var, wt40 wt40Var2) {
        return wt40Var.zzt.equals(wt40Var2.zzt);
    }

    @Override // p000.uv40
    /* JADX INFO: renamed from: e */
    public final int mo17579e(wt40 wt40Var) {
        iw40 iw40Var = wt40Var.zzt;
        int i = iw40Var.f43401d;
        if (i != -1) {
            return i;
        }
        int iM17791B = 0;
        for (int i2 = 0; i2 < iw40Var.f43398a; i2++) {
            int i3 = iw40Var.f43399b[i2] >>> 3;
            ys40 ys40Var = (ys40) iw40Var.f43400c[i2];
            int iM20782a = ft40.m20782a(8);
            int iM20782a2 = ft40.m20782a(i3) + ft40.m20782a(16);
            int iM20782a3 = ft40.m20782a(24);
            int iMo36179e = ys40Var.mo36179e();
            iM17791B = AbstractC8043d2.m17791B(iM20782a + iM20782a, iM20782a2, yhv.m46031u(iMo36179e, iMo36179e, iM20782a3), iM17791B);
        }
        iw40Var.f43401d = iM17791B;
        return iM17791B;
    }

    @Override // p000.uv40
    /* JADX INFO: renamed from: f */
    public final int mo17580f(wt40 wt40Var) {
        return wt40Var.zzt.hashCode();
    }

    @Override // p000.uv40
    /* JADX INFO: renamed from: g */
    public final void mo17581g(Object obj, byte[] bArr, int i, int i2, js40 js40Var) {
        wt40 wt40Var = (wt40) obj;
        if (wt40Var.zzt == iw40.f43397f) {
            wt40Var.zzt = iw40.m25786a();
        }
        throw vqo.m37477g(obj);
    }

    @Override // p000.uv40
    /* JADX INFO: renamed from: h */
    public final void mo17582h(Object obj, gt40 gt40Var) {
        throw vqo.m37477g(obj);
    }

    @Override // p000.uv40
    /* JADX INFO: renamed from: i */
    public final void mo17583i(Object obj, ct40 ct40Var, it40 it40Var) {
        jw40.m26701b(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.uv40
    public final wt40 zza() {
        gs40 gs40Var = this.f46164a;
        if (gs40Var instanceof wt40) {
            return ((wt40) gs40Var).m38578o();
        }
        ut40 ut40Var = (ut40) ((wt40) gs40Var).mo30w(5, null);
        boolean zM38575g = ut40Var.f90105d.m38575g();
        wt40 wt40Var = ut40Var.f90105d;
        if (!zM38575g) {
            return wt40Var;
        }
        wt40Var.m38579p();
        return ut40Var.f90105d;
    }
}
