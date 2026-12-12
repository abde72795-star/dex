package p000;

import android.content.Context;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vit {

    /* JADX INFO: renamed from: a */
    public static final long f91932a = sh5.m35306b(0, 0, 0, 0, 5);

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f91933b = 0;

    /* JADX INFO: renamed from: a */
    public static final jd1 m37315a(y85 y85Var) {
        wea weaVar = (wea) y85Var;
        if (!((Boolean) weaVar.m38042k(jec.f44755a)).booleanValue()) {
            weaVar.m38031e0(2019088453);
            weaVar.m38058s(false);
            return null;
        }
        weaVar.m38031e0(2019030948);
        jd1 jd1Var = (jd1) weaVar.m38042k(v6e.f91131a);
        weaVar.m38058s(false);
        return jd1Var;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x001b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0021  */
    /* JADX INFO: renamed from: b */
    public static final ojo m37316b(wl5 wl5Var, y85 y85Var) {
        Object obj;
        Object obj2;
        wl5.f95021a.getClass();
        boolean zAreEqual = Intrinsics.areEqual(wl5Var, ul5.f89390e);
        wea weaVar = (wea) y85Var;
        boolean zM38036h = weaVar.m38036h(zAreEqual);
        Object objM38014P = weaVar.m38014P();
        if (zM38036h) {
            if (zAreEqual) {
                obj = ojo.f66493e9;
            } else {
                vh5 vh5Var = new vh5();
                vh5Var.f91810c = f91932a;
                vh5Var.f91811d = new ArrayList();
                obj = vh5Var;
            }
            Object obj3 = obj;
            weaVar.m38053p0(obj3);
            obj2 = obj3;
        } else {
            obj2 = objM38014P;
            if (objM38014P == x85.f97140a) {
                if (zAreEqual) {
                    obj = ojo.f66493e9;
                } else {
                    vh5 vh5Var2 = new vh5();
                    vh5Var2.f91810c = f91932a;
                    vh5Var2.f91811d = new ArrayList();
                    obj = vh5Var2;
                }
                Object obj4 = obj;
                weaVar.m38053p0(obj4);
                obj2 = obj4;
            }
        }
        return (ojo) obj2;
    }

    /* JADX INFO: renamed from: c */
    public static final hsb m37317c(Object obj, y85 y85Var) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(1319639034);
        if (obj instanceof hsb) {
            weaVar.m38031e0(1530875884);
            hsb hsbVar = (hsb) obj;
            weaVar.m38058s(false);
            weaVar.m38058s(false);
            return hsbVar;
        }
        weaVar.m38031e0(1530915130);
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        boolean zM38034g = weaVar.m38034g(context) | weaVar.m38034g(obj);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            dsb dsbVar = new dsb(context);
            dsbVar.f24782c = obj;
            objM38014P = dsbVar.m18622a();
            weaVar.m38053p0(objM38014P);
        }
        hsb hsbVar2 = (hsb) objM38014P;
        weaVar.m38058s(false);
        weaVar.m38058s(false);
        return hsbVar2;
    }

    /* JADX INFO: renamed from: d */
    public static final long m37318d(long j) {
        int iRoundToInt = MathKt.roundToInt(Float.intBitsToFloat((int) (j >> 32)));
        return (((long) MathKt.roundToInt(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iRoundToInt) << 32);
    }

    /* JADX INFO: renamed from: e */
    public static void m37319e(String str) {
        throw new IllegalArgumentException(pxh.m33566s("Unsupported type: ", str, ". ", pxh.m33565r("If you wish to display this ", str, ", use androidx.compose.foundation.Image.")));
    }

    /* JADX INFO: renamed from: f */
    public static final void m37320f(hsb hsbVar) {
        Object obj = hsbVar.f36152b;
        if (obj instanceof dsb) {
            khv.m27192x("Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?");
            return;
        }
        if (obj instanceof zob) {
            m37319e("ImageBitmap");
            throw null;
        }
        if (obj instanceof ntb) {
            m37319e("ImageVector");
            throw null;
        }
        if (obj instanceof wmi) {
            m37319e("Painter");
            throw null;
        }
        if (hsbVar.f36153c != null) {
            khv.m27192x("request.target must be null.");
        } else {
            if (((csd) n79.m30477a(hsbVar, nsb.f64276e)) == null) {
                return;
            }
            khv.m27192x("request.lifecycle must be null.");
        }
    }
}
