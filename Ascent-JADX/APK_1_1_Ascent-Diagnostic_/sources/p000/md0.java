package p000;

import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class md0 extends TextPaint {

    /* JADX INFO: renamed from: a */
    public d80 f60119a;

    /* JADX INFO: renamed from: b */
    public acr f60120b;

    /* JADX INFO: renamed from: c */
    public byte f60121c;

    /* JADX INFO: renamed from: d */
    public vtn f60122d;

    /* JADX INFO: renamed from: e */
    public zs4 f60123e;

    /* JADX INFO: renamed from: f */
    public uf3 f60124f;

    /* JADX INFO: renamed from: g */
    public t57 f60125g;

    /* JADX INFO: renamed from: h */
    public sio f60126h;

    /* JADX INFO: renamed from: i */
    public bz7 f60127i;

    /* JADX INFO: renamed from: a */
    public final d80 m29676a() {
        d80 d80Var = this.f60119a;
        if (d80Var != null) {
            return d80Var;
        }
        d80 d80Var2 = new d80(this);
        this.f60119a = d80Var2;
        return d80Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m29677b(int i) {
        if (i == this.f60121c) {
            return;
        }
        m29676a().m18027e(i);
        this.f60121c = i;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    /* JADX INFO: renamed from: c */
    public final void m29678c(uf3 uf3Var, long j, float f) {
        if (uf3Var == null) {
            this.f60125g = null;
            this.f60124f = null;
            this.f60126h = null;
            setShader(null);
            return;
        }
        if (uf3Var instanceof ito) {
            m29679d(vcr.m37258a(((ito) uf3Var).f43173a, f));
            return;
        }
        if (!(uf3Var instanceof stn)) {
            khv.m27169a();
            return;
        }
        if (Intrinsics.areEqual(this.f60124f, uf3Var)) {
            sio sioVar = this.f60126h;
            if (!(sioVar == null ? false : sio.m35345b(sioVar.f83035a, j))) {
                if (j != 9205357640488583168L) {
                    this.f60124f = uf3Var;
                    this.f60126h = sio.m35344a(j);
                    ld0 ld0Var = new ld0();
                    ld0Var.f57133c = uf3Var;
                    ld0Var.f57134d = j;
                    this.f60125g = rro.m34745a(ld0Var);
                }
            }
        } else if (j != 9205357640488583168L) {
            this.f60124f = uf3Var;
            this.f60126h = sio.m35344a(j);
            ld0 ld0Var2 = new ld0();
            ld0Var2.f57133c = uf3Var;
            ld0Var2.f57134d = j;
            this.f60125g = rro.m34745a(ld0Var2);
        }
        d80 d80VarM29676a = m29676a();
        t57 t57Var = this.f60125g;
        d80VarM29676a.m18031i(t57Var != null ? (Shader) t57Var.getValue() : null);
        this.f60123e = null;
        nd0.m30600a(this, f);
    }

    /* JADX INFO: renamed from: d */
    public final void m29679d(long j) {
        zs4 zs4Var = this.f60123e;
        if ((zs4Var == null ? false : ULong.m47916equalsimpl0(zs4Var.f121885a, j)) || j == 16) {
            return;
        }
        this.f60123e = zs4.m46942a(j);
        setColor(mt4.m30185h(j));
        this.f60125g = null;
        this.f60124f = null;
        this.f60126h = null;
        setShader(null);
    }

    /* JADX INFO: renamed from: e */
    public final void m29680e(bz7 bz7Var) {
        if (bz7Var == null || Intrinsics.areEqual(this.f60127i, bz7Var)) {
            return;
        }
        this.f60127i = bz7Var;
        if (Intrinsics.areEqual(bz7Var, yj9.f118217a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(bz7Var instanceof aip)) {
            khv.m27169a();
            return;
        }
        m29676a().m18035m(1);
        aip aipVar = (aip) bz7Var;
        m29676a().m18034l(aipVar.f2406a);
        d80 d80VarM29676a = m29676a();
        d80VarM29676a.f23373a.setStrokeMiter(aipVar.f2407b);
        m29676a().m18033k(aipVar.f2409d);
        m29676a().m18032j(aipVar.f2408c);
        m29676a().f23373a.setPathEffect(null);
    }

    /* JADX INFO: renamed from: f */
    public final void m29681f(vtn vtnVar) {
        if (vtnVar == null || Intrinsics.areEqual(this.f60122d, vtnVar)) {
            return;
        }
        this.f60122d = vtnVar;
        if (Intrinsics.areEqual(vtnVar, vtn.f92975d)) {
            clearShadowLayer();
            return;
        }
        vtn vtnVar2 = this.f60122d;
        float f = vtnVar2.f92978c;
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (vtnVar2.f92977b >> 32)), Float.intBitsToFloat((int) (this.f60122d.f92977b & 4294967295L)), mt4.m30185h(this.f60122d.f92976a));
    }

    /* JADX INFO: renamed from: g */
    public final void m29682g(acr acrVar) {
        if (acrVar == null || Intrinsics.areEqual(this.f60120b, acrVar)) {
            return;
        }
        this.f60120b = acrVar;
        int i = acrVar.f1934a;
        setUnderlineText((i | 1) == i);
        int i2 = this.f60120b.f1934a;
        setStrikeThruText((i2 | 2) == i2);
    }
}
