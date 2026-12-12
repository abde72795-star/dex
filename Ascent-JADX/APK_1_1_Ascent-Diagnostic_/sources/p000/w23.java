package p000;

import android.graphics.Bitmap;
import android.graphics.BlendModeColorFilter;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w23 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ a33 f93537c;

    /* JADX WARN: Code duplicated, block: B:58:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:68:0x01fb  */
    /* JADX WARN: Type inference failed for: r12v7, types: [T, b60] */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float fCeil;
        bz7 aipVar;
        long jMo26341c;
        byte b;
        wq2 wq2Var;
        int i;
        apb apbVar;
        apb apbVar2;
        boolean z;
        y00 y00Var;
        ?? r12;
        a33 a33Var = this.f93537c;
        sl3 sl3Var = (sl3) obj;
        if (sl3Var.mo17595a() * a33Var.f215f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || sio.m35347d(sl3Var.f83227c.mo26341c()) <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return sl3Var.m35385b(new u23());
        }
        if (eu7.m19840c(a33Var.f215f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            fCeil = 1.0f;
        } else {
            fCeil = (float) Math.ceil(sl3Var.mo17595a() * a33Var.f215f);
        }
        float fMin = Math.min(fCeil, (float) Math.ceil(sio.m35347d(sl3Var.f83227c.mo26341c()) / 2.0f));
        float f = fMin / 2.0f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (sl3Var.f83227c.mo26341c() & 4294967295L)) - fMin)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (sl3Var.f83227c.mo26341c() >> 32)) - fMin)) << 32);
        float f2 = fMin * 2.0f;
        byte b2 = 1;
        boolean z2 = f2 > sio.m35347d(sl3Var.f83227c.mo26341c());
        i4i i4iVarMo20834a = a33Var.f217h.mo20834a(sl3Var.f83227c.mo26341c(), sl3Var.f83227c.getLayoutDirection(), sl3Var);
        if (!(i4iVarMo20834a instanceof f4i)) {
            if (!(i4iVarMo20834a instanceof h4i)) {
                if (!(i4iVarMo20834a instanceof g4i)) {
                    khv.m27169a();
                    return null;
                }
                uf3 uf3Var = a33Var.f216g;
                if (z2) {
                    jMo26341c = sl3Var.f83227c.mo26341c();
                    jFloatToRawIntBits = 0;
                    aipVar = yj9.f118217a;
                } else {
                    aipVar = new aip(0, 0, fMin, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 30);
                    jMo26341c = jFloatToRawIntBits2;
                }
                t23 t23Var = new t23();
                t23Var.f84865c = uf3Var;
                t23Var.f84866d = jFloatToRawIntBits;
                t23Var.f84867e = jMo26341c;
                t23Var.f84868f = aipVar;
                return sl3Var.m35385b(t23Var);
            }
            uf3 uf3Var2 = a33Var.f216g;
            w8m w8mVar = ((h4i) i4iVarMo20834a).f34411a;
            boolean zM46626c = z8m.m46626c(w8mVar);
            long j = w8mVar.f94171e;
            if (zM46626c) {
                aip aipVar2 = new aip(0, 0, fMin, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 30);
                x23 x23Var = new x23();
                x23Var.f96513c = z2;
                x23Var.f96514d = uf3Var2;
                x23Var.f96515e = j;
                x23Var.f96516f = f;
                x23Var.f96517g = fMin;
                x23Var.f96518h = jFloatToRawIntBits;
                x23Var.f96519i = jFloatToRawIntBits2;
                x23Var.f96520j = aipVar2;
                return sl3Var.m35385b(x23Var);
            }
            p23 p23Var = a33Var.f214e;
            if (p23Var == null) {
                p23Var = new p23();
                a33Var.f214e = p23Var;
            }
            o80 o80VarM33769a = p23Var.f70717d;
            if (o80VarM33769a == null) {
                o80VarM33769a = q80.m33769a();
                p23Var.f70717d = o80VarM33769a;
            }
            o80VarM33769a.m31258f();
            o80.m31254b(o80VarM33769a, w8mVar);
            if (z2) {
                b = 0;
            } else {
                o80 o80VarM33769a2 = q80.m33769a();
                float fM37887b = w8mVar.m37887b() - fMin;
                float fM37886a = w8mVar.m37886a() - fMin;
                long jM37123c = v23.m37123c(j, fMin);
                long jM37123c2 = v23.m37123c(w8mVar.f94172f, fMin);
                long jM37123c3 = v23.m37123c(w8mVar.f94174h, fMin);
                long jM37123c4 = v23.m37123c(w8mVar.f94173g, fMin);
                b = 0;
                o80.m31254b(o80VarM33769a2, new w8m(fMin, fMin, fM37887b, fM37886a, jM37123c, jM37123c2, jM37123c4, jM37123c3));
                o80VarM33769a.m31257e(o80VarM33769a, o80VarM33769a2, 0);
            }
            y23 y23Var = new y23(b);
            y23Var.f99679e = o80VarM33769a;
            y23Var.f99678d = uf3Var2;
            return sl3Var.m35385b(y23Var);
        }
        uf3 uf3Var3 = a33Var.f216g;
        f4i f4iVar = (f4i) i4iVarMo20834a;
        o80 o80Var = f4iVar.f28620a;
        if (z2) {
            y23 y23Var2 = new y23(b2);
            y23Var2.f99679e = f4iVar;
            y23Var2.f99678d = uf3Var3;
            return sl3Var.m35385b(y23Var2);
        }
        if (uf3Var3 instanceof ito) {
            long jM46944c = zs4.m46944c(((ito) uf3Var3).f43173a, 1.0f);
            BlendModeColorFilter blendModeColorFilter = new BlendModeColorFilter(mt4.m30185h(jM46944c), t00.m35632a(5));
            wq2Var = new wq2();
            wq2Var.f95515a = blendModeColorFilter;
            wq2Var.f95516b = jM46944c;
            wq2Var.f95517c = 5;
            i = 1;
        } else {
            wq2Var = null;
            i = 0;
        }
        ial ialVarM31255c = o80Var.m31255c();
        float f3 = ialVarM31255c.f37648b;
        float f4 = ialVarM31255c.f37647a;
        p23 p23Var2 = a33Var.f214e;
        if (p23Var2 == null) {
            p23Var2 = new p23();
            a33Var.f214e = p23Var2;
        }
        o80 o80VarM33769a3 = p23Var2.f70717d;
        if (o80VarM33769a3 == null) {
            o80VarM33769a3 = q80.m33769a();
            p23Var2.f70717d = o80VarM33769a3;
        }
        o80VarM33769a3.m31258f();
        sxi[] sxiVarArr = sxi.f84500c;
        float f5 = ialVarM31255c.f37647a;
        float f6 = ialVarM31255c.f37650d;
        float f7 = ialVarM31255c.f37649c;
        float f8 = ialVarM31255c.f37648b;
        if (Float.isNaN(f5) || Float.isNaN(f8) || Float.isNaN(f7) || Float.isNaN(f6)) {
            q80.m33770b("Invalid rectangle, make sure no value is NaN");
            throw null;
        }
        RectF rectF = o80VarM33769a3.f65644b;
        if (rectF == null) {
            rectF = new RectF();
            o80VarM33769a3.f65644b = rectF;
        }
        rectF.set(f5, f8, f7, f6);
        o80VarM33769a3.f65643a.addRect(o80VarM33769a3.f65644b, Path.Direction.CCW);
        o80VarM33769a3.m31257e(o80VarM33769a3, o80Var, 0);
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        o80 o80Var2 = o80VarM33769a3;
        long jCeil = (((long) ((int) Math.ceil(ialVarM31255c.f37650d - f3))) & 4294967295L) | (((long) ((int) Math.ceil(ialVarM31255c.f37649c - f4))) << 32);
        p23 p23Var3 = a33Var.f214e;
        b60 b60Var = p23Var3.f70714a;
        y00 y00Var2 = p23Var3.f70715b;
        if (b60Var != null) {
            int iM2475a = b60Var.m2475a();
            apbVar = new apb();
            apbVar.f4476a = iM2475a;
        } else {
            apbVar = null;
        }
        if (apbVar != null && apbVar.f4476a == 0) {
            z = true;
        } else {
            if (b60Var != null) {
                int iM2475a2 = b60Var.m2475a();
                apbVar2 = new apb();
                apbVar2.f4476a = iM2475a2;
            } else {
                apbVar2 = null;
            }
            if (apbVar2 != null && i == apbVar2.f4476a) {
                z = true;
            } else {
                z = false;
            }
        }
        if (b60Var == null || y00Var2 == null) {
            b60 b60VarM18528a = dpb.m18528a((int) (jCeil >> 32), (int) (jCeil & 4294967295L), i);
            p23Var3.f70714a = b60VarM18528a;
            Canvas canvas = z00.f119587a;
            y00Var = new y00();
            y00Var.f99478a = new Canvas(c60.m3643a(b60VarM18528a));
            p23Var3.f70715b = y00Var;
            r12 = b60VarM18528a;
        } else {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (sl3Var.f83227c.mo26341c() >> 32));
            Bitmap bitmap = b60Var.f5674a;
            if (fIntBitsToFloat > bitmap.getWidth() || Float.intBitsToFloat((int) (sl3Var.f83227c.mo26341c() & 4294967295L)) > bitmap.getHeight() || !z) {
                b60 b60VarM18528a2 = dpb.m18528a((int) (jCeil >> 32), (int) (jCeil & 4294967295L), i);
                p23Var3.f70714a = b60VarM18528a2;
                Canvas canvas2 = z00.f119587a;
                y00Var = new y00();
                y00Var.f99478a = new Canvas(c60.m3643a(b60VarM18528a2));
                p23Var3.f70715b = y00Var;
                r12 = b60VarM18528a2;
            } else {
                y00Var = y00Var2;
                r12 = b60Var;
            }
        }
        zs3 zs3Var = p23Var3.f70716c;
        if (zs3Var == null) {
            zs3Var = new zs3();
            p23Var3.f70716c = zs3Var;
        }
        ys3 ys3Var = zs3Var.f121876d;
        xs3 xs3Var = zs3Var.f121875c;
        zs3 zs3Var2 = zs3Var;
        long jM29801b = mic.m29801b(jCeil);
        y3d layoutDirection = sl3Var.f83227c.getLayoutDirection();
        m47 m47Var = xs3Var.f98760a;
        y3d y3dVar = xs3Var.f98761b;
        fs3 fs3Var = xs3Var.f98762c;
        wq2 wq2Var2 = wq2Var;
        long j2 = xs3Var.f98763d;
        xs3Var.f98760a = sl3Var;
        xs3Var.f98761b = layoutDirection;
        xs3Var.f98762c = y00Var;
        xs3Var.f98763d = jM29801b;
        y00Var.mo738s();
        az7.m2226o0(zs3Var2, -72057594037927936L, 0L, jM29801b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 58);
        float f9 = -f4;
        float f10 = -f3;
        ys3Var.f118902a.m2026e(f9, f10);
        try {
            az7.m2229s(zs3Var2, f4iVar.f28620a, uf3Var3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new aip(0, 0, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 30), 52);
            y00 y00Var3 = y00Var;
            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (zs3Var2.mo2238c() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (zs3Var2.mo2238c() >> 32));
            float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (zs3Var2.mo2238c() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (zs3Var2.mo2238c() & 4294967295L));
            long jMo2235Q = zs3Var2.mo2235Q();
            long jM46186d = ys3Var.m46186d();
            ys3Var.m46183a().mo738s();
            try {
                ys3Var.f118902a.m2025d(fIntBitsToFloat2, fIntBitsToFloat3, jMo2235Q);
                az7.m2229s(zs3Var2, o80Var2, uf3Var3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 28);
                ys3Var.m46183a().mo731l();
                ys3Var.m46190h(jM46186d);
                ys3Var.f118902a.m2026e(-f9, -f10);
                y00Var3.mo731l();
                xs3Var.f98760a = m47Var;
                xs3Var.f98761b = y3dVar;
                xs3Var.f98762c = fs3Var;
                xs3Var.f98763d = j2;
                r12.f5674a.prepareToDraw();
                objectRef.element = r12;
                z23 z23Var = new z23();
                z23Var.f119754c = ialVarM31255c;
                z23Var.f119755d = objectRef;
                z23Var.f119756e = jCeil;
                z23Var.f119757f = wq2Var2;
                return sl3Var.m35385b(z23Var);
            } catch (Throwable th) {
                ys3Var.m46183a().mo731l();
                ys3Var.m46190h(jM46186d);
                throw th;
            }
        } catch (Throwable th2) {
            ys3Var.f118902a.m2026e(-f9, -f10);
            throw th2;
        }
    }
}
