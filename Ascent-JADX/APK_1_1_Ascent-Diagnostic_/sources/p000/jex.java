package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jex implements gfx {

    /* JADX INFO: renamed from: a */
    public g4x f44795a;

    /* JADX INFO: renamed from: b */
    public chx f44796b;

    @Override // p000.gfx
    /* JADX INFO: renamed from: a */
    public final void mo20409a(Object obj, Object obj2) {
        jfx.m26258b(obj, obj2);
    }

    @Override // p000.gfx
    /* JADX INFO: renamed from: b */
    public final boolean mo20410b(Object obj) {
        throw vqo.m37477g(obj);
    }

    @Override // p000.gfx
    /* JADX INFO: renamed from: c */
    public final void mo20411c(Object obj) {
        this.f44796b.getClass();
        zgx zgxVar = ((b9x) obj).zzc;
        if (zgxVar.f121048e) {
            zgxVar.f121048e = false;
        }
        int i = a8x.f1627a;
        throw vqo.m37477g(obj);
    }

    @Override // p000.gfx
    /* JADX INFO: renamed from: d */
    public final void mo20412d(Object obj, e6x e6xVar, t7x t7xVar) {
        this.f44796b.getClass();
        chx.m3935a(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.gfx
    /* JADX INFO: renamed from: e */
    public final void mo20413e(Object obj, byte[] bArr, int i, int i2, p4x p4xVar) {
        b9x b9xVar = (b9x) obj;
        if (b9xVar.zzc == zgx.f121043f) {
            b9xVar.zzc = zgx.m46764a();
        }
        throw vqo.m37477g(obj);
    }

    @Override // p000.gfx
    /* JADX INFO: renamed from: f */
    public final int mo20414f(b9x b9xVar) {
        return b9xVar.zzc.hashCode();
    }

    @Override // p000.gfx
    /* JADX INFO: renamed from: g */
    public final boolean mo20415g(b9x b9xVar, b9x b9xVar2) {
        return b9xVar.zzc.equals(b9xVar2.zzc);
    }

    @Override // p000.gfx
    /* JADX INFO: renamed from: h */
    public final void mo20416h(Object obj, j7x j7xVar) {
        throw vqo.m37477g(obj);
    }

    @Override // p000.gfx
    /* JADX INFO: renamed from: i */
    public final int mo20417i(g4x g4xVar) {
        zgx zgxVar = ((b9x) g4xVar).zzc;
        int i = zgxVar.f121047d;
        if (i != -1) {
            return i;
        }
        int iM17791B = 0;
        for (int i2 = 0; i2 < zgxVar.f121044a; i2++) {
            int i3 = zgxVar.f121045b[i2] >>> 3;
            q5x q5xVar = (q5x) zgxVar.f121046c[i2];
            int iM21119a = g7x.m21119a(8);
            int iM21119a2 = g7x.m21119a(i3) + g7x.m21119a(16);
            int iM21119a3 = g7x.m21119a(24);
            int iMo18988b = q5xVar.mo18988b();
            iM17791B = AbstractC8043d2.m17791B(iM21119a + iM21119a, iM21119a2, yhv.m46012b(iMo18988b, iMo18988b, iM21119a3), iM17791B);
        }
        zgxVar.f121047d = iM17791B;
        return iM17791B;
    }

    @Override // p000.gfx
    public final b9x zza() {
        g4x g4xVar = this.f44795a;
        if (g4xVar instanceof b9x) {
            return ((b9x) g4xVar).m2620h();
        }
        u8x u8xVar = (u8x) ((b9x) g4xVar).mo720t(5);
        boolean zM2618f = u8xVar.f88561d.m2618f();
        b9x b9xVar = u8xVar.f88561d;
        if (!zM2618f) {
            return b9xVar;
        }
        b9xVar.m2621i();
        return u8xVar.f88561d;
    }
}
