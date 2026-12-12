package yads;

import android.graphics.Typeface;
import android.widget.TextView;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;
import p000.pwv;
import p000.qwv;
import p000.rwv;
import p000.swv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class kg5 {
    /* JADX INFO: renamed from: a */
    public static final String m42204a(String str, Number number) {
        return "'" + str + "' " + number;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42205a(TextView textView, int i) {
        textView.setTextColor(i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42206a(TextView textView, s52 s52Var, s52 s52Var2, s52 s52Var3, s52 s52Var4, pu1 pu1Var, w52 w52Var, Object obj) {
        m42209a(textView, s52Var, s52Var2, s52Var3, pu1Var, w52Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42207a(TextView textView, s52 s52Var, s52 s52Var2, s52 s52Var3, w52 w52Var, JSONObject jSONObject) throws JSONException {
        Integer numValueOf;
        int i;
        String strM42204a = null;
        s91 s91Var = s52Var != null ? (s91) s52Var.mo43527a(w52Var) : null;
        if (s52Var2 != null) {
            long jLongValue = ((Number) s52Var2.mo43527a(w52Var)).longValue();
            long j = jLongValue >> 31;
            if (j == 0 || j == -1) {
                i = (int) jLongValue;
            } else {
                i = jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
            }
            numValueOf = Integer.valueOf(i);
        } else {
            numValueOf = null;
        }
        JSONObject jSONObject2 = s52Var3 != null ? (JSONObject) s52Var3.mo43527a(w52Var) : null;
        boolean z = (s91Var == null && numValueOf == null) ? false : true;
        int iM44192a = ru1.m44192a(s91Var, numValueOf);
        if (jSONObject2 != null && jSONObject2.length() != 0) {
            if (z && !jSONObject2.has("wght")) {
                jSONObject2.put("wght", iM44192a);
            }
            ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject2.get(next);
                if (obj instanceof Number) {
                    listBuilderM27445r.add(m42204a(next, (Number) obj));
                }
            }
            strM42204a = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.m27442o(listBuilderM27445r), ", ", null, null, 0, null, null, 62, null);
        } else if (z) {
            strM42204a = m42204a("wght", Integer.valueOf(iM44192a));
        }
        textView.setFontVariationSettings(strM42204a);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42208a(TextView textView, s52 s52Var, s52 s52Var2, w52 w52Var, Object obj) {
        int iOrdinal = ((wn1) s52Var2.mo43527a(w52Var)).ordinal();
        int i = 1;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                i = 2;
            } else {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return null;
                }
                i = 0;
            }
        }
        textView.setTextSize(i, ((Number) s52Var.mo43527a(w52Var)).longValue());
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m42209a(TextView textView, s52 s52Var, s52 s52Var2, s52 s52Var3, pu1 pu1Var, w52 w52Var) {
        ou1 ou1Var;
        int i;
        Integer numValueOf = null;
        String str = s52Var != null ? (String) s52Var.mo43527a(w52Var) : null;
        if (str == null || (ou1Var = (ou1) pu1Var.f111093a.get(str)) == null) {
            ou1Var = pu1Var.f111094b;
        }
        s91 s91Var = s52Var2 != null ? (s91) s52Var2.mo43527a(w52Var) : null;
        if (s52Var3 != null) {
            long jLongValue = ((Number) s52Var3.mo43527a(w52Var)).longValue();
            long j = jLongValue >> 31;
            if (j == 0 || j == -1) {
                i = (int) jLongValue;
            } else {
                i = jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
            }
            numValueOf = Integer.valueOf(i);
        }
        Typeface typefaceM43178a = ((nu1) ou1Var).m43178a(ru1.m44192a(s91Var, numValueOf));
        if (typefaceM43178a == null) {
            typefaceM43178a = Typeface.DEFAULT;
        }
        textView.setTypeface(typefaceM43178a);
        ou1Var.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m42210a(TextView textView, s52 s52Var, s52 s52Var2, s52 s52Var3, s52 s52Var4, pu1 pu1Var, w52 w52Var) {
        if (c62.m40145a(s52Var) && c62.m40145a(s52Var2) && c62.m40145a(s52Var3)) {
            return;
        }
        swv swvVar = new swv();
        swvVar.f84439c = textView;
        swvVar.f84440d = s52Var;
        swvVar.f84441e = s52Var2;
        swvVar.f84442f = s52Var3;
        swvVar.f84443g = s52Var4;
        swvVar.f84444h = pu1Var;
        swvVar.f84445i = w52Var;
        if (s52Var != null) {
            ((y52) textView).mo39645a(s52Var.mo43528a(w52Var, swvVar));
        }
        if (s52Var2 != null) {
            ((y52) textView).mo39645a(s52Var2.mo43528a(w52Var, swvVar));
        }
        if (s52Var3 != null) {
            ((y52) textView).mo39645a(s52Var3.mo43528a(w52Var, swvVar));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m42211a(TextView textView, s52 s52Var, s52 s52Var2, s52 s52Var3, s52 s52Var4, w52 w52Var, y52 y52Var) {
        if (c62.m40146a(s52Var, s52Var3) && c62.m40146a(s52Var2, s52Var4)) {
            return;
        }
        int iOrdinal = ((wn1) s52Var2.mo43527a(w52Var)).ordinal();
        int i = 1;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                i = 2;
            } else {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return;
                }
                i = 0;
            }
        }
        textView.setTextSize(i, ((Number) s52Var.mo43527a(w52Var)).longValue());
        if ((s52Var instanceof p52) && (s52Var2 instanceof p52)) {
            return;
        }
        qwv qwvVar = new qwv((byte) 0);
        qwvVar.f76463d = textView;
        qwvVar.f76464e = s52Var;
        qwvVar.f76465f = s52Var2;
        qwvVar.f76466g = w52Var;
        y52Var.mo39645a(s52Var.mo43528a(w52Var, qwvVar));
        y52Var.mo39645a(s52Var2.mo43528a(w52Var, qwvVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m42212a(TextView textView, s52 s52Var, s52 s52Var2, s52 s52Var3, w52 w52Var) {
        du0 du0VarMo43528a;
        if (c62.m40145a(s52Var3)) {
            return;
        }
        y52 y52Var = (y52) textView;
        if (s52Var3 != null) {
            rwv rwvVar = new rwv();
            rwvVar.f79388c = textView;
            rwvVar.f79389d = s52Var;
            rwvVar.f79390e = s52Var2;
            rwvVar.f79391f = s52Var3;
            rwvVar.f79392g = w52Var;
            du0VarMo43528a = s52Var3.mo43528a(w52Var, rwvVar);
        } else {
            du0VarMo43528a = null;
        }
        y52Var.mo39645a(du0VarMo43528a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m42213a(TextView textView, s52 s52Var, s52 s52Var2, w52 w52Var) {
        if (c62.m40146a(s52Var, s52Var2)) {
            return;
        }
        textView.setTextColor(((Number) s52Var.mo43527a(w52Var)).intValue());
        if (s52Var instanceof p52) {
            return;
        }
        pwv pwvVar = new pwv();
        pwvVar.f73642c = textView;
        ((y52) textView).mo39645a(s52Var.mo43528a(w52Var, pwvVar));
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m42214b(TextView textView, s52 s52Var, s52 s52Var2, w52 w52Var, Object obj) {
        textView.setLetterSpacing(((float) ((Number) s52Var.mo43527a(w52Var)).doubleValue()) / ((Number) s52Var2.mo43527a(w52Var)).floatValue());
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final void m42215b(TextView textView, s52 s52Var, s52 s52Var2, s52 s52Var3, s52 s52Var4, w52 w52Var, y52 y52Var) {
        if (c62.m40146a(s52Var, s52Var3) && c62.m40146a(s52Var2, s52Var4)) {
            return;
        }
        textView.setLetterSpacing(((float) ((Number) s52Var.mo43527a(w52Var)).doubleValue()) / ((Number) s52Var2.mo43527a(w52Var)).floatValue());
        if ((s52Var instanceof p52) && (s52Var2 instanceof p52)) {
            return;
        }
        qwv qwvVar = new qwv((byte) 1);
        qwvVar.f76463d = textView;
        qwvVar.f76464e = s52Var;
        qwvVar.f76465f = s52Var2;
        qwvVar.f76466g = w52Var;
        y52Var.mo39645a(s52Var2.mo43528a(w52Var, qwvVar));
        y52Var.mo39645a(s52Var.mo43528a(w52Var, qwvVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final Unit m42216c(TextView textView, s52 s52Var, s52 s52Var2, w52 w52Var, Object obj) {
        ((ab2) textView).setFixedLineHeight(s52Var != null ? AbstractC11566ss.m44554a(Long.valueOf(((Number) s52Var.mo43527a(w52Var)).longValue()), textView.getResources().getDisplayMetrics(), (wn1) s52Var2.mo43527a(w52Var)) : -1);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m42217c(TextView textView, s52 s52Var, s52 s52Var2, s52 s52Var3, s52 s52Var4, w52 w52Var, y52 y52Var) {
        if (c62.m40146a(s52Var, s52Var3) && c62.m40146a(s52Var2, s52Var4)) {
            return;
        }
        ((ab2) textView).setFixedLineHeight(s52Var != null ? AbstractC11566ss.m44554a(Long.valueOf(((Number) s52Var.mo43527a(w52Var)).longValue()), textView.getResources().getDisplayMetrics(), (wn1) s52Var2.mo43527a(w52Var)) : -1);
        if (s52Var != null) {
            if ((s52Var instanceof p52) && (s52Var2 instanceof p52)) {
                return;
            }
            qwv qwvVar = new qwv((byte) 2);
            qwvVar.f76463d = textView;
            qwvVar.f76464e = s52Var;
            qwvVar.f76465f = s52Var2;
            qwvVar.f76466g = w52Var;
            y52Var.mo39645a(s52Var.mo43528a(w52Var, qwvVar));
            y52Var.mo39645a(s52Var2.mo43528a(w52Var, qwvVar));
        }
    }
}
