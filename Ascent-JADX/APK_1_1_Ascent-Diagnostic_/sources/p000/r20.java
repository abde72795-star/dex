package p000;

import android.content.res.Resources;
import com.unity3d.services.UnityAdsConstants;
import java.util.Collection;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.ClosedFloatingPointRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r20 {
    /* JADX INFO: renamed from: a */
    public static final boolean m34282a(bcn bcnVar) {
        return !bcnVar.m2680k().f77592c.m35403c(jcn.f44598j);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m34283b(bcn bcnVar) {
        Object objM35405e = bcnVar.f6141d.f77592c.m35405e(jcn.f44579M);
        if (objM35405e == null) {
            objM35405e = null;
        }
        s2s s2sVar = (s2s) objM35405e;
        wjg wjgVar = bcnVar.f6141d.f77592c;
        Object objM35405e2 = wjgVar.m35405e(jcn.f44567A);
        if (objM35405e2 == null) {
            objM35405e2 = null;
        }
        c6m c6mVar = (c6m) objM35405e2;
        boolean z = s2sVar != null;
        Object objM35405e3 = wjgVar.m35405e(jcn.f44578L);
        if (((Boolean) (objM35405e3 != null ? objM35405e3 : null)) == null || (c6mVar != null && c6mVar.f8448a == 4)) {
            return z;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final String m34284c(bcn bcnVar, Resources resources) {
        int iCoerceIn;
        rbn rbnVar = bcnVar.f6141d;
        rbn rbnVar2 = bcnVar.f6141d;
        Object objM35405e = rbnVar.f77592c.m35405e(jcn.f44590b);
        String string = null;
        if (objM35405e == null) {
            objM35405e = null;
        }
        wjg wjgVar = rbnVar2.f77592c;
        Object objM35405e2 = wjgVar.m35405e(jcn.f44579M);
        if (objM35405e2 == null) {
            objM35405e2 = null;
        }
        s2s s2sVar = (s2s) objM35405e2;
        Object objM35405e3 = wjgVar.m35405e(jcn.f44567A);
        if (objM35405e3 == null) {
            objM35405e3 = null;
        }
        c6m c6mVar = (c6m) objM35405e3;
        if (s2sVar != null) {
            int iOrdinal = s2sVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        khv.m27169a();
                        return null;
                    }
                    if (objM35405e == null) {
                        objM35405e = resources.getString(otk.indeterminate);
                    }
                } else if (c6mVar != null && c6mVar.f8448a == 2 && objM35405e == null) {
                    objM35405e = resources.getString(otk.state_off);
                }
            } else if (c6mVar != null && c6mVar.f8448a == 2 && objM35405e == null) {
                objM35405e = resources.getString(otk.state_on);
            }
        }
        Object objM35405e4 = wjgVar.m35405e(jcn.f44578L);
        if (objM35405e4 == null) {
            objM35405e4 = null;
        }
        Boolean bool = (Boolean) objM35405e4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((c6mVar == null || c6mVar.f8448a != 4) && objM35405e == null) {
                objM35405e = zBooleanValue ? resources.getString(otk.selected) : resources.getString(otk.not_selected);
            }
        }
        Object objM35405e5 = wjgVar.m35405e(jcn.f44591c);
        if (objM35405e5 == null) {
            objM35405e5 = null;
        }
        ofk ofkVar = (ofk) objM35405e5;
        if (ofkVar != null) {
            if (ofkVar != ofk.f66129d) {
                if (objM35405e == null) {
                    ClosedFloatingPointRange closedFloatingPointRange = ofkVar.f66131b;
                    float fFloatValue = ((Number) closedFloatingPointRange.getEndInclusive()).floatValue() - ((Number) closedFloatingPointRange.getStart()).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0.0f : (ofkVar.f66130a - ((Number) closedFloatingPointRange.getStart()).floatValue()) / (((Number) closedFloatingPointRange.getEndInclusive()).floatValue() - ((Number) closedFloatingPointRange.getStart()).floatValue());
                    if (fFloatValue < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        fFloatValue = 0.0f;
                    }
                    if (fFloatValue > 1.0f) {
                        fFloatValue = 1.0f;
                    }
                    if (fFloatValue == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        iCoerceIn = 0;
                    } else {
                        iCoerceIn = fFloatValue == 1.0f ? 100 : RangesKt.coerceIn(Math.round(fFloatValue * 100.0f), 1, 99);
                    }
                    objM35405e = resources.getString(otk.template_percent, Integer.valueOf(iCoerceIn));
                }
            } else if (objM35405e == null) {
                objM35405e = resources.getString(otk.in_progress);
            }
        }
        rcn rcnVar = jcn.f44574H;
        if (wjgVar.m35403c(rcnVar)) {
            wjg wjgVar2 = new bcn(bcnVar.f6138a, true, bcnVar.f6140c, rbnVar2).m2680k().f77592c;
            Object objM35405e6 = wjgVar2.m35405e(jcn.f44589a);
            if (objM35405e6 == null) {
                objM35405e6 = null;
            }
            Collection collection = (Collection) objM35405e6;
            if (collection == null || collection.isEmpty()) {
                Object objM35405e7 = wjgVar2.m35405e(jcn.f44570D);
                if (objM35405e7 == null) {
                    objM35405e7 = null;
                }
                Collection collection2 = (Collection) objM35405e7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objM35405e8 = wjgVar2.m35405e(rcnVar);
                    if (objM35405e8 == null) {
                        objM35405e8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objM35405e8;
                    if (charSequence == null || charSequence.length() == 0) {
                        Object objM35405e9 = wjgVar2.m35405e(jcn.f44610v);
                        if (objM35405e9 == null) {
                            objM35405e9 = null;
                        }
                        CharSequence charSequence2 = (CharSequence) objM35405e9;
                        if (charSequence2 == null || charSequence2.length() == 0) {
                            string = resources.getString(otk.state_empty);
                        }
                    }
                }
            }
            objM35405e = string;
        }
        return (String) objM35405e;
    }

    /* JADX INFO: renamed from: d */
    public static final fp0 m34285d(bcn bcnVar) {
        Object objM35405e = bcnVar.f6141d.f77592c.m35405e(jcn.f44574H);
        if (objM35405e == null) {
            objM35405e = null;
        }
        fp0 fp0Var = (fp0) objM35405e;
        Object objM35405e2 = bcnVar.f6141d.f77592c.m35405e(jcn.f44570D);
        if (objM35405e2 == null) {
            objM35405e2 = null;
        }
        List list = (List) objM35405e2;
        return fp0Var == null ? list != null ? (fp0) CollectionsKt.firstOrNull(list) : null : fp0Var;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m34286e(bcn bcnVar, Resources resources, boolean z) {
        if (gcn.m21300e(bcnVar) || z) {
            return false;
        }
        rbn rbnVar = bcnVar.f6141d;
        if (rbnVar.f77594e) {
            return true;
        }
        Object objM35405e = rbnVar.f77592c.m35405e(jcn.f44589a);
        if (objM35405e == null) {
            objM35405e = null;
        }
        List list = (List) objM35405e;
        return !((list != null ? (String) CollectionsKt.firstOrNull(list) : null) == null && m34285d(bcnVar) == null && m34284c(bcnVar, resources) == null && !m34283b(bcnVar)) && m34287f(bcnVar);
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m34287f(bcn bcnVar) {
        if (!bcnVar.m2684o()) {
            List listM2679i = bcnVar.m2679i((4 & 1) != 0 ? !bcnVar.f6139b : false, (4 & 2) == 0);
            int size = listM2679i.size();
            for (int i = 0; i < size; i++) {
                if (ecn.m19210a((bcn) listM2679i.get(i))) {
                }
            }
            u5d u5dVarM36447v = bcnVar.f6140c.m36447v();
            while (true) {
                if (u5dVarM36447v == null) {
                    u5dVarM36447v = null;
                    break;
                }
                rbn rbnVarM36449x = u5dVarM36447v.m36449x();
                if (rbnVarM36449x != null && rbnVarM36449x.f77594e) {
                    break;
                }
                u5dVarM36447v = u5dVarM36447v.m36447v();
            }
            return !(u5dVarM36447v != null);
        }
        return false;
    }
}
