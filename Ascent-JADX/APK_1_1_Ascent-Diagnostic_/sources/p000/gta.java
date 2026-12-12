package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RenderNode;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gta {
    /* JADX INFO: renamed from: a */
    public static final void m21628a(az7 az7Var, eta etaVar) {
        Canvas canvas;
        float f;
        float f2;
        Canvas canvas2;
        fs3 fs3VarM46183a = az7Var.mo2234N().m46183a();
        eta etaVar2 = az7Var.mo2234N().f118903b;
        lta ltaVar = etaVar.f27750a;
        lta ltaVar2 = etaVar.f27750a;
        RenderNode renderNode = ltaVar.f58695c;
        if (etaVar.f27768s) {
            return;
        }
        long j = etaVar.f27757h;
        Canvas canvas3 = z00.f119587a;
        Canvas canvas4 = ((y00) fs3VarM46183a).f99478a;
        boolean zIsHardwareAccelerated = canvas4.isHardwareAccelerated();
        if (zIsHardwareAccelerated) {
            canvas = canvas4;
        } else {
            long j2 = etaVar.f27769t;
            float f3 = (int) (j2 >> 32);
            float f4 = f3 - etaVar.f27771v;
            float f5 = (int) (j2 & 4294967295L);
            float f6 = f5 - etaVar.f27772w;
            long j3 = etaVar.f27770u;
            float f7 = f3 + ((int) (j3 >> 32)) + etaVar.f27773x;
            float f8 = f5 + ((int) (j3 & 4294967295L)) + etaVar.f27774y;
            float f9 = ltaVar2.f58700h;
            byte b = ltaVar.f58701i;
            if (f9 < 1.0f || b != 3 || ltaVar.f58692D == 1) {
                d80 d80VarM20283a = etaVar.f27765p;
                if (d80VarM20283a == null) {
                    d80VarM20283a = f80.m20283a();
                    etaVar.f27765p = d80VarM20283a;
                }
                d80VarM20283a.m18026d(f9);
                d80VarM20283a.m18027e(b);
                d80VarM20283a.m18029g(null);
                Paint paint = d80VarM20283a.f23373a;
                f = f6;
                f2 = f4;
                canvas2 = canvas4;
                canvas2.saveLayer(f2, f, f7, f8, paint);
            } else {
                canvas4.save();
                f = f6;
                f2 = f4;
                canvas2 = canvas4;
            }
            canvas2.translate(f2, f);
            Matrix matrix = ltaVar.f58698f;
            if (matrix == null) {
                matrix = new Matrix();
                ltaVar.f58698f = matrix;
            }
            renderNode.getMatrix(matrix);
            matrix.preTranslate(etaVar.f27771v, etaVar.f27772w);
            canvas2.concat(matrix);
            canvas = canvas2;
            etaVar.f27757h = zqh.m46897h(etaVar.f27757h, (((long) Float.floatToRawIntBits(etaVar.f27772w)) & 4294967295L) | (((long) Float.floatToRawIntBits(etaVar.f27771v)) << 32));
        }
        etaVar.m19725a();
        if (!renderNode.hasDisplayList()) {
            try {
                etaVar.m19730f();
            } catch (Throwable unused) {
            }
        }
        float f10 = ltaVar2.f58707o;
        boolean z = false;
        boolean z2 = f10 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (z2) {
            fs3VarM46183a.mo735p();
        }
        boolean z3 = zIsHardwareAccelerated == 0 && etaVar.f27748A;
        if (z3) {
            fs3VarM46183a.mo738s();
            i4i i4iVarM19728d = etaVar.m19728d();
            if (i4iVarM19728d instanceof g4i) {
                fs3.m20759j(fs3VarM46183a, ((g4i) i4iVarM19728d).f31508a);
            } else if (i4iVarM19728d instanceof h4i) {
                o80 o80VarM33769a = etaVar.f27762m;
                if (o80VarM33769a != null) {
                    o80VarM33769a.m31259g();
                } else {
                    o80VarM33769a = q80.m33769a();
                    etaVar.f27762m = o80VarM33769a;
                }
                o80.m31254b(o80VarM33769a, ((h4i) i4iVarM19728d).f34411a);
                fs3VarM46183a.mo729i(o80VarM33769a);
            } else {
                if (!(i4iVarM19728d instanceof f4i)) {
                    khv.m27169a();
                    return;
                }
                fs3VarM46183a.mo729i(((f4i) i4iVarM19728d).f28620a);
            }
        }
        if (etaVar2 != null) {
            o64 o64Var = etaVar2.f27767r;
            if (!o64Var.f65495e) {
                kac.m27050a("Only add dependencies during a tracking");
                throw null;
            }
            xjg xjgVar = o64Var.f65493c;
            if (xjgVar != null) {
                xjgVar.m39000d(etaVar);
            } else if (o64Var.f65491a != null) {
                xjg xjgVar2 = wmm.f95139a;
                xjg xjgVar3 = new xjg();
                xjgVar3.m39000d(o64Var.f65491a);
                xjgVar3.m39000d(etaVar);
                o64Var.f65493c = xjgVar3;
                o64Var.f65491a = null;
            } else {
                o64Var.f65491a = etaVar;
            }
            xjg xjgVar4 = o64Var.f65494d;
            if (xjgVar4 != null) {
                z = !xjgVar4.m39008l(etaVar);
            } else if (o64Var.f65492b != etaVar) {
                z = true;
            } else {
                o64Var.f65492b = null;
            }
            if (z) {
                etaVar.f27766q++;
            }
        }
        y00 y00Var = (y00) fs3VarM46183a;
        if (y00Var.f99478a.isHardwareAccelerated()) {
            Canvas canvas5 = z00.f119587a;
            y00Var.f99478a.drawRenderNode(renderNode);
        } else {
            zs3 zs3Var = etaVar.f27764o;
            if (zs3Var == null) {
                zs3Var = new zs3();
                etaVar.f27764o = zs3Var;
            }
            ys3 ys3Var = zs3Var.f121876d;
            m47 m47Var = etaVar.f27751b;
            y3d y3dVar = etaVar.f27752c;
            long jM29801b = mic.m29801b(etaVar.f27770u);
            m47 m47VarM46184b = ys3Var.m46184b();
            y3d y3dVarM46185c = ys3Var.m46185c();
            fs3 fs3VarM46183a2 = ys3Var.m46183a();
            long jM46186d = ys3Var.m46186d();
            eta etaVar3 = ys3Var.f118903b;
            ys3Var.m46188f(m47Var);
            ys3Var.m46189g(y3dVar);
            ys3Var.m46187e(fs3VarM46183a);
            ys3Var.m46190h(jM29801b);
            ys3Var.f118903b = etaVar;
            fs3VarM46183a.mo738s();
            try {
                etaVar.m19727c(zs3Var);
                fs3VarM46183a.mo731l();
                ys3Var.m46188f(m47VarM46184b);
                ys3Var.m46189g(y3dVarM46185c);
                ys3Var.m46187e(fs3VarM46183a2);
                ys3Var.m46190h(jM46186d);
                ys3Var.f118903b = etaVar3;
            } catch (Throwable th) {
                fs3VarM46183a.mo731l();
                ys3Var.m46188f(m47VarM46184b);
                ys3Var.m46189g(y3dVarM46185c);
                ys3Var.m46187e(fs3VarM46183a2);
                ys3Var.m46190h(jM46186d);
                ys3Var.f118903b = etaVar3;
                throw th;
            }
        }
        if (z3) {
            fs3VarM46183a.mo731l();
        }
        if (z2) {
            fs3VarM46183a.mo727g();
        }
        if (!zIsHardwareAccelerated) {
            canvas.restore();
        }
        etaVar.f27757h = j;
    }
}
