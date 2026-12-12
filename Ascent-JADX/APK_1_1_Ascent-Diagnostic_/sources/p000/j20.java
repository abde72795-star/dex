package p000;

import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j20 {
    /* JADX WARN: Code duplicated, block: B:13:0x0036  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:61:0x0102  */
    /* JADX WARN: Code duplicated, block: B:63:0x0108  */
    /* JADX INFO: renamed from: a */
    public static final void m25885a(bcn bcnVar, AccessibilityNodeInfo accessibilityNodeInfo) {
        Integer numValueOf;
        Integer numValueOf2;
        Object objM35405e;
        bu4 bu4Var;
        zs4 zs4VarM46942a;
        long j;
        fp0 fp0Var;
        Object obj;
        two twoVar;
        u5d u5dVar = bcnVar.f6140c;
        rbn rbnVar = bcnVar.f6141d;
        wjg wjgVar = rbnVar.f77592c;
        i7i i7iVar = u5dVar.f88234p;
        Integer numValueOf3 = null;
        if ((i7iVar instanceof c20 ? (c20) i7iVar : null) == null) {
            return;
        }
        AccessibilityNodeInfo.ExtraRenderingInfo.Builder builder = new AccessibilityNodeInfo.ExtraRenderingInfo.Builder();
        tor torVarM45869b = ycn.m45869b(rbnVar);
        if (torVarM45869b != null) {
            long jM25693b = torVarM45869b.f86845a.f83527b.m25693b();
            if (jM25693b != 16) {
                numValueOf = Integer.valueOf(mt4.m30185h(jM25693b));
            } else {
                numValueOf = null;
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            builder.setTextColor(numValueOf.intValue());
        }
        Object objM35405e2 = wjgVar.m35405e(jcn.f44570D);
        if (objM35405e2 == null) {
            objM35405e2 = null;
        }
        List list = (List) objM35405e2;
        if (list == null || (fp0Var = (fp0) CollectionsKt.firstOrNull(list)) == null) {
            numValueOf2 = null;
        } else {
            List listM20652a = fp0Var.m20652a(fp0Var.f30092d.length());
            ArrayList arrayList = new ArrayList(listM20652a.size());
            int size = listM20652a.size();
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                lpr lprVarMo2121b = ((bvd) ((dp0) listM20652a.get(i2)).f24526a).mo2121b();
                zs4 zs4VarM46942a2 = (lprVarMo2121b == null || (twoVar = lprVarMo2121b.f58421a) == null) ? null : zs4.m46942a(twoVar.f87489b.mo916a());
                if (zs4VarM46942a2 != null) {
                    arrayList.add(zs4VarM46942a2);
                }
            }
            int size2 = arrayList.size();
            while (true) {
                if (i >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                if (((zs4) obj).f121885a != 16) {
                    break;
                } else {
                    i++;
                }
            }
            zs4 zs4Var = (zs4) obj;
            if (zs4Var != null) {
                numValueOf2 = Integer.valueOf(mt4.m30185h(zs4Var.f121885a));
            } else {
                numValueOf2 = null;
            }
        }
        if (numValueOf2 != null) {
            builder.setLinkTextColor(numValueOf2.intValue());
        }
        tor torVarM45869b2 = ycn.m45869b(rbnVar);
        if (torVarM45869b2 != null) {
            long j2 = torVarM45869b2.f86845a.f83527b.f43036a.f87500m;
            if (j2 != 16) {
                numValueOf3 = Integer.valueOf(mt4.m30185h(j2));
            } else {
                objM35405e = wjgVar.m35405e(jcn.f44587U);
                if (objM35405e == null) {
                    objM35405e = null;
                }
                bu4Var = (bu4) objM35405e;
                if (bu4Var != null) {
                    zs4VarM46942a = zs4.m46942a(bu4Var.mo3280a());
                } else {
                    zs4VarM46942a = null;
                }
                if (zs4VarM46942a != null) {
                    j = zs4VarM46942a.f121885a;
                    if (j != 16) {
                        numValueOf3 = Integer.valueOf(mt4.m30185h(j));
                    }
                }
            }
        } else {
            objM35405e = wjgVar.m35405e(jcn.f44587U);
            if (objM35405e == null) {
                objM35405e = null;
            }
            bu4Var = (bu4) objM35405e;
            if (bu4Var != null) {
                zs4VarM46942a = zs4.m46942a(bu4Var.mo3280a());
            } else {
                zs4VarM46942a = null;
            }
            if (zs4VarM46942a != null) {
                j = zs4VarM46942a.f121885a;
                if (j != 16) {
                    numValueOf3 = Integer.valueOf(mt4.m30185h(j));
                }
            }
        }
        if (numValueOf3 != null) {
            builder.setBackgroundColor(numValueOf3.intValue());
        }
        accessibilityNodeInfo.setExtraRenderingInfo(builder.build());
    }

    /* JADX INFO: renamed from: b */
    public static final void m25886b(bcn bcnVar, AccessibilityEvent accessibilityEvent) {
        rbn rbnVar = bcnVar.f6141d;
        Object objM35405e = rbnVar.f77592c.m35405e(jcn.f44580N);
        if (objM35405e == null) {
            objM35405e = null;
        }
        fdc fdcVar = (fdc) objM35405e;
        Object objM35405e2 = rbnVar.f77592c.m35405e(jcn.f44576J);
        int i = ((dqr) (objM35405e2 != null ? objM35405e2 : null)) != null ? 1 : 0;
        if (fdcVar != null && fdcVar.f29151b) {
            i |= 4;
        }
        if (fdcVar != null && fdcVar.f29150a) {
            i |= 2;
        }
        accessibilityEvent.setTextChangeTypes(i | accessibilityEvent.getTextChangeTypes());
    }
}
