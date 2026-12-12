package yads;

import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import com.unity3d.services.UnityAdsConstants;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class uu1 {
    /* JADX INFO: renamed from: a */
    public static final int m44925a(a61 a61Var, c61 c61Var) {
        int i;
        int i2;
        switch (a61Var == null ? -1 : tu1.f113552c[a61Var.ordinal()]) {
            case 1:
                i = 3;
                break;
            case 2:
                i = 1;
                break;
            case 3:
                i = 5;
                break;
            case 4:
            default:
                i = 8388611;
                break;
            case 5:
                i = 8388613;
                break;
            case 6:
                i = 16777216;
                break;
            case 7:
                i = 33554432;
                break;
            case 8:
                i = 67108864;
                break;
        }
        int i3 = c61Var != null ? tu1.f113553d[c61Var.ordinal()] : -1;
        if (i3 == 2) {
            i2 = 16;
        } else if (i3 == 3) {
            i2 = 80;
        } else if (i3 == 4) {
            i2 = 268435456;
        } else if (i3 != 5) {
            i2 = i3 != 6 ? 48 : 1073741824;
        } else {
            i2 = 536870912;
        }
        return i | i2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x003c  */
    /* JADX INFO: renamed from: a */
    public static final int m44926a(i01 i01Var, k01 k01Var) {
        int i;
        int i2;
        int i3 = i01Var == null ? -1 : tu1.f113550a[i01Var.ordinal()];
        if (i3 == 1) {
            i = 3;
        } else if (i3 != 2) {
            i = 5;
            if (i3 != 3) {
                i = i3 != 5 ? 8388611 : 8388613;
            }
        } else {
            i = 1;
        }
        int i4 = k01Var != null ? tu1.f113551b[k01Var.ordinal()] : -1;
        if (i4 == 1) {
            i2 = 48;
        } else if (i4 == 2) {
            i2 = 16;
        } else if (i4 != 3) {
            i2 = 48;
        } else {
            i2 = 80;
        }
        return i2 | i;
    }

    /* JADX INFO: renamed from: a */
    public static final int m44927a(tn1 tn1Var, DisplayMetrics displayMetrics, w52 w52Var, ViewGroup.LayoutParams layoutParams) {
        if (tn1Var == null) {
            return -2;
        }
        if (tn1Var instanceof rn1) {
            return -1;
        }
        if (tn1Var instanceof qn1) {
            return AbstractC11566ss.m44555a(((qn1) tn1Var).f111514a, displayMetrics, w52Var);
        }
        if (tn1Var instanceof sn1) {
            s52 s52Var = ((sn1) tn1Var).f112838a.f117523a;
            return (s52Var != null && ((Boolean) s52Var.mo43527a(w52Var)).booleanValue() && (layoutParams instanceof rg1)) ? -3 : -2;
        }
        khv.m27169a();
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static final Drawable m44928a(e81 e81Var, DisplayMetrics displayMetrics, w52 w52Var) {
        if (e81Var == null) {
            khv.m27169a();
            return null;
        }
        kn1 kn1Var = e81Var.f103268a;
        jn1 jn1Var = kn1Var.f107656b;
        if (jn1Var instanceof in1) {
            in1 in1Var = (in1) jn1Var;
            float fM43164a = AbstractC11417ns.m43164a(in1Var.f106078a.f103992d, displayMetrics, w52Var);
            float fM43164a2 = AbstractC11417ns.m43164a(in1Var.f106078a.f103991c, displayMetrics, w52Var);
            s52 s52Var = in1Var.f106078a.f103989a;
            if (s52Var == null) {
                s52Var = kn1Var.f107655a;
            }
            int iIntValue = ((Number) s52Var.mo43527a(w52Var)).intValue();
            float fM43164a3 = AbstractC11417ns.m43164a(in1Var.f106078a.f103990b, displayMetrics, w52Var);
            qp1 qp1Var = in1Var.f106078a.f103993e;
            if (qp1Var == null) {
                qp1Var = kn1Var.f107657c;
            }
            Integer num = qp1Var != null ? (Integer) qp1Var.f111561a.mo43527a(w52Var) : null;
            qp1 qp1Var2 = in1Var.f106078a.f103993e;
            if (qp1Var2 == null) {
                qp1Var2 = kn1Var.f107657c;
            }
            return new iv4(new hv4(fM43164a, fM43164a2, iIntValue, fM43164a3, num, qp1Var2 != null ? Float.valueOf(AbstractC11417ns.m43163a((Number) qp1Var2.f111564d.mo43527a(w52Var), displayMetrics, (wn1) qp1Var2.f111563c.mo43527a(w52Var))) : null));
        }
        if (!(jn1Var instanceof hn1)) {
            return null;
        }
        hn1 hn1Var = (hn1) jn1Var;
        float fM43164a4 = AbstractC11417ns.m43164a(hn1Var.f105409a.f116974b, displayMetrics, w52Var);
        s52 s52Var2 = hn1Var.f105409a.f116973a;
        if (s52Var2 == null) {
            s52Var2 = kn1Var.f107655a;
        }
        int iIntValue2 = ((Number) s52Var2.mo43527a(w52Var)).intValue();
        qp1 qp1Var3 = hn1Var.f105409a.f116975c;
        if (qp1Var3 == null) {
            qp1Var3 = kn1Var.f107657c;
        }
        Integer num2 = qp1Var3 != null ? (Integer) qp1Var3.f111561a.mo43527a(w52Var) : null;
        qp1 qp1Var4 = hn1Var.f105409a.f116975c;
        if (qp1Var4 == null) {
            qp1Var4 = kn1Var.f107657c;
        }
        return new z10(new y10(fM43164a4, iIntValue2, num2, qp1Var4 != null ? Float.valueOf(AbstractC11417ns.m43163a((Number) qp1Var4.f111564d.mo43527a(w52Var), displayMetrics, (wn1) qp1Var4.f111563c.mo43527a(w52Var))) : null));
    }

    /* JADX INFO: renamed from: a */
    public static final Interpolator m44929a(r01 r01Var) {
        int iOrdinal = r01Var.ordinal();
        if (iOrdinal == 0) {
            return new LinearInterpolator();
        }
        if (iOrdinal == 1) {
            return new o02();
        }
        if (iOrdinal == 2) {
            return new m02();
        }
        if (iOrdinal == 3) {
            return new p02();
        }
        if (iOrdinal == 4) {
            return new n02();
        }
        if (iOrdinal == 5) {
            return new pa5();
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final String m44930a(jv0 jv0Var) {
        if (jv0Var instanceof tu0) {
            return "text";
        }
        if (jv0Var instanceof ju0) {
            return "image";
        }
        if (jv0Var instanceof hu0) {
            return "gif";
        }
        if (jv0Var instanceof ou0) {
            return "separator";
        }
        if (jv0Var instanceof ku0) {
            return "indicator";
        }
        if (jv0Var instanceof pu0) {
            return "slider";
        }
        if (jv0Var instanceof lu0) {
            return "input";
        }
        if (jv0Var instanceof eu0) {
            return "container";
        }
        if (jv0Var instanceof iu0) {
            return "grid";
        }
        if (jv0Var instanceof qu0) {
            return "state";
        }
        if (jv0Var instanceof gu0) {
            return "gallery";
        }
        if (jv0Var instanceof mu0) {
            return "pager";
        }
        if (jv0Var instanceof su0) {
            return "tabs";
        }
        if (jv0Var instanceof fu0) {
            return "custom";
        }
        if (jv0Var instanceof nu0) {
            return "select";
        }
        if (jv0Var instanceof ru0) {
            return "switch";
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final EnumC11350lk m44931a(bc1 bc1Var) {
        int iOrdinal = bc1Var.ordinal();
        if (iOrdinal == 0) {
            return EnumC11350lk.FILL;
        }
        if (iOrdinal == 1) {
            return EnumC11350lk.NO_SCALE;
        }
        if (iOrdinal == 2) {
            return EnumC11350lk.FIT;
        }
        if (iOrdinal == 3) {
            return EnumC11350lk.STRETCH;
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final wo1 m44932a(xo1 xo1Var, w52 w52Var) {
        Object next;
        s52 s52Var = xo1Var.f115996n;
        if (s52Var != null) {
            Iterator it = xo1Var.f115970I.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((wo1) next).f115281d, s52Var.mo43527a(w52Var)));
            wo1 wo1Var = (wo1) next;
            if (wo1Var != null) {
                return wo1Var;
            }
        }
        return (wo1) CollectionsKt.firstOrNull(xo1Var.f115970I);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44933a(d51 d51Var, w52 w52Var) {
        s52 s52Var;
        s52 s52Var2;
        if (d51Var.f102438C.mo43527a(w52Var) != z41.WRAP || d51Var.f102444I.mo43527a(w52Var) == b51.OVERLAP) {
            return false;
        }
        if (d51Var.f102444I.mo43527a(w52Var) == b51.HORIZONTAL) {
            tn1 tn1Var = d51Var.f102463a0;
            return !(tn1Var instanceof sn1) || ((s52Var2 = ((sn1) tn1Var).f112838a.f117523a) != null && ((Boolean) s52Var2.mo43527a(w52Var)).booleanValue());
        }
        tn1 tn1Var2 = d51Var.f102484v;
        if (!(tn1Var2 instanceof sn1) || ((s52Var = ((sn1) tn1Var2).f112838a.f117523a) != null && ((Boolean) s52Var.mo43527a(w52Var)).booleanValue())) {
            return true;
        }
        m11 m11Var = d51Var.f102471i;
        if (m11Var != null) {
            return !(((float) ((Number) m11Var.f108610a.mo43527a(w52Var)).doubleValue()) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44934a(jv0 jv0Var, w52 w52Var) {
        p21 p21VarM41928a = jv0Var.m41928a();
        if (p21VarM41928a.mo39908t() != null || p21VarM41928a.mo39914z() != null || p21VarM41928a.mo39913y() != null) {
            return true;
        }
        if (jv0Var instanceof eu0) {
            d51 d51Var = ((eu0) jv0Var).f103576a;
            List<ke1> listM41559a = i41.m41559a(d51Var.f102437B, d51Var.f102488z, w52Var);
            if (!(listM41559a instanceof Collection) || !listM41559a.isEmpty()) {
                for (ke1 ke1Var : listM41559a) {
                    if (m44934a(ke1Var.f107503a, ke1Var.f107504b)) {
                        return true;
                    }
                }
            }
        } else if (jv0Var instanceof iu0) {
            Collection collectionM27447t = ((iu0) jv0Var).f106201a.f101135y;
            if (collectionM27447t == null) {
                collectionM27447t = CollectionsKt.m27447t();
            }
            if (!(collectionM27447t instanceof Collection) || !collectionM27447t.isEmpty()) {
                Iterator it = collectionM27447t.iterator();
                while (it.hasNext()) {
                    if (m44934a((jv0) it.next(), w52Var)) {
                        return true;
                    }
                }
            }
        } else if (!(jv0Var instanceof tu0) && !(jv0Var instanceof ju0) && !(jv0Var instanceof hu0) && !(jv0Var instanceof ou0) && !(jv0Var instanceof ku0) && !(jv0Var instanceof qu0) && !(jv0Var instanceof gu0) && !(jv0Var instanceof mu0) && !(jv0Var instanceof su0) && !(jv0Var instanceof fu0) && !(jv0Var instanceof nu0) && !(jv0Var instanceof pu0) && !(jv0Var instanceof lu0) && !(jv0Var instanceof ru0)) {
            khv.m27169a();
            return false;
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44935a(p21 p21Var) {
        if (p21Var.mo39905q() != null) {
            return true;
        }
        List listMo39891c = p21Var.mo39891c();
        if (listMo39891c != null && !listMo39891c.isEmpty()) {
            return true;
        }
        List listMo39888a = p21Var.mo39888a();
        return (listMo39888a == null || listMo39888a.isEmpty()) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m44936b(jv0 jv0Var) {
        if ((jv0Var instanceof tu0) || (jv0Var instanceof ju0) || (jv0Var instanceof hu0) || (jv0Var instanceof ou0) || (jv0Var instanceof ku0) || (jv0Var instanceof pu0) || (jv0Var instanceof lu0) || (jv0Var instanceof fu0) || (jv0Var instanceof nu0) || (jv0Var instanceof ru0)) {
            return false;
        }
        if ((jv0Var instanceof eu0) || (jv0Var instanceof iu0) || (jv0Var instanceof gu0) || (jv0Var instanceof mu0) || (jv0Var instanceof su0) || (jv0Var instanceof qu0)) {
            return true;
        }
        khv.m27169a();
        return false;
    }
}
