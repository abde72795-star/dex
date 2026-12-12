package yads;

import android.animation.ObjectAnimator;
import java.util.List;
import kotlin.ranges.RangesKt;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class iv1 {
    /* JADX INFO: renamed from: a */
    public static ObjectAnimator m41681a(ObjectAnimator objectAnimator, dv0 dv0Var, x01 x01Var, aw0 aw0Var, w52 w52Var) {
        p01 p01Var;
        r01 r01Var;
        int iCoerceAtLeast;
        s52 s52Var = aw0Var.f100862b;
        if (s52Var == null || (p01Var = (p01) s52Var.mo43527a(w52Var)) == null) {
            p01Var = (p01) x01Var.mo43009c().mo43527a(w52Var);
        }
        s52 duration = aw0Var.f100863c;
        if (duration == null) {
            duration = x01Var.getDuration();
        }
        objectAnimator.setDuration(((Number) duration.mo43527a(w52Var)).longValue());
        s52 s52VarMo43012f = aw0Var.f100867g;
        if (s52VarMo43012f == null) {
            s52VarMo43012f = x01Var.mo43012f();
        }
        objectAnimator.setStartDelay(((Number) s52VarMo43012f.mo43527a(w52Var)).longValue());
        s52 s52Var2 = aw0Var.f100865e;
        if (s52Var2 == null || (r01Var = (r01) s52Var2.mo43527a(w52Var)) == null) {
            r01Var = (r01) x01Var.mo43010d().mo43527a(w52Var);
        }
        int iOrdinal = p01Var.ordinal();
        objectAnimator.setInterpolator((iOrdinal == 1 || iOrdinal == 3) ? new it4(uu1.m44929a(r01Var)) : uu1.m44929a(r01Var));
        i61 i61VarMo43008b = aw0Var.f100866f;
        if (i61VarMo43008b == null) {
            i61VarMo43008b = x01Var.mo43008b();
        }
        if (i61VarMo43008b instanceof g61) {
            iCoerceAtLeast = RangesKt.coerceAtLeast(((int) ((Number) ((g61) i61VarMo43008b).f104369a.f117130a.mo43527a(w52Var)).longValue()) - 1, 0);
        } else {
            if (!(i61VarMo43008b instanceof h61)) {
                khv.m27169a();
                return null;
            }
            iCoerceAtLeast = -1;
        }
        objectAnimator.setRepeatCount(iCoerceAtLeast);
        int iOrdinal2 = p01Var.ordinal();
        objectAnimator.setRepeatMode((iOrdinal2 == 2 || iOrdinal2 == 3) ? 2 : 1);
        List listMo43007a = x01Var.mo43007a();
        if (listMo43007a != null) {
            objectAnimator.addListener(new gv1(listMo43007a, dv0Var, w52Var));
        }
        List listMo43011e = x01Var.mo43011e();
        if (listMo43011e != null) {
            objectAnimator.addListener(new hv1(listMo43011e, dv0Var, w52Var));
        }
        return objectAnimator;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0030  */
    /* JADX WARN: Code duplicated, block: B:19:0x0034  */
    /* JADX WARN: Code duplicated, block: B:20:0x0039  */
    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e8  */
    /* JADX INFO: renamed from: a */
    public static ObjectAnimator m41682a(dv0 dv0Var, nh1 nh1Var, aw0 aw0Var, w52 w52Var) {
        s52 s52Var;
        Double dValueOf;
        double dDoubleValue;
        s52 s52Var2;
        Object objMo43527a;
        Object objMo43527a2;
        String str = nh1Var.f109692k;
        sr5 sr5VarM43846b = qq5.m43846b(w52Var);
        Double dValueOf2 = null;
        nr5 nr5VarMo44161a = sr5VarM43846b != null ? sr5VarM43846b.mo44161a(str) : null;
        if (nr5VarMo44161a == null) {
            nr5VarMo44161a = null;
        }
        if (nr5VarMo44161a instanceof kr5) {
            kr5 kr5Var = (kr5) nr5VarMo44161a;
            lu1 lu1Var = aw0Var.f100868h;
            if (lu1Var == null) {
                s52Var2 = nh1Var.f109691j;
                if (s52Var2 != null) {
                    objMo43527a = s52Var2.mo43527a(w52Var);
                } else {
                    objMo43527a = null;
                }
            } else {
                objMo43527a = lu1Var instanceof hu1 ? (Long) ((hu1) lu1Var).f105565a.f105031a.mo43527a(w52Var) : null;
                if (objMo43527a == null) {
                    s52Var2 = nh1Var.f109691j;
                    if (s52Var2 != null) {
                        objMo43527a = s52Var2.mo43527a(w52Var);
                    } else {
                        objMo43527a = null;
                    }
                }
            }
            lu1 lu1Var2 = aw0Var.f100864d;
            if (lu1Var2 == null) {
                objMo43527a2 = nh1Var.f109686e.mo43527a(w52Var);
            } else {
                objMo43527a2 = lu1Var2 instanceof hu1 ? (Long) ((hu1) lu1Var2).f105565a.f105031a.mo43527a(w52Var) : null;
                if (objMo43527a2 == null) {
                    objMo43527a2 = nh1Var.f109686e.mo43527a(w52Var);
                }
            }
            if (objMo43527a != null) {
                kr5Var.m43157a(objMo43527a);
            }
            ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(kr5Var, j43.f106374a, ((Number) objMo43527a2).intValue());
            m41681a(objectAnimatorOfInt, dv0Var, nh1Var, aw0Var, w52Var);
            return objectAnimatorOfInt;
        }
        if (!(nr5VarMo44161a instanceof jr5)) {
            d01.m40425a(dv0Var, new dr3(pxh.m33565r("Unable to find number variable with name '", nh1Var.f109692k, "'")));
            return null;
        }
        jr5 jr5Var = (jr5) nr5VarMo44161a;
        lu1 lu1Var3 = aw0Var.f100868h;
        if (lu1Var3 == null) {
            s52Var = nh1Var.f109691j;
            if (s52Var != null) {
                dValueOf = (Double) s52Var.mo43527a(w52Var);
            } else {
                dValueOf = null;
            }
        } else {
            if (lu1Var3 instanceof hu1) {
                dValueOf = Double.valueOf(((Number) ((hu1) lu1Var3).f105565a.f105031a.mo43527a(w52Var)).longValue());
            } else {
                dValueOf = lu1Var3 instanceof iu1 ? (Double) ((iu1) lu1Var3).f106202a.f117099a.mo43527a(w52Var) : null;
            }
            if (dValueOf == null) {
                s52Var = nh1Var.f109691j;
                if (s52Var != null) {
                    dValueOf = (Double) s52Var.mo43527a(w52Var);
                } else {
                    dValueOf = null;
                }
            }
        }
        lu1 lu1Var4 = aw0Var.f100864d;
        if (lu1Var4 == null) {
            dDoubleValue = ((Number) nh1Var.f109686e.mo43527a(w52Var)).doubleValue();
        } else {
            if (lu1Var4 instanceof hu1) {
                dValueOf2 = Double.valueOf(((Number) ((hu1) lu1Var4).f105565a.f105031a.mo43527a(w52Var)).longValue());
            } else if (lu1Var4 instanceof iu1) {
                dValueOf2 = (Double) ((iu1) lu1Var4).f106202a.f117099a.mo43527a(w52Var);
            }
            if (dValueOf2 != null) {
                dDoubleValue = dValueOf2.doubleValue();
            } else {
                dDoubleValue = ((Number) nh1Var.f109686e.mo43527a(w52Var)).doubleValue();
            }
        }
        if (dValueOf != null) {
            jr5Var.m43157a(dValueOf);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(jr5Var, c74.f101738a, (float) dDoubleValue);
        m41681a(objectAnimatorOfFloat, dv0Var, nh1Var, aw0Var, w52Var);
        return objectAnimatorOfFloat;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0043  */
    /* JADX WARN: Code duplicated, block: B:22:0x0047  */
    /* JADX WARN: Code duplicated, block: B:23:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x006a  */
    /* JADX INFO: renamed from: a */
    public static ObjectAnimator m41683a(dv0 dv0Var, s41 s41Var, aw0 aw0Var, w52 w52Var) {
        s52 s52Var;
        Integer num;
        int iIntValue;
        String str = s41Var.f112455k;
        sr5 sr5VarM43846b = qq5.m43846b(w52Var);
        nr5 nr5VarMo44161a = sr5VarM43846b != null ? sr5VarM43846b.mo44161a(str) : null;
        if (!(nr5VarMo44161a instanceof hr5)) {
            nr5VarMo44161a = null;
        }
        hr5 hr5Var = (hr5) nr5VarMo44161a;
        if (hr5Var == null) {
            d01.m40425a(dv0Var, new dr3(pxh.m33565r("Unable to find color variable with name '", s41Var.f112455k, "'")));
            return null;
        }
        lu1 lu1Var = aw0Var.f100868h;
        if (lu1Var == null) {
            s52Var = s41Var.f112454j;
            if (s52Var != null) {
                num = (Integer) s52Var.mo43527a(w52Var);
            } else {
                num = null;
            }
        } else {
            num = lu1Var instanceof fu1 ? (Integer) ((fu1) lu1Var).f104143a.f106405a.mo43527a(w52Var) : null;
            if (num == null) {
                s52Var = s41Var.f112454j;
                if (s52Var != null) {
                    num = (Integer) s52Var.mo43527a(w52Var);
                } else {
                    num = null;
                }
            }
        }
        lu1 lu1Var2 = aw0Var.f100864d;
        if (lu1Var2 == null) {
            iIntValue = ((Number) s41Var.f112449e.mo43527a(w52Var)).intValue();
        } else {
            Integer num2 = lu1Var2 instanceof fu1 ? (Integer) ((fu1) lu1Var2).f104143a.f106405a.mo43527a(w52Var) : null;
            if (num2 != null) {
                iIntValue = num2.intValue();
            } else {
                iIntValue = ((Number) s41Var.f112449e.mo43527a(w52Var)).intValue();
            }
        }
        if (num != null) {
            hr5Var.m43157a(new g50(num.intValue()));
        }
        ObjectAnimator objectAnimatorOfArgb = ObjectAnimator.ofArgb(hr5Var, t50.f113175a, iIntValue);
        m41681a(objectAnimatorOfArgb, dv0Var, s41Var, aw0Var, w52Var);
        return objectAnimatorOfArgb;
    }
}
