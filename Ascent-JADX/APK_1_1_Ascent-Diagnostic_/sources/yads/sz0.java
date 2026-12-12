package yads;

import android.view.View;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sz0 implements pz0 {
    /* JADX WARN: Code duplicated, block: B:36:0x00e7  */
    @Override // yads.pz0
    /* JADX INFO: renamed from: a */
    public final boolean mo40082a(String str, iz0 iz0Var, dv0 dv0Var, w52 w52Var) {
        hw1 gw1Var;
        int iMo39886c;
        hw1 gw1Var2;
        jw1 jw1Var = null;
        if (!(iz0Var instanceof az0)) {
            if (iz0Var instanceof bz0) {
                sx0 sx0Var = ((bz0) iz0Var).f101546a;
                String str2 = (String) sx0Var.f113033c.mo43527a(w52Var);
                boolean zBooleanValue = ((Boolean) sx0Var.f113031a.mo43527a(w52Var)).booleanValue();
                st0 st0Var = st0.NEXT;
                dv0Var.getClass();
                View viewFindViewWithTag = dv0Var.findViewWithTag(str2);
                if (viewFindViewWithTag != null) {
                    if (viewFindViewWithTag instanceof cm1) {
                        cm1 cm1Var = (cm1) viewFindViewWithTag;
                        gu0 gu0Var = (gu0) cm1Var.f102055b.f105188c;
                        gu0Var.getClass();
                        int iOrdinal = ((ea1) gu0Var.f104816a.f105123C.mo43527a(w52Var)).ordinal();
                        if (iOrdinal == 0) {
                            gw1Var = new fw1(cm1Var, st0Var);
                        } else {
                            if (iOrdinal != 1) {
                                khv.m27169a();
                                return false;
                            }
                            gw1Var = new dw1(cm1Var, st0Var);
                        }
                    } else if (viewFindViewWithTag instanceof jj1) {
                        gw1Var = new ew1((jj1) viewFindViewWithTag);
                    } else {
                        gw1Var = viewFindViewWithTag instanceof wq1 ? new gw1((wq1) viewFindViewWithTag) : null;
                    }
                    if (gw1Var != null) {
                        jw1Var = new jw1(gw1Var);
                    }
                }
                if (jw1Var != null) {
                    qx0 qx0Var = sx0Var.f113032b;
                    if (qx0Var instanceof ox0) {
                        jw1Var.f106935a.mo40672a((int) ((Number) ((ox0) qx0Var).f110597a.f106418a.mo43527a(w52Var)).longValue(), wn1.DP, zBooleanValue);
                        return true;
                    }
                    if (qx0Var instanceof nx0) {
                        jw1Var.m41932a((int) ((Number) ((nx0) qx0Var).f109973a.f104151a.mo43527a(w52Var)).longValue(), zBooleanValue);
                        return true;
                    }
                    if (qx0Var instanceof mx0) {
                        jw1Var.f106935a.mo40673a(zBooleanValue);
                        return true;
                    }
                    if (qx0Var instanceof px0) {
                        jw1Var.m41932a(0, zBooleanValue);
                        return true;
                    }
                    khv.m27169a();
                }
            }
            return false;
        }
        jx0 jx0Var = ((az0) iz0Var).f100903a;
        String str3 = (String) jx0Var.f106976b.mo43527a(w52Var);
        int iLongValue = (int) ((Number) jx0Var.f106978d.mo43527a(w52Var)).longValue();
        int iLongValue2 = (int) ((Number) jx0Var.f106977c.mo43527a(w52Var)).longValue();
        hx0 hx0Var = ix0.f106247d;
        ix0 ix0Var = (ix0) jx0Var.f106979e.mo43527a(w52Var);
        hx0Var.getClass();
        String str4 = ix0Var.f106252c;
        boolean zBooleanValue2 = ((Boolean) jx0Var.f106975a.mo43527a(w52Var)).booleanValue();
        st0 st0Var2 = st0.NEXT;
        dv0Var.getClass();
        View viewFindViewWithTag2 = dv0Var.findViewWithTag(str3);
        if (viewFindViewWithTag2 != null) {
            if (viewFindViewWithTag2 instanceof cm1) {
                cm1 cm1Var2 = (cm1) viewFindViewWithTag2;
                gu0 gu0Var2 = (gu0) cm1Var2.f102055b.f105188c;
                gu0Var2.getClass();
                int iOrdinal2 = ((ea1) gu0Var2.f104816a.f105123C.mo43527a(w52Var)).ordinal();
                if (iOrdinal2 == 0) {
                    gw1Var2 = new fw1(cm1Var2, st0Var2);
                } else {
                    if (iOrdinal2 != 1) {
                        khv.m27169a();
                        return false;
                    }
                    gw1Var2 = new dw1(cm1Var2, st0Var2);
                }
            } else if (viewFindViewWithTag2 instanceof jj1) {
                gw1Var2 = new ew1((jj1) viewFindViewWithTag2);
            } else {
                gw1Var2 = viewFindViewWithTag2 instanceof wq1 ? new gw1((wq1) viewFindViewWithTag2) : null;
            }
            if (gw1Var2 != null) {
                jw1Var = new jw1(gw1Var2);
            }
        }
        if (jw1Var != null) {
            ca4 ca4VarM39642a = aa4.m39642a(str4, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
            if (iLongValue2 > 0) {
                iMo39886c = ca4VarM39642a.mo39884a(iLongValue2);
            } else {
                if (iLongValue2 < 0) {
                    iMo39886c = ca4VarM39642a.mo39886c(-iLongValue2);
                }
                if (iLongValue != 0) {
                    jw1Var.f106935a.mo40672a(aa4.m39642a(str4, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(iLongValue), wn1.PX, zBooleanValue2);
                    return true;
                }
            }
            jw1Var.m41932a(iMo39886c, zBooleanValue2);
            if (iLongValue != 0) {
                jw1Var.f106935a.mo40672a(aa4.m39642a(str4, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(iLongValue), wn1.PX, zBooleanValue2);
                return true;
            }
        }
        return true;
    }
}
