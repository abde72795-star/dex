package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fsm {
    /* JADX INFO: renamed from: a */
    public static final void m20775a(bcn bcnVar, int i, urm urmVar) {
        ikg ikgVar = new ikg(new bcn[16], 0);
        List listM2679i = bcnVar.m2679i(false, false);
        while (true) {
            ikgVar.m23137d(ikgVar.f38278e, listM2679i);
            while (true) {
                int i2 = ikgVar.f38278e;
                if (i2 == 0) {
                    return;
                }
                bcn bcnVar2 = (bcn) ikgVar.m23144k(i2 - 1);
                boolean zM21300e = gcn.m21300e(bcnVar2);
                rbn rbnVar = bcnVar2.f6141d;
                wjg wjgVar = rbnVar.f77592c;
                if (!zM21300e && !wjgVar.m35403c(jcn.f44598j)) {
                    j6h j6hVarM2674d = bcnVar2.m2674d();
                    if (j6hVarM2674d == null) {
                        lac.m28771c("Expected semantics node to have a coordinator.");
                        throw null;
                    }
                    gic gicVarM22259b = hic.m22259b(x3d.m38777b(j6hVarM2674d, true));
                    if (gicVarM22259b.f32524a < gicVarM22259b.f32526c && gicVarM22259b.f32525b < gicVarM22259b.f32527d) {
                        Object objM35405e = rbnVar.f77592c.m35405e(qbn.f74652e);
                        if (objM35405e == null) {
                            objM35405e = null;
                        }
                        Function2 function2 = (Function2) objM35405e;
                        Object objM35405e2 = wjgVar.m35405e(jcn.f44612x);
                        srm srmVar = (srm) (objM35405e2 != null ? objM35405e2 : null);
                        if (function2 == null || srmVar == null || ((Number) srmVar.f83789b.invoke()).floatValue() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            listM2679i = bcnVar2.m2679i(false, false);
                        } else {
                            int i3 = 1 + i;
                            csm csmVar = new csm();
                            csmVar.f22035a = bcnVar2;
                            csmVar.f22036b = i3;
                            csmVar.f22037c = gicVarM22259b;
                            csmVar.f22038d = j6hVarM2674d;
                            urmVar.invoke(csmVar);
                            m20775a(bcnVar2, i3, urmVar);
                        }
                    }
                }
            }
        }
    }
}
