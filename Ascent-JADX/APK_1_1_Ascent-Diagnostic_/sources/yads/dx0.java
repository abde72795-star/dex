package yads;

import android.net.Uri;
import android.view.KeyEvent;
import android.view.View;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.jvm.internal.Intrinsics;
import p000.ikv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class dx0 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0151  */
    /* JADX WARN: Code duplicated, block: B:101:0x0157  */
    /* JADX WARN: Code duplicated, block: B:103:0x015b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0163  */
    /* JADX WARN: Code duplicated, block: B:106:0x0167  */
    /* JADX WARN: Code duplicated, block: B:107:0x016f  */
    /* JADX WARN: Code duplicated, block: B:109:0x0172  */
    /* JADX WARN: Code duplicated, block: B:110:0x0174  */
    /* JADX WARN: Code duplicated, block: B:113:0x017d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0185  */
    /* JADX WARN: Code duplicated, block: B:116:0x018a  */
    /* JADX WARN: Code duplicated, block: B:118:0x018d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0198  */
    /* JADX WARN: Code duplicated, block: B:124:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:126:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:129:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:131:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:134:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:141:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:144:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:146:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:149:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:151:0x0216  */
    /* JADX WARN: Code duplicated, block: B:152:0x021b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:153:0x021d  */
    /* JADX WARN: Code duplicated, block: B:156:0x0226  */
    /* JADX WARN: Code duplicated, block: B:159:0x022e  */
    /* JADX WARN: Code duplicated, block: B:162:0x023a  */
    /* JADX WARN: Code duplicated, block: B:164:0x0268  */
    /* JADX WARN: Code duplicated, block: B:167:0x0270  */
    /* JADX WARN: Code duplicated, block: B:170:0x027c  */
    /* JADX WARN: Code duplicated, block: B:172:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:175:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:177:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:178:0x02e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:179:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:82:0x0102  */
    /* JADX WARN: Code duplicated, block: B:84:0x010c  */
    /* JADX WARN: Code duplicated, block: B:85:0x010f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0115  */
    /* JADX WARN: Code duplicated, block: B:88:0x0118  */
    /* JADX WARN: Code duplicated, block: B:92:0x0126  */
    /* JADX WARN: Code duplicated, block: B:94:0x012a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0145 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x0147  */
    /* JADX WARN: Code duplicated, block: B:98:0x014d  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public static boolean m40680a(Uri uri, tv1 tv1Var, w52 w52Var) {
        String queryParameter;
        String authority;
        st0 st0Var;
        View viewFindViewWithTag;
        jw1 jw1Var;
        String queryParameter2;
        boolean z;
        int iM42432a;
        ca4 ca4VarM39642a;
        int iMo39886c;
        String queryParameter3;
        int i;
        int iM42432a2;
        String queryParameter4;
        int i2;
        ca4 ca4VarM39642a2;
        int iMo39886c2;
        String queryParameter5;
        hw1 gw1Var;
        cm1 cm1Var;
        int iOrdinal;
        String queryParameter6;
        String queryParameter7;
        if (uri != null && "div-action".equals(uri.getScheme())) {
            String authority2 = uri.getAuthority();
            if (!"set_state".equals(authority2)) {
                if (!"set_variable".equals(authority2)) {
                    if (!"timer".equals(authority2)) {
                        if (authority2 != null) {
                            switch (authority2.hashCode()) {
                                case -1789088446:
                                    if (authority2.equals("set_next_item")) {
                                        queryParameter = uri.getQueryParameter(FacebookMediationAdapter.KEY_ID);
                                        if (queryParameter != null) {
                                            authority = uri.getAuthority();
                                            if (Intrinsics.areEqual(authority, "set_previous_item")) {
                                                st0Var = st0.PREVIOUS;
                                            } else if (Intrinsics.areEqual(authority, "set_next_item")) {
                                                st0Var = st0.NEXT;
                                            } else {
                                                st0Var = st0.NEXT;
                                            }
                                            dv0 dv0Var = (dv0) tv1Var;
                                            dv0Var.getClass();
                                            viewFindViewWithTag = dv0Var.findViewWithTag(queryParameter);
                                            if (viewFindViewWithTag != null) {
                                                if (viewFindViewWithTag instanceof cm1) {
                                                    cm1Var = (cm1) viewFindViewWithTag;
                                                    gu0 gu0Var = (gu0) cm1Var.f102055b.f105188c;
                                                    gu0Var.getClass();
                                                    iOrdinal = ((ea1) gu0Var.f104816a.f105123C.mo43527a(w52Var)).ordinal();
                                                    if (iOrdinal != 0) {
                                                        gw1Var = new fw1(cm1Var, st0Var);
                                                    } else {
                                                        if (iOrdinal == 1) {
                                                            khv.m27169a();
                                                            return false;
                                                        }
                                                        gw1Var = new dw1(cm1Var, st0Var);
                                                    }
                                                } else if (viewFindViewWithTag instanceof jj1) {
                                                    gw1Var = new ew1((jj1) viewFindViewWithTag);
                                                } else if (viewFindViewWithTag instanceof wq1) {
                                                    gw1Var = new gw1((wq1) viewFindViewWithTag);
                                                } else {
                                                    gw1Var = null;
                                                }
                                                if (gw1Var == null) {
                                                    jw1Var = null;
                                                } else {
                                                    jw1Var = new jw1(gw1Var);
                                                }
                                            } else {
                                                jw1Var = null;
                                            }
                                            if (jw1Var != null) {
                                                queryParameter2 = uri.getQueryParameter("animated");
                                                if (queryParameter2 != null) {
                                                    z = Boolean.parseBoolean(queryParameter2);
                                                } else {
                                                    z = true;
                                                }
                                                if (authority != null) {
                                                    switch (authority.hashCode()) {
                                                        case -1789088446:
                                                            if (authority.equals("set_next_item")) {
                                                                iM42432a = le1.m42432a(uri);
                                                                ca4VarM39642a = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (iM42432a > 0) {
                                                                    if (iM42432a < 0) {
                                                                        iMo39886c = ca4VarM39642a.mo39886c(-iM42432a);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c = ca4VarM39642a.mo39884a(iM42432a);
                                                                jw1Var.m41932a(iMo39886c, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -1509135083:
                                                            if (authority.equals("scroll_backward")) {
                                                                int iM42432a3 = le1.m42432a(uri);
                                                                queryParameter3 = uri.getQueryParameter("overflow");
                                                                i = -iM42432a3;
                                                                if (i != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter3, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(i), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1348467885:
                                                            if (authority.equals("scroll_forward")) {
                                                                iM42432a2 = le1.m42432a(uri);
                                                                queryParameter4 = uri.getQueryParameter("overflow");
                                                                if (iM42432a2 != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter4, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(iM42432a2), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1280379330:
                                                            if (authority.equals("set_previous_item")) {
                                                                i2 = -le1.m42432a(uri);
                                                                ca4VarM39642a2 = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (i2 > 0) {
                                                                    if (i2 < 0) {
                                                                        iMo39886c2 = ca4VarM39642a2.mo39886c(-i2);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c2 = ca4VarM39642a2.mo39884a(i2);
                                                                jw1Var.m41932a(iMo39886c2, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -770388272:
                                                            if (authority.equals("scroll_to_start")) {
                                                                jw1Var.m41932a(0, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -88123690:
                                                            if (authority.equals("set_current_item") && (queryParameter5 = uri.getQueryParameter("item")) != null) {
                                                                try {
                                                                    jw1Var.m41932a(Integer.parseInt(queryParameter5), z);
                                                                    return true;
                                                                } catch (NumberFormatException unused) {
                                                                    return false;
                                                                }
                                                            }
                                                            break;
                                                        case 633820873:
                                                            if (authority.equals("scroll_to_end")) {
                                                                jw1Var.f106935a.mo40673a(z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 1099321339:
                                                            if (authority.equals("scroll_to_position")) {
                                                                jw1Var.f106935a.mo40672a(le1.m42432a(uri), wn1.DP, z);
                                                                return true;
                                                            }
                                                            break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    break;
                                case -1509135083:
                                    if (authority2.equals("scroll_backward")) {
                                        queryParameter = uri.getQueryParameter(FacebookMediationAdapter.KEY_ID);
                                        if (queryParameter != null) {
                                            authority = uri.getAuthority();
                                            if (Intrinsics.areEqual(authority, "set_previous_item")) {
                                                st0Var = st0.PREVIOUS;
                                            } else if (Intrinsics.areEqual(authority, "set_next_item")) {
                                                st0Var = st0.NEXT;
                                            } else {
                                                st0Var = st0.NEXT;
                                            }
                                            dv0 dv0Var2 = (dv0) tv1Var;
                                            dv0Var2.getClass();
                                            viewFindViewWithTag = dv0Var2.findViewWithTag(queryParameter);
                                            if (viewFindViewWithTag != null) {
                                                if (viewFindViewWithTag instanceof cm1) {
                                                    cm1Var = (cm1) viewFindViewWithTag;
                                                    gu0 gu0Var2 = (gu0) cm1Var.f102055b.f105188c;
                                                    gu0Var2.getClass();
                                                    iOrdinal = ((ea1) gu0Var2.f104816a.f105123C.mo43527a(w52Var)).ordinal();
                                                    if (iOrdinal != 0) {
                                                        gw1Var = new fw1(cm1Var, st0Var);
                                                    } else {
                                                        if (iOrdinal == 1) {
                                                            khv.m27169a();
                                                            return false;
                                                        }
                                                        gw1Var = new dw1(cm1Var, st0Var);
                                                    }
                                                } else if (viewFindViewWithTag instanceof jj1) {
                                                    gw1Var = new ew1((jj1) viewFindViewWithTag);
                                                } else if (viewFindViewWithTag instanceof wq1) {
                                                    gw1Var = new gw1((wq1) viewFindViewWithTag);
                                                } else {
                                                    gw1Var = null;
                                                }
                                                if (gw1Var == null) {
                                                    jw1Var = null;
                                                } else {
                                                    jw1Var = new jw1(gw1Var);
                                                }
                                            } else {
                                                jw1Var = null;
                                            }
                                            if (jw1Var != null) {
                                                queryParameter2 = uri.getQueryParameter("animated");
                                                if (queryParameter2 != null) {
                                                    z = Boolean.parseBoolean(queryParameter2);
                                                } else {
                                                    z = true;
                                                }
                                                if (authority != null) {
                                                    switch (authority.hashCode()) {
                                                        case -1789088446:
                                                            if (authority.equals("set_next_item")) {
                                                                iM42432a = le1.m42432a(uri);
                                                                ca4VarM39642a = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (iM42432a > 0) {
                                                                    if (iM42432a < 0) {
                                                                        iMo39886c = ca4VarM39642a.mo39886c(-iM42432a);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c = ca4VarM39642a.mo39884a(iM42432a);
                                                                jw1Var.m41932a(iMo39886c, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -1509135083:
                                                            if (authority.equals("scroll_backward")) {
                                                                int iM42432a4 = le1.m42432a(uri);
                                                                queryParameter3 = uri.getQueryParameter("overflow");
                                                                i = -iM42432a4;
                                                                if (i != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter3, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(i), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1348467885:
                                                            if (authority.equals("scroll_forward")) {
                                                                iM42432a2 = le1.m42432a(uri);
                                                                queryParameter4 = uri.getQueryParameter("overflow");
                                                                if (iM42432a2 != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter4, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(iM42432a2), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1280379330:
                                                            if (authority.equals("set_previous_item")) {
                                                                i2 = -le1.m42432a(uri);
                                                                ca4VarM39642a2 = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (i2 > 0) {
                                                                    if (i2 < 0) {
                                                                        iMo39886c2 = ca4VarM39642a2.mo39886c(-i2);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c2 = ca4VarM39642a2.mo39884a(i2);
                                                                jw1Var.m41932a(iMo39886c2, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -770388272:
                                                            if (authority.equals("scroll_to_start")) {
                                                                jw1Var.m41932a(0, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -88123690:
                                                            if (authority.equals("set_current_item")) {
                                                                jw1Var.m41932a(Integer.parseInt(queryParameter5), z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 633820873:
                                                            if (authority.equals("scroll_to_end")) {
                                                                jw1Var.f106935a.mo40673a(z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 1099321339:
                                                            if (authority.equals("scroll_to_position")) {
                                                                jw1Var.f106935a.mo40672a(le1.m42432a(uri), wn1.DP, z);
                                                                return true;
                                                            }
                                                            break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    break;
                                case -1348467885:
                                    if (authority2.equals("scroll_forward")) {
                                        queryParameter = uri.getQueryParameter(FacebookMediationAdapter.KEY_ID);
                                        if (queryParameter != null) {
                                            authority = uri.getAuthority();
                                            if (Intrinsics.areEqual(authority, "set_previous_item")) {
                                                st0Var = st0.PREVIOUS;
                                            } else if (Intrinsics.areEqual(authority, "set_next_item")) {
                                                st0Var = st0.NEXT;
                                            } else {
                                                st0Var = st0.NEXT;
                                            }
                                            dv0 dv0Var3 = (dv0) tv1Var;
                                            dv0Var3.getClass();
                                            viewFindViewWithTag = dv0Var3.findViewWithTag(queryParameter);
                                            if (viewFindViewWithTag != null) {
                                                if (viewFindViewWithTag instanceof cm1) {
                                                    cm1Var = (cm1) viewFindViewWithTag;
                                                    gu0 gu0Var3 = (gu0) cm1Var.f102055b.f105188c;
                                                    gu0Var3.getClass();
                                                    iOrdinal = ((ea1) gu0Var3.f104816a.f105123C.mo43527a(w52Var)).ordinal();
                                                    if (iOrdinal != 0) {
                                                        gw1Var = new fw1(cm1Var, st0Var);
                                                    } else {
                                                        if (iOrdinal == 1) {
                                                            khv.m27169a();
                                                            return false;
                                                        }
                                                        gw1Var = new dw1(cm1Var, st0Var);
                                                    }
                                                } else if (viewFindViewWithTag instanceof jj1) {
                                                    gw1Var = new ew1((jj1) viewFindViewWithTag);
                                                } else if (viewFindViewWithTag instanceof wq1) {
                                                    gw1Var = new gw1((wq1) viewFindViewWithTag);
                                                } else {
                                                    gw1Var = null;
                                                }
                                                if (gw1Var == null) {
                                                    jw1Var = null;
                                                } else {
                                                    jw1Var = new jw1(gw1Var);
                                                }
                                            } else {
                                                jw1Var = null;
                                            }
                                            if (jw1Var != null) {
                                                queryParameter2 = uri.getQueryParameter("animated");
                                                if (queryParameter2 != null) {
                                                    z = Boolean.parseBoolean(queryParameter2);
                                                } else {
                                                    z = true;
                                                }
                                                if (authority != null) {
                                                    switch (authority.hashCode()) {
                                                        case -1789088446:
                                                            if (authority.equals("set_next_item")) {
                                                                iM42432a = le1.m42432a(uri);
                                                                ca4VarM39642a = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (iM42432a > 0) {
                                                                    if (iM42432a < 0) {
                                                                        iMo39886c = ca4VarM39642a.mo39886c(-iM42432a);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c = ca4VarM39642a.mo39884a(iM42432a);
                                                                jw1Var.m41932a(iMo39886c, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -1509135083:
                                                            if (authority.equals("scroll_backward")) {
                                                                int iM42432a5 = le1.m42432a(uri);
                                                                queryParameter3 = uri.getQueryParameter("overflow");
                                                                i = -iM42432a5;
                                                                if (i != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter3, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(i), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1348467885:
                                                            if (authority.equals("scroll_forward")) {
                                                                iM42432a2 = le1.m42432a(uri);
                                                                queryParameter4 = uri.getQueryParameter("overflow");
                                                                if (iM42432a2 != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter4, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(iM42432a2), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1280379330:
                                                            if (authority.equals("set_previous_item")) {
                                                                i2 = -le1.m42432a(uri);
                                                                ca4VarM39642a2 = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (i2 > 0) {
                                                                    if (i2 < 0) {
                                                                        iMo39886c2 = ca4VarM39642a2.mo39886c(-i2);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c2 = ca4VarM39642a2.mo39884a(i2);
                                                                jw1Var.m41932a(iMo39886c2, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -770388272:
                                                            if (authority.equals("scroll_to_start")) {
                                                                jw1Var.m41932a(0, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -88123690:
                                                            if (authority.equals("set_current_item")) {
                                                                jw1Var.m41932a(Integer.parseInt(queryParameter5), z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 633820873:
                                                            if (authority.equals("scroll_to_end")) {
                                                                jw1Var.f106935a.mo40673a(z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 1099321339:
                                                            if (authority.equals("scroll_to_position")) {
                                                                jw1Var.f106935a.mo40672a(le1.m42432a(uri), wn1.DP, z);
                                                                return true;
                                                            }
                                                            break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    break;
                                case -1280379330:
                                    if (authority2.equals("set_previous_item")) {
                                        queryParameter = uri.getQueryParameter(FacebookMediationAdapter.KEY_ID);
                                        if (queryParameter != null) {
                                            authority = uri.getAuthority();
                                            if (Intrinsics.areEqual(authority, "set_previous_item")) {
                                                st0Var = st0.PREVIOUS;
                                            } else if (Intrinsics.areEqual(authority, "set_next_item")) {
                                                st0Var = st0.NEXT;
                                            } else {
                                                st0Var = st0.NEXT;
                                            }
                                            dv0 dv0Var4 = (dv0) tv1Var;
                                            dv0Var4.getClass();
                                            viewFindViewWithTag = dv0Var4.findViewWithTag(queryParameter);
                                            if (viewFindViewWithTag != null) {
                                                if (viewFindViewWithTag instanceof cm1) {
                                                    cm1Var = (cm1) viewFindViewWithTag;
                                                    gu0 gu0Var4 = (gu0) cm1Var.f102055b.f105188c;
                                                    gu0Var4.getClass();
                                                    iOrdinal = ((ea1) gu0Var4.f104816a.f105123C.mo43527a(w52Var)).ordinal();
                                                    if (iOrdinal != 0) {
                                                        gw1Var = new fw1(cm1Var, st0Var);
                                                    } else {
                                                        if (iOrdinal == 1) {
                                                            khv.m27169a();
                                                            return false;
                                                        }
                                                        gw1Var = new dw1(cm1Var, st0Var);
                                                    }
                                                } else if (viewFindViewWithTag instanceof jj1) {
                                                    gw1Var = new ew1((jj1) viewFindViewWithTag);
                                                } else if (viewFindViewWithTag instanceof wq1) {
                                                    gw1Var = new gw1((wq1) viewFindViewWithTag);
                                                } else {
                                                    gw1Var = null;
                                                }
                                                if (gw1Var == null) {
                                                    jw1Var = null;
                                                } else {
                                                    jw1Var = new jw1(gw1Var);
                                                }
                                            } else {
                                                jw1Var = null;
                                            }
                                            if (jw1Var != null) {
                                                queryParameter2 = uri.getQueryParameter("animated");
                                                if (queryParameter2 != null) {
                                                    z = Boolean.parseBoolean(queryParameter2);
                                                } else {
                                                    z = true;
                                                }
                                                if (authority != null) {
                                                    switch (authority.hashCode()) {
                                                        case -1789088446:
                                                            if (authority.equals("set_next_item")) {
                                                                iM42432a = le1.m42432a(uri);
                                                                ca4VarM39642a = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (iM42432a > 0) {
                                                                    if (iM42432a < 0) {
                                                                        iMo39886c = ca4VarM39642a.mo39886c(-iM42432a);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c = ca4VarM39642a.mo39884a(iM42432a);
                                                                jw1Var.m41932a(iMo39886c, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -1509135083:
                                                            if (authority.equals("scroll_backward")) {
                                                                int iM42432a6 = le1.m42432a(uri);
                                                                queryParameter3 = uri.getQueryParameter("overflow");
                                                                i = -iM42432a6;
                                                                if (i != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter3, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(i), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1348467885:
                                                            if (authority.equals("scroll_forward")) {
                                                                iM42432a2 = le1.m42432a(uri);
                                                                queryParameter4 = uri.getQueryParameter("overflow");
                                                                if (iM42432a2 != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter4, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(iM42432a2), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1280379330:
                                                            if (authority.equals("set_previous_item")) {
                                                                i2 = -le1.m42432a(uri);
                                                                ca4VarM39642a2 = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (i2 > 0) {
                                                                    if (i2 < 0) {
                                                                        iMo39886c2 = ca4VarM39642a2.mo39886c(-i2);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c2 = ca4VarM39642a2.mo39884a(i2);
                                                                jw1Var.m41932a(iMo39886c2, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -770388272:
                                                            if (authority.equals("scroll_to_start")) {
                                                                jw1Var.m41932a(0, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -88123690:
                                                            if (authority.equals("set_current_item")) {
                                                                jw1Var.m41932a(Integer.parseInt(queryParameter5), z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 633820873:
                                                            if (authority.equals("scroll_to_end")) {
                                                                jw1Var.f106935a.mo40673a(z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 1099321339:
                                                            if (authority.equals("scroll_to_position")) {
                                                                jw1Var.f106935a.mo40672a(le1.m42432a(uri), wn1.DP, z);
                                                                return true;
                                                            }
                                                            break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    break;
                                case -770388272:
                                    if (authority2.equals("scroll_to_start")) {
                                        queryParameter = uri.getQueryParameter(FacebookMediationAdapter.KEY_ID);
                                        if (queryParameter != null) {
                                            authority = uri.getAuthority();
                                            if (Intrinsics.areEqual(authority, "set_previous_item")) {
                                                st0Var = st0.PREVIOUS;
                                            } else if (Intrinsics.areEqual(authority, "set_next_item")) {
                                                st0Var = st0.NEXT;
                                            } else {
                                                st0Var = st0.NEXT;
                                            }
                                            dv0 dv0Var5 = (dv0) tv1Var;
                                            dv0Var5.getClass();
                                            viewFindViewWithTag = dv0Var5.findViewWithTag(queryParameter);
                                            if (viewFindViewWithTag != null) {
                                                if (viewFindViewWithTag instanceof cm1) {
                                                    cm1Var = (cm1) viewFindViewWithTag;
                                                    gu0 gu0Var5 = (gu0) cm1Var.f102055b.f105188c;
                                                    gu0Var5.getClass();
                                                    iOrdinal = ((ea1) gu0Var5.f104816a.f105123C.mo43527a(w52Var)).ordinal();
                                                    if (iOrdinal != 0) {
                                                        gw1Var = new fw1(cm1Var, st0Var);
                                                    } else {
                                                        if (iOrdinal == 1) {
                                                            khv.m27169a();
                                                            return false;
                                                        }
                                                        gw1Var = new dw1(cm1Var, st0Var);
                                                    }
                                                } else if (viewFindViewWithTag instanceof jj1) {
                                                    gw1Var = new ew1((jj1) viewFindViewWithTag);
                                                } else if (viewFindViewWithTag instanceof wq1) {
                                                    gw1Var = new gw1((wq1) viewFindViewWithTag);
                                                } else {
                                                    gw1Var = null;
                                                }
                                                if (gw1Var == null) {
                                                    jw1Var = null;
                                                } else {
                                                    jw1Var = new jw1(gw1Var);
                                                }
                                            } else {
                                                jw1Var = null;
                                            }
                                            if (jw1Var != null) {
                                                queryParameter2 = uri.getQueryParameter("animated");
                                                if (queryParameter2 != null) {
                                                    z = Boolean.parseBoolean(queryParameter2);
                                                } else {
                                                    z = true;
                                                }
                                                if (authority != null) {
                                                    switch (authority.hashCode()) {
                                                        case -1789088446:
                                                            if (authority.equals("set_next_item")) {
                                                                iM42432a = le1.m42432a(uri);
                                                                ca4VarM39642a = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (iM42432a > 0) {
                                                                    if (iM42432a < 0) {
                                                                        iMo39886c = ca4VarM39642a.mo39886c(-iM42432a);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c = ca4VarM39642a.mo39884a(iM42432a);
                                                                jw1Var.m41932a(iMo39886c, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -1509135083:
                                                            if (authority.equals("scroll_backward")) {
                                                                int iM42432a7 = le1.m42432a(uri);
                                                                queryParameter3 = uri.getQueryParameter("overflow");
                                                                i = -iM42432a7;
                                                                if (i != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter3, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(i), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1348467885:
                                                            if (authority.equals("scroll_forward")) {
                                                                iM42432a2 = le1.m42432a(uri);
                                                                queryParameter4 = uri.getQueryParameter("overflow");
                                                                if (iM42432a2 != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter4, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(iM42432a2), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1280379330:
                                                            if (authority.equals("set_previous_item")) {
                                                                i2 = -le1.m42432a(uri);
                                                                ca4VarM39642a2 = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (i2 > 0) {
                                                                    if (i2 < 0) {
                                                                        iMo39886c2 = ca4VarM39642a2.mo39886c(-i2);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c2 = ca4VarM39642a2.mo39884a(i2);
                                                                jw1Var.m41932a(iMo39886c2, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -770388272:
                                                            if (authority.equals("scroll_to_start")) {
                                                                jw1Var.m41932a(0, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -88123690:
                                                            if (authority.equals("set_current_item")) {
                                                                jw1Var.m41932a(Integer.parseInt(queryParameter5), z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 633820873:
                                                            if (authority.equals("scroll_to_end")) {
                                                                jw1Var.f106935a.mo40673a(z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 1099321339:
                                                            if (authority.equals("scroll_to_position")) {
                                                                jw1Var.f106935a.mo40672a(le1.m42432a(uri), wn1.DP, z);
                                                                return true;
                                                            }
                                                            break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    break;
                                case -88123690:
                                    if (authority2.equals("set_current_item")) {
                                        queryParameter = uri.getQueryParameter(FacebookMediationAdapter.KEY_ID);
                                        if (queryParameter != null) {
                                            authority = uri.getAuthority();
                                            if (Intrinsics.areEqual(authority, "set_previous_item")) {
                                                st0Var = st0.PREVIOUS;
                                            } else if (Intrinsics.areEqual(authority, "set_next_item")) {
                                                st0Var = st0.NEXT;
                                            } else {
                                                st0Var = st0.NEXT;
                                            }
                                            dv0 dv0Var6 = (dv0) tv1Var;
                                            dv0Var6.getClass();
                                            viewFindViewWithTag = dv0Var6.findViewWithTag(queryParameter);
                                            if (viewFindViewWithTag != null) {
                                                if (viewFindViewWithTag instanceof cm1) {
                                                    cm1Var = (cm1) viewFindViewWithTag;
                                                    gu0 gu0Var6 = (gu0) cm1Var.f102055b.f105188c;
                                                    gu0Var6.getClass();
                                                    iOrdinal = ((ea1) gu0Var6.f104816a.f105123C.mo43527a(w52Var)).ordinal();
                                                    if (iOrdinal != 0) {
                                                        gw1Var = new fw1(cm1Var, st0Var);
                                                    } else {
                                                        if (iOrdinal == 1) {
                                                            khv.m27169a();
                                                            return false;
                                                        }
                                                        gw1Var = new dw1(cm1Var, st0Var);
                                                    }
                                                } else if (viewFindViewWithTag instanceof jj1) {
                                                    gw1Var = new ew1((jj1) viewFindViewWithTag);
                                                } else if (viewFindViewWithTag instanceof wq1) {
                                                    gw1Var = new gw1((wq1) viewFindViewWithTag);
                                                } else {
                                                    gw1Var = null;
                                                }
                                                if (gw1Var == null) {
                                                    jw1Var = null;
                                                } else {
                                                    jw1Var = new jw1(gw1Var);
                                                }
                                            } else {
                                                jw1Var = null;
                                            }
                                            if (jw1Var != null) {
                                                queryParameter2 = uri.getQueryParameter("animated");
                                                if (queryParameter2 != null) {
                                                    z = Boolean.parseBoolean(queryParameter2);
                                                } else {
                                                    z = true;
                                                }
                                                if (authority != null) {
                                                    switch (authority.hashCode()) {
                                                        case -1789088446:
                                                            if (authority.equals("set_next_item")) {
                                                                iM42432a = le1.m42432a(uri);
                                                                ca4VarM39642a = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (iM42432a > 0) {
                                                                    if (iM42432a < 0) {
                                                                        iMo39886c = ca4VarM39642a.mo39886c(-iM42432a);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c = ca4VarM39642a.mo39884a(iM42432a);
                                                                jw1Var.m41932a(iMo39886c, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -1509135083:
                                                            if (authority.equals("scroll_backward")) {
                                                                int iM42432a8 = le1.m42432a(uri);
                                                                queryParameter3 = uri.getQueryParameter("overflow");
                                                                i = -iM42432a8;
                                                                if (i != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter3, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(i), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1348467885:
                                                            if (authority.equals("scroll_forward")) {
                                                                iM42432a2 = le1.m42432a(uri);
                                                                queryParameter4 = uri.getQueryParameter("overflow");
                                                                if (iM42432a2 != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter4, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(iM42432a2), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1280379330:
                                                            if (authority.equals("set_previous_item")) {
                                                                i2 = -le1.m42432a(uri);
                                                                ca4VarM39642a2 = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (i2 > 0) {
                                                                    if (i2 < 0) {
                                                                        iMo39886c2 = ca4VarM39642a2.mo39886c(-i2);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c2 = ca4VarM39642a2.mo39884a(i2);
                                                                jw1Var.m41932a(iMo39886c2, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -770388272:
                                                            if (authority.equals("scroll_to_start")) {
                                                                jw1Var.m41932a(0, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -88123690:
                                                            if (authority.equals("set_current_item")) {
                                                                jw1Var.m41932a(Integer.parseInt(queryParameter5), z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 633820873:
                                                            if (authority.equals("scroll_to_end")) {
                                                                jw1Var.f106935a.mo40673a(z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 1099321339:
                                                            if (authority.equals("scroll_to_position")) {
                                                                jw1Var.f106935a.mo40672a(le1.m42432a(uri), wn1.DP, z);
                                                                return true;
                                                            }
                                                            break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    break;
                                case 633820873:
                                    if (authority2.equals("scroll_to_end")) {
                                        queryParameter = uri.getQueryParameter(FacebookMediationAdapter.KEY_ID);
                                        if (queryParameter != null) {
                                            authority = uri.getAuthority();
                                            if (Intrinsics.areEqual(authority, "set_previous_item")) {
                                                st0Var = st0.PREVIOUS;
                                            } else if (Intrinsics.areEqual(authority, "set_next_item")) {
                                                st0Var = st0.NEXT;
                                            } else {
                                                st0Var = st0.NEXT;
                                            }
                                            dv0 dv0Var7 = (dv0) tv1Var;
                                            dv0Var7.getClass();
                                            viewFindViewWithTag = dv0Var7.findViewWithTag(queryParameter);
                                            if (viewFindViewWithTag != null) {
                                                if (viewFindViewWithTag instanceof cm1) {
                                                    cm1Var = (cm1) viewFindViewWithTag;
                                                    gu0 gu0Var7 = (gu0) cm1Var.f102055b.f105188c;
                                                    gu0Var7.getClass();
                                                    iOrdinal = ((ea1) gu0Var7.f104816a.f105123C.mo43527a(w52Var)).ordinal();
                                                    if (iOrdinal != 0) {
                                                        gw1Var = new fw1(cm1Var, st0Var);
                                                    } else {
                                                        if (iOrdinal == 1) {
                                                            khv.m27169a();
                                                            return false;
                                                        }
                                                        gw1Var = new dw1(cm1Var, st0Var);
                                                    }
                                                } else if (viewFindViewWithTag instanceof jj1) {
                                                    gw1Var = new ew1((jj1) viewFindViewWithTag);
                                                } else if (viewFindViewWithTag instanceof wq1) {
                                                    gw1Var = new gw1((wq1) viewFindViewWithTag);
                                                } else {
                                                    gw1Var = null;
                                                }
                                                if (gw1Var == null) {
                                                    jw1Var = null;
                                                } else {
                                                    jw1Var = new jw1(gw1Var);
                                                }
                                            } else {
                                                jw1Var = null;
                                            }
                                            if (jw1Var != null) {
                                                queryParameter2 = uri.getQueryParameter("animated");
                                                if (queryParameter2 != null) {
                                                    z = Boolean.parseBoolean(queryParameter2);
                                                } else {
                                                    z = true;
                                                }
                                                if (authority != null) {
                                                    switch (authority.hashCode()) {
                                                        case -1789088446:
                                                            if (authority.equals("set_next_item")) {
                                                                iM42432a = le1.m42432a(uri);
                                                                ca4VarM39642a = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (iM42432a > 0) {
                                                                    if (iM42432a < 0) {
                                                                        iMo39886c = ca4VarM39642a.mo39886c(-iM42432a);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c = ca4VarM39642a.mo39884a(iM42432a);
                                                                jw1Var.m41932a(iMo39886c, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -1509135083:
                                                            if (authority.equals("scroll_backward")) {
                                                                int iM42432a9 = le1.m42432a(uri);
                                                                queryParameter3 = uri.getQueryParameter("overflow");
                                                                i = -iM42432a9;
                                                                if (i != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter3, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(i), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1348467885:
                                                            if (authority.equals("scroll_forward")) {
                                                                iM42432a2 = le1.m42432a(uri);
                                                                queryParameter4 = uri.getQueryParameter("overflow");
                                                                if (iM42432a2 != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter4, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(iM42432a2), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1280379330:
                                                            if (authority.equals("set_previous_item")) {
                                                                i2 = -le1.m42432a(uri);
                                                                ca4VarM39642a2 = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (i2 > 0) {
                                                                    if (i2 < 0) {
                                                                        iMo39886c2 = ca4VarM39642a2.mo39886c(-i2);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c2 = ca4VarM39642a2.mo39884a(i2);
                                                                jw1Var.m41932a(iMo39886c2, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -770388272:
                                                            if (authority.equals("scroll_to_start")) {
                                                                jw1Var.m41932a(0, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -88123690:
                                                            if (authority.equals("set_current_item")) {
                                                                jw1Var.m41932a(Integer.parseInt(queryParameter5), z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 633820873:
                                                            if (authority.equals("scroll_to_end")) {
                                                                jw1Var.f106935a.mo40673a(z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 1099321339:
                                                            if (authority.equals("scroll_to_position")) {
                                                                jw1Var.f106935a.mo40672a(le1.m42432a(uri), wn1.DP, z);
                                                                return true;
                                                            }
                                                            break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    break;
                                case 1099321339:
                                    if (authority2.equals("scroll_to_position")) {
                                        queryParameter = uri.getQueryParameter(FacebookMediationAdapter.KEY_ID);
                                        if (queryParameter != null) {
                                            authority = uri.getAuthority();
                                            if (Intrinsics.areEqual(authority, "set_previous_item")) {
                                                st0Var = st0.PREVIOUS;
                                            } else if (Intrinsics.areEqual(authority, "set_next_item")) {
                                                st0Var = st0.NEXT;
                                            } else {
                                                st0Var = st0.NEXT;
                                            }
                                            dv0 dv0Var8 = (dv0) tv1Var;
                                            dv0Var8.getClass();
                                            viewFindViewWithTag = dv0Var8.findViewWithTag(queryParameter);
                                            if (viewFindViewWithTag != null) {
                                                if (viewFindViewWithTag instanceof cm1) {
                                                    cm1Var = (cm1) viewFindViewWithTag;
                                                    gu0 gu0Var8 = (gu0) cm1Var.f102055b.f105188c;
                                                    gu0Var8.getClass();
                                                    iOrdinal = ((ea1) gu0Var8.f104816a.f105123C.mo43527a(w52Var)).ordinal();
                                                    if (iOrdinal != 0) {
                                                        gw1Var = new fw1(cm1Var, st0Var);
                                                    } else {
                                                        if (iOrdinal == 1) {
                                                            khv.m27169a();
                                                            return false;
                                                        }
                                                        gw1Var = new dw1(cm1Var, st0Var);
                                                    }
                                                } else if (viewFindViewWithTag instanceof jj1) {
                                                    gw1Var = new ew1((jj1) viewFindViewWithTag);
                                                } else if (viewFindViewWithTag instanceof wq1) {
                                                    gw1Var = new gw1((wq1) viewFindViewWithTag);
                                                } else {
                                                    gw1Var = null;
                                                }
                                                if (gw1Var == null) {
                                                    jw1Var = null;
                                                } else {
                                                    jw1Var = new jw1(gw1Var);
                                                }
                                            } else {
                                                jw1Var = null;
                                            }
                                            if (jw1Var != null) {
                                                queryParameter2 = uri.getQueryParameter("animated");
                                                if (queryParameter2 != null) {
                                                    z = Boolean.parseBoolean(queryParameter2);
                                                } else {
                                                    z = true;
                                                }
                                                if (authority != null) {
                                                    switch (authority.hashCode()) {
                                                        case -1789088446:
                                                            if (authority.equals("set_next_item")) {
                                                                iM42432a = le1.m42432a(uri);
                                                                ca4VarM39642a = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (iM42432a > 0) {
                                                                    if (iM42432a < 0) {
                                                                        iMo39886c = ca4VarM39642a.mo39886c(-iM42432a);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c = ca4VarM39642a.mo39884a(iM42432a);
                                                                jw1Var.m41932a(iMo39886c, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -1509135083:
                                                            if (authority.equals("scroll_backward")) {
                                                                int iM42432a10 = le1.m42432a(uri);
                                                                queryParameter3 = uri.getQueryParameter("overflow");
                                                                i = -iM42432a10;
                                                                if (i != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter3, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(i), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1348467885:
                                                            if (authority.equals("scroll_forward")) {
                                                                iM42432a2 = le1.m42432a(uri);
                                                                queryParameter4 = uri.getQueryParameter("overflow");
                                                                if (iM42432a2 != 0) {
                                                                    jw1Var.f106935a.mo40672a(aa4.m39642a(queryParameter4, jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c()).mo39885b(iM42432a2), wn1.PX, z);
                                                                    return true;
                                                                }
                                                                return true;
                                                            }
                                                            break;
                                                        case -1280379330:
                                                            if (authority.equals("set_previous_item")) {
                                                                i2 = -le1.m42432a(uri);
                                                                ca4VarM39642a2 = aa4.m39642a(uri.getQueryParameter("overflow"), jw1Var.f106935a.mo40670a(), jw1Var.f106935a.mo40674b(), jw1Var.f106935a.mo40678e(), jw1Var.f106935a.mo40677d(), jw1Var.f106935a.mo40676c());
                                                                if (i2 > 0) {
                                                                    if (i2 < 0) {
                                                                        iMo39886c2 = ca4VarM39642a2.mo39886c(-i2);
                                                                    }
                                                                    return true;
                                                                }
                                                                iMo39886c2 = ca4VarM39642a2.mo39884a(i2);
                                                                jw1Var.m41932a(iMo39886c2, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -770388272:
                                                            if (authority.equals("scroll_to_start")) {
                                                                jw1Var.m41932a(0, z);
                                                                return true;
                                                            }
                                                            break;
                                                        case -88123690:
                                                            if (authority.equals("set_current_item")) {
                                                                jw1Var.m41932a(Integer.parseInt(queryParameter5), z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 633820873:
                                                            if (authority.equals("scroll_to_end")) {
                                                                jw1Var.f106935a.mo40673a(z);
                                                                return true;
                                                            }
                                                            break;
                                                        case 1099321339:
                                                            if (authority.equals("scroll_to_position")) {
                                                                jw1Var.f106935a.mo40672a(le1.m42432a(uri), wn1.DP, z);
                                                                return true;
                                                            }
                                                            break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    break;
                            }
                        }
                    } else {
                        String queryParameter8 = uri.getQueryParameter(FacebookMediationAdapter.KEY_ID);
                        if (queryParameter8 != null && (queryParameter6 = uri.getQueryParameter(HandleInvocationsFromAdViewer.KEY_ACTION)) != null) {
                            dv0 dv0Var9 = tv1Var instanceof dv0 ? (dv0) tv1Var : null;
                            if (dv0Var9 == null) {
                                tv1Var.getClass();
                                return false;
                            }
                            bt1 bt1Var = dv0Var9.f102968C;
                            if (bt1Var != null) {
                                bt1Var.m40031a(queryParameter8, queryParameter6);
                                return true;
                            }
                            return true;
                        }
                    }
                } else {
                    String queryParameter9 = uri.getQueryParameter(MediationMetaData.KEY_NAME);
                    if (queryParameter9 != null && (queryParameter7 = uri.getQueryParameter("value")) != null) {
                        dv0 dv0Var10 = tv1Var instanceof dv0 ? (dv0) tv1Var : null;
                        if (dv0Var10 == null) {
                            tv1Var.getClass();
                            return false;
                        }
                        ds5.m40632a(dv0Var10, queryParameter9, queryParameter7, w52Var);
                        return true;
                    }
                }
            } else {
                String queryParameter10 = uri.getQueryParameter("state_id");
                if (queryParameter10 != null) {
                    try {
                        ((dv0) tv1Var).m40656a(ip1.m41657a(queryParameter10), uri.getBooleanQueryParameter("temporary", true));
                        return true;
                    } catch (cs5 | dc4 unused2) {
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001e  */
    /* JADX INFO: renamed from: a */
    public boolean mo40457a(nn1 nn1Var, tv1 tv1Var, w52 w52Var) {
        w52 w52Var2;
        boolean zM43964a;
        String authority;
        Uri uri;
        String queryParameter;
        C11631uv c11631uvMo39643a;
        dv0 dv0Var = (dv0) tv1Var;
        String strMo43075c = nn1Var.mo43075c();
        if (strMo43075c == null) {
            w52Var2 = null;
        } else {
            KeyEvent.Callback callbackM39834a = b26.m39834a(dv0Var, strMo43075c);
            if (!(callbackM39834a instanceof gb1) || (c11631uvMo39643a = ((gb1) callbackM39834a).mo39643a()) == null) {
                w52Var2 = null;
            } else {
                w52Var2 = c11631uvMo39643a.f114202b;
            }
        }
        if (w52Var2 == null) {
            w52Var2 = w52Var;
        }
        String strMo43075c2 = nn1Var.mo43075c();
        iz0 iz0VarMo43073a = nn1Var.mo43073a();
        if (iz0VarMo43073a == null || !(tv1Var instanceof dv0)) {
            zM43964a = false;
        } else {
            if (iz0VarMo43073a instanceof yy0) {
                dv0 dv0Var2 = (dv0) tv1Var;
                String string = ((Uri) ((yy0) iz0VarMo43073a).f116848a.f117522c.mo43527a(w52Var2)).toString();
                a81 a81Var = new a81();
                ((ikv) dv0Var2.f102990n.f114798c.f114999h).getClass();
                d81.m40491a(dv0Var2, string, a81Var);
                throw null;
            }
            dv0 dv0Var3 = (dv0) tv1Var;
            zM43964a = ((qz0) dv0Var3.f102990n.f114794a.f107516e.getValue()).m43964a(strMo43075c2, iz0VarMo43073a, dv0Var3, w52Var2);
        }
        if (zM43964a) {
            return true;
        }
        Uri uri2 = nn1Var.getUrl() != null ? (Uri) nn1Var.getUrl().mo43527a(w52Var) : null;
        if (uri2 == null || (authority = uri2.getAuthority()) == null || !Intrinsics.areEqual("download", authority) || uri2.getQueryParameter("url") == null || !(tv1Var instanceof dv0)) {
            return m40680a(uri2, tv1Var, w52Var);
        }
        s52 url = nn1Var.getUrl();
        if (url == null || (uri = (Uri) url.mo43527a(w52Var2)) == null || (queryParameter = uri.getQueryParameter("url")) == null) {
            return false;
        }
        a81 a81Var2 = new a81();
        ((ikv) dv0Var.f102990n.f114798c.f114999h).getClass();
        d81.m40491a(dv0Var, queryParameter, a81Var2);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    /* JADX INFO: renamed from: a */
    public boolean mo40458a(zv0 zv0Var, tv1 tv1Var, w52 w52Var) {
        w52 w52Var2;
        boolean zM43964a;
        String authority;
        Uri uri;
        String queryParameter;
        C11631uv c11631uvMo39643a;
        dv0 dv0Var = (dv0) tv1Var;
        String str = zv0Var.f117502h;
        if (str == null) {
            w52Var2 = null;
        } else {
            KeyEvent.Callback callbackM39834a = b26.m39834a(dv0Var, str);
            if (!(callbackM39834a instanceof gb1) || (c11631uvMo39643a = ((gb1) callbackM39834a).mo39643a()) == null) {
                w52Var2 = null;
            } else {
                w52Var2 = c11631uvMo39643a.f114202b;
            }
        }
        if (w52Var2 == null) {
            w52Var2 = w52Var;
        }
        String str2 = zv0Var.f117502h;
        iz0 iz0Var = zv0Var.f117504j;
        if (iz0Var == null || !(tv1Var instanceof dv0)) {
            zM43964a = false;
        } else {
            if (iz0Var instanceof yy0) {
                dv0 dv0Var2 = (dv0) tv1Var;
                String string = ((Uri) ((yy0) iz0Var).f116848a.f117522c.mo43527a(w52Var2)).toString();
                a81 a81Var = new a81();
                ((ikv) dv0Var2.f102990n.f114798c.f114999h).getClass();
                d81.m40491a(dv0Var2, string, a81Var);
                throw null;
            }
            dv0 dv0Var3 = (dv0) tv1Var;
            zM43964a = ((qz0) dv0Var3.f102990n.f114794a.f107516e.getValue()).m43964a(str2, iz0Var, dv0Var3, w52Var2);
        }
        if (zM43964a) {
            return true;
        }
        s52 s52Var = zv0Var.f117505k;
        Uri uri2 = s52Var != null ? (Uri) s52Var.mo43527a(w52Var) : null;
        if (uri2 == null || (authority = uri2.getAuthority()) == null || !Intrinsics.areEqual("download", authority) || uri2.getQueryParameter("url") == null || !(tv1Var instanceof dv0)) {
            return m40680a(uri2, tv1Var, w52Var2);
        }
        s52 s52Var2 = zv0Var.f117505k;
        if (s52Var2 == null || (uri = (Uri) s52Var2.mo43527a(w52Var2)) == null || (queryParameter = uri.getQueryParameter("url")) == null) {
            return false;
        }
        a81 a81Var2 = new a81();
        ((ikv) dv0Var.f102990n.f114798c.f114999h).getClass();
        d81.m40491a(dv0Var, queryParameter, a81Var2);
        throw null;
    }
}
