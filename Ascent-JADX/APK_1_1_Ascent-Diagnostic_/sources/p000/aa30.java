package p000;

import com.google.android.gms.internal.ads.zzgfz;
import com.google.android.gms.internal.ads.zzige;
import com.google.android.gms.internal.ads.zzihz;
import java.io.FileInputStream;
import java.io.FileOutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aa30 implements ba30 {

    /* JADX INFO: renamed from: a */
    public gs40 f1722a;

    @Override // p000.ba30
    /* JADX INFO: renamed from: a */
    public final Object mo451a(FileInputStream fileInputStream) {
        try {
            lv40 lv40VarM38577n = ((wt40) this.f1722a).m38577n();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            it40 it40Var2 = it40.f43142c;
            vt40 vt40Var = (vt40) lv40VarM38577n;
            vt40Var.getClass();
            bt40 bt40VarM3254e = bt40.m3254e(fileInputStream);
            wt40 wt40VarM38565k = wt40.m38565k(vt40Var.f92873a, bt40VarM3254e, it40Var2);
            bt40VarM3254e.mo2049k(0);
            if (wt40.m38571x(wt40VarM38565k, true)) {
                return wt40VarM38565k;
            }
            throw new zzige(new zzihz().getMessage());
        } catch (zzige e) {
            throw new zzgfz("Cannot read proto.", e);
        }
    }

    @Override // p000.ba30
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void mo452b(Object obj, FileOutputStream fileOutputStream) {
        ((gs40) obj).m21605c(fileOutputStream);
    }

    @Override // p000.ba30
    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object mo453h() {
        return this.f1722a;
    }
}
