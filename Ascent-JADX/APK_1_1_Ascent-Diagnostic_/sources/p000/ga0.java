package p000;

import android.R;
import android.graphics.Rect;
import android.os.Build;
import android.os.IBinder;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ga0 {

    /* JADX INFO: renamed from: a */
    public static final g58 f31980a = ha5.m22061c(new r90((byte) 0));

    /* JADX INFO: renamed from: b */
    public static final g58 f31981b = ha5.m22061c(new i2f(0));

    /* JADX WARN: Code duplicated, block: B:102:0x024f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0255  */
    /* JADX WARN: Code duplicated, block: B:109:0x025e  */
    /* JADX WARN: Code duplicated, block: B:111:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:114:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:115:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:118:0x02de  */
    /* JADX WARN: Code duplicated, block: B:119:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:122:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:125:0x0302  */
    /* JADX WARN: Code duplicated, block: B:126:0x0305  */
    /* JADX WARN: Code duplicated, block: B:130:0x0328  */
    /* JADX WARN: Code duplicated, block: B:131:0x032a  */
    /* JADX WARN: Code duplicated, block: B:134:0x0330  */
    /* JADX WARN: Code duplicated, block: B:135:0x0332  */
    /* JADX WARN: Code duplicated, block: B:138:0x034d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:139:0x034f  */
    /* JADX WARN: Code duplicated, block: B:142:0x036f  */
    /* JADX WARN: Code duplicated, block: B:145:0x0377 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:146:0x0379  */
    /* JADX WARN: Code duplicated, block: B:149:0x0394 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:150:0x0396  */
    /* JADX WARN: Code duplicated, block: B:153:0x03ae A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:154:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:157:0x03d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:158:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:161:0x0400  */
    /* JADX WARN: Code duplicated, block: B:162:0x0406  */
    /* JADX WARN: Code duplicated, block: B:164:0x0429  */
    /* JADX WARN: Code duplicated, block: B:167:0x0434  */
    /* JADX WARN: Code duplicated, block: B:169:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:49:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:56:0x00df  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:63:0x0136 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x0138  */
    /* JADX WARN: Code duplicated, block: B:65:0x013b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x013d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0145  */
    /* JADX WARN: Code duplicated, block: B:74:0x0165  */
    /* JADX WARN: Code duplicated, block: B:76:0x0170  */
    /* JADX WARN: Code duplicated, block: B:77:0x0177  */
    /* JADX WARN: Code duplicated, block: B:80:0x0191  */
    /* JADX WARN: Code duplicated, block: B:81:0x0194  */
    /* JADX WARN: Code duplicated, block: B:84:0x019b  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:94:0x01af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:96:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:99:0x0244  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m21190a(q0k q0kVar, Function0 function0, r0k r0kVar, k55 k55Var, y85 y85Var, int i, int i2) {
        int i3;
        Function0 function1;
        int i4;
        r0k r0kVar2;
        int i5;
        boolean z;
        r0k r0kVar3;
        wea weaVar;
        c9l c9lVarM38062v;
        View view;
        m47 m47Var;
        y3d y3dVar;
        uea ueaVarM29532b;
        ckg ckgVarM46933c;
        Object objM38014P;
        w85 w85Var;
        UUID uuid;
        boolean zBooleanValue;
        Object objM38014P2;
        wea weaVar2;
        byte b;
        Object obj;
        j0k j0kVar;
        int i6;
        byte b2;
        int i7;
        int i8;
        byte b3;
        boolean z2;
        Object objM38014P3;
        w85 w85Var2;
        y3d y3dVar2;
        Object obj2;
        byte b4;
        byte b5;
        boolean z3;
        Object obj3;
        int i9;
        Object obj4;
        boolean zM38038i;
        Object obj5;
        boolean zM38038i2;
        Object obj6;
        boolean zM38038i3;
        Object obj7;
        j0k j0kVar2;
        int i10;
        k0k k0kVar;
        WindowManager.LayoutParams layoutParams;
        boolean zM21191b;
        boolean z4;
        int i11;
        IBinder iBinder;
        ViewGroup.LayoutParams layoutParams2;
        WindowManager.LayoutParams layoutParams3;
        IBinder applicationWindowToken;
        IBinder iBinder2;
        bpg bpgVar;
        r0k r0kVar4;
        boolean z5;
        int i12;
        float f;
        int i13;
        int i14;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(-1772091631);
        if ((i & 6) == 0) {
            i3 = (weaVar3.m38034g(q0kVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i15 = i2 & 2;
        if (i15 == 0) {
            if ((i & 48) == 0) {
                function1 = function0;
                i3 |= weaVar3.m38038i(function1) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    r0kVar2 = r0kVar;
                    if (weaVar3.m38034g(r0kVar2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if (weaVar3.m38038i(k55Var)) {
                        i14 = 2048;
                    } else {
                        i14 = 1024;
                    }
                    i3 |= i14;
                }
                if ((i3 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar3.m38016U(i3 & 1, z)) {
                    if (i15 != 0) {
                        function1 = null;
                    }
                    if (i4 != 0) {
                        r0kVar3 = new r0k(false, 31);
                    } else {
                        r0kVar3 = r0kVar2;
                    }
                    view = (View) weaVar3.m38042k(w20.f93523f);
                    m47Var = (m47) weaVar3.m38042k(ra5.f77500f);
                    String str = (String) weaVar3.m38042k(f31980a);
                    y3dVar = (y3d) weaVar3.m38042k(ra5.f77505k);
                    ueaVarM29532b = m65.m29532b(weaVar3);
                    ckgVarM46933c = zro.m46933c(k55Var, weaVar3);
                    Object[] objArr = new Object[0];
                    objM38014P = weaVar3.m38014P();
                    w85Var = x85.f97140a;
                    if (objM38014P == w85Var) {
                        objM38014P = new r90((byte) 1);
                        weaVar3.m38053p0(objM38014P);
                    }
                    uuid = (UUID) xfl.m38950d(objArr, (Function0) objM38014P, weaVar3, 48);
                    zBooleanValue = ((Boolean) weaVar3.m38042k(f31981b)).booleanValue();
                    objM38014P2 = weaVar3.m38014P();
                    if (objM38014P2 == w85Var) {
                        i10 = Build.VERSION.SDK_INT;
                        if (i10 >= 30) {
                            k0kVar = new l0k();
                        } else {
                            k0kVar = new k0k();
                        }
                        j0kVar2 = new j0k(view.getContext(), null, 6, 0);
                        j0kVar2.f43716c = function1;
                        j0kVar2.f43717d = r0kVar3;
                        j0kVar2.f43718e = view;
                        j0kVar2.f43719f = zBooleanValue;
                        j0kVar2.f43720g = k0kVar;
                        j0kVar2.f43721h = (WindowManager) view.getContext().getSystemService("window");
                        layoutParams = new WindowManager.LayoutParams();
                        layoutParams.gravity = 8388659;
                        r0k r0kVar5 = j0kVar2.f43717d;
                        zM21191b = m21191b(view);
                        z4 = r0kVar5.f76739b;
                        i11 = r0kVar5.f76738a;
                        if (z4) {
                            if (zM21191b) {
                                i11 |= 8192;
                            } else if (!zM21191b) {
                                i11 &= -8193;
                            }
                        }
                        layoutParams.flags = i11;
                        if (i10 >= 31 && !Float.isNaN(j0kVar2.f43717d.f76745h)) {
                            tzj.m36280a(layoutParams, m47Var.mo19010l0(j0kVar2.f43717d.f76745h));
                        }
                        if (!Float.isNaN(j0kVar2.f43717d.f76746i)) {
                            f = j0kVar2.f43717d.f76746i;
                            i13 = layoutParams.flags;
                            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                layoutParams.flags = i13 | 2;
                                layoutParams.dimAmount = f;
                            } else {
                                layoutParams.flags = i13 & (-3);
                                layoutParams.dimAmount = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                        }
                        r0k r0kVar6 = j0kVar2.f43717d;
                        layoutParams.type = r0kVar6.f76743f;
                        iBinder = r0kVar6.f76744g;
                        layoutParams2 = view.getRootView().getLayoutParams();
                        if (layoutParams2 instanceof WindowManager.LayoutParams) {
                            layoutParams3 = (WindowManager.LayoutParams) layoutParams2;
                        } else {
                            layoutParams3 = null;
                        }
                        applicationWindowToken = view.getApplicationWindowToken();
                        if (layoutParams3 == null) {
                            iBinder2 = null;
                        } else {
                            i12 = layoutParams3.type;
                            if (1000 <= i12 || i12 >= 2000) {
                                layoutParams3 = null;
                            }
                            if (layoutParams3 != null) {
                                iBinder2 = layoutParams3.token;
                            } else {
                                iBinder2 = null;
                            }
                        }
                        if (iBinder == null) {
                            if (iBinder2 == null) {
                                iBinder = applicationWindowToken;
                            } else {
                                iBinder = iBinder2;
                            }
                        }
                        layoutParams.token = iBinder;
                        layoutParams.width = -2;
                        layoutParams.height = -2;
                        layoutParams.format = -3;
                        layoutParams.setTitle(view.getContext().getResources().getString(otk.default_popup_window_title));
                        j0kVar2.f43722i = layoutParams;
                        j0kVar2.f43723j = q0kVar;
                        j0kVar2.f43724k = y3d.f99795c;
                        j0kVar2.f43725l = zro.m46932b(null);
                        j0kVar2.f43726m = zro.m46932b(null);
                        f0k f0kVar = new f0k();
                        f0kVar.f28331c = j0kVar2;
                        j0kVar2.f43728o = rro.m34745a(f0kVar);
                        j0kVar2.f43729p = new Rect();
                        b0k b0kVar = new b0k((byte) 1);
                        b0kVar.f5234d = j0kVar2;
                        j0kVar2.f43730q = new mso(b0kVar);
                        ee7 ee7Var = new ee7();
                        j0kVar2.f43731r = ee7Var;
                        i0k i0kVar = new i0k(j0kVar2);
                        bpgVar = new bpg(null);
                        bpg.m3106a(bpgVar, i0kVar);
                        bpgVar.m3107b(ee7Var);
                        j0kVar2.f43733t = bpgVar;
                        j0kVar2.setId(R.id.content);
                        m3u.m29502b(j0kVar2, m3u.m29501a(view));
                        q3u.m33695b(j0kVar2, q3u.m33694a(view));
                        p3u.m32710b(j0kVar2, p3u.m32709a(view));
                        if ((j0kVar2.f43717d.f76738a & 8) == 0) {
                            n3u.m30421a(j0kVar2, j0kVar2);
                        }
                        r0kVar4 = j0kVar2.f43717d;
                        if ((r0kVar4.f76738a & 8) == 0 || !r0kVar4.f76740c) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                        bpgVar.m3109d();
                        if (bpgVar.f7123c != z5) {
                            bpgVar.f7123c = z5;
                            bpgVar.f7124d.m28347b();
                        }
                        j0kVar2.setTag(dtk.compose_view_saveable_id_tag, "Popup:" + uuid);
                        j0kVar2.setClipChildren(false);
                        j0kVar2.setElevation(m47Var.mo19014z0(8.0f));
                        j0kVar2.setOutlineProvider(new d0k());
                        ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(o55.f65395b);
                        j0kVar2.f43734u = parcelableSnapshotMutableStateM46932b;
                        j0kVar2.f43736w = new int[2];
                        b = 0;
                        t90 t90Var = new t90(b);
                        t90Var.f85669d = j0kVar2;
                        t90Var.f85670e = ckgVarM46933c;
                        k55 k55Var2 = new k55(-297523940, t90Var, true);
                        j0kVar2.setParentCompositionContext(ueaVarM29532b);
                        parcelableSnapshotMutableStateM46932b.setValue(k55Var2);
                        j0kVar2.f43735v = true;
                        wea weaVar4 = weaVar3;
                        weaVar4.m38053p0(j0kVar2);
                        weaVar2 = weaVar4;
                        obj = j0kVar2;
                    } else {
                        weaVar2 = weaVar3;
                        b = 0;
                        obj = objM38014P2;
                    }
                    j0kVar = (j0k) obj;
                    boolean zM38038i4 = weaVar2.m38038i(j0kVar);
                    i6 = i3 & 112;
                    if (i6 == 32) {
                        b2 = 1;
                    } else {
                        b2 = b;
                    }
                    int i16 = (zM38038i4 ? 1 : 0) | b2;
                    i7 = i3;
                    i8 = i7 & 896;
                    if (i8 == 256) {
                        b3 = 1;
                    } else {
                        b3 = b;
                    }
                    z2 = (((i16 | b3) | (weaVar2.m38034g(str) ? 1 : 0)) == true ? 1 : 0) | (weaVar2.m38030e(y3dVar.ordinal()) ? 1 : 0) | (weaVar2.m38034g(m47Var) ? 1 : 0);
                    objM38014P3 = weaVar2.m38014P();
                    if (z2) {
                        w85Var2 = w85Var;
                    } else {
                        w85Var2 = w85Var;
                        if (objM38014P3 == w85Var2) {
                            y3dVar2 = y3dVar;
                            obj2 = objM38014P3;
                        }
                        gd8.m21311b(j0kVar, (Function1) obj2, weaVar2);
                        boolean zM38038i5 = weaVar2.m38038i(j0kVar);
                        if (i6 == 32) {
                            b4 = 1;
                        } else {
                            b4 = b;
                        }
                        int i17 = b4 | (zM38038i5 ? 1 : 0);
                        if (i8 == 256) {
                            b5 = 1;
                        } else {
                            b5 = b;
                        }
                        z3 = ((((i17 == true ? 1 : 0) | b5) | (weaVar2.m38034g(str) ? 1 : 0)) == true ? 1 : 0) | (weaVar2.m38030e(y3dVar2.ordinal()) ? 1 : 0) | (weaVar2.m38034g(m47Var) ? 1 : 0);
                        Object objM38014P4 = weaVar2.m38014P();
                        obj3 = objM38014P4;
                        if (z3 || objM38014P4 == w85Var2) {
                            v90 v90Var = new v90();
                            v90Var.f91317c = j0kVar;
                            v90Var.f91318d = function1;
                            v90Var.f91319e = r0kVar3;
                            v90Var.f91320f = y3dVar2;
                            v90Var.f91321g = m47Var;
                            weaVar2.m38053p0(v90Var);
                            obj3 = v90Var;
                        }
                        gd8.m21315f((Function0) obj3, weaVar2);
                        boolean zM38038i6 = weaVar2.m38038i(j0kVar);
                        if ((i7 & 14) == 4) {
                            b = 1;
                        }
                        i9 = (zM38038i6 ? 1 : 0) | b;
                        Object objM38014P5 = weaVar2.m38014P();
                        obj4 = objM38014P5;
                        if (i9 == 0 || objM38014P5 == w85Var2) {
                            w90 w90Var = new w90();
                            w90Var.f94179c = j0kVar;
                            w90Var.f94180d = q0kVar;
                            weaVar2.m38053p0(w90Var);
                            obj4 = w90Var;
                        }
                        gd8.m21311b(q0kVar, (Function1) obj4, weaVar2);
                        zM38038i = weaVar2.m38038i(j0kVar);
                        Object objM38014P6 = weaVar2.m38014P();
                        obj5 = objM38014P6;
                        if (zM38038i || objM38014P6 == w85Var2) {
                            z90 z90Var = new z90(j0kVar, null);
                            weaVar2.m38053p0(z90Var);
                            obj5 = z90Var;
                        }
                        gd8.m21312c(weaVar2, j0kVar, (Function2) obj5);
                        zM38038i2 = weaVar2.m38038i(j0kVar);
                        Object objM38014P7 = weaVar2.m38014P();
                        obj6 = objM38014P7;
                        if (zM38038i2 || objM38014P7 == w85Var2) {
                            s90 s90Var = new s90((byte) 1);
                            s90Var.f82523d = j0kVar;
                            weaVar2.m38053p0(s90Var);
                            obj6 = s90Var;
                        }
                        q4g q4gVarM33513a = pvh.m33513a(n4g.f62469c, (Function1) obj6);
                        zM38038i3 = weaVar2.m38038i(j0kVar) | weaVar2.m38030e(y3dVar2.ordinal());
                        Object objM38014P8 = weaVar2.m38014P();
                        obj7 = objM38014P8;
                        if (zM38038i3 || objM38014P8 == w85Var2) {
                            aa0 aa0Var = new aa0();
                            aa0Var.f1711a = j0kVar;
                            aa0Var.f1712b = y3dVar2;
                            weaVar2.m38053p0(aa0Var);
                            obj7 = aa0Var;
                        }
                        m4f m4fVar = (m4f) obj7;
                        int iHashCode = Long.hashCode(weaVar2.f94545U);
                        mhj mhjVarM38048n = weaVar2.m38048n();
                        q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM33513a);
                        d85.f23388V8.getClass();
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(u5d.f88199U);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, m4fVar, c85.f8540e);
                        uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
                        uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
                        uat.m36533a(weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
                        weaVar2.m38058s(true);
                        weaVar = weaVar2;
                    }
                    u90 u90Var = new u90();
                    u90Var.f88570c = j0kVar;
                    u90Var.f88571d = function1;
                    u90Var.f88572e = r0kVar3;
                    y3dVar2 = y3dVar;
                    u90Var.f88573f = y3dVar2;
                    u90Var.f88574g = m47Var;
                    weaVar2.m38053p0(u90Var);
                    obj2 = u90Var;
                    gd8.m21311b(j0kVar, (Function1) obj2, weaVar2);
                    boolean zM38038i7 = weaVar2.m38038i(j0kVar);
                    if (i6 == 32) {
                        b4 = 1;
                    } else {
                        b4 = b;
                    }
                    int i18 = b4 | (zM38038i7 ? 1 : 0);
                    if (i8 == 256) {
                        b5 = 1;
                    } else {
                        b5 = b;
                    }
                    z3 = ((((i18 == true ? 1 : 0) | b5) | (weaVar2.m38034g(str) ? 1 : 0)) == true ? 1 : 0) | (weaVar2.m38030e(y3dVar2.ordinal()) ? 1 : 0) | (weaVar2.m38034g(m47Var) ? 1 : 0);
                    Object objM38014P9 = weaVar2.m38014P();
                    obj3 = objM38014P9;
                    if (z3) {
                        v90 v90Var2 = new v90();
                        v90Var2.f91317c = j0kVar;
                        v90Var2.f91318d = function1;
                        v90Var2.f91319e = r0kVar3;
                        v90Var2.f91320f = y3dVar2;
                        v90Var2.f91321g = m47Var;
                        weaVar2.m38053p0(v90Var2);
                        obj3 = v90Var2;
                    } else {
                        v90 v90Var3 = new v90();
                        v90Var3.f91317c = j0kVar;
                        v90Var3.f91318d = function1;
                        v90Var3.f91319e = r0kVar3;
                        v90Var3.f91320f = y3dVar2;
                        v90Var3.f91321g = m47Var;
                        weaVar2.m38053p0(v90Var3);
                        obj3 = v90Var3;
                    }
                    gd8.m21315f((Function0) obj3, weaVar2);
                    boolean zM38038i8 = weaVar2.m38038i(j0kVar);
                    if ((i7 & 14) == 4) {
                        b = 1;
                    }
                    i9 = (zM38038i8 ? 1 : 0) | b;
                    Object objM38014P10 = weaVar2.m38014P();
                    obj4 = objM38014P10;
                    if (i9 == 0) {
                        w90 w90Var2 = new w90();
                        w90Var2.f94179c = j0kVar;
                        w90Var2.f94180d = q0kVar;
                        weaVar2.m38053p0(w90Var2);
                        obj4 = w90Var2;
                    } else {
                        w90 w90Var3 = new w90();
                        w90Var3.f94179c = j0kVar;
                        w90Var3.f94180d = q0kVar;
                        weaVar2.m38053p0(w90Var3);
                        obj4 = w90Var3;
                    }
                    gd8.m21311b(q0kVar, (Function1) obj4, weaVar2);
                    zM38038i = weaVar2.m38038i(j0kVar);
                    Object objM38014P11 = weaVar2.m38014P();
                    obj5 = objM38014P11;
                    if (zM38038i) {
                        z90 z90Var2 = new z90(j0kVar, null);
                        weaVar2.m38053p0(z90Var2);
                        obj5 = z90Var2;
                    } else {
                        z90 z90Var3 = new z90(j0kVar, null);
                        weaVar2.m38053p0(z90Var3);
                        obj5 = z90Var3;
                    }
                    gd8.m21312c(weaVar2, j0kVar, (Function2) obj5);
                    zM38038i2 = weaVar2.m38038i(j0kVar);
                    Object objM38014P12 = weaVar2.m38014P();
                    obj6 = objM38014P12;
                    if (zM38038i2) {
                        s90 s90Var2 = new s90((byte) 1);
                        s90Var2.f82523d = j0kVar;
                        weaVar2.m38053p0(s90Var2);
                        obj6 = s90Var2;
                    } else {
                        s90 s90Var3 = new s90((byte) 1);
                        s90Var3.f82523d = j0kVar;
                        weaVar2.m38053p0(s90Var3);
                        obj6 = s90Var3;
                    }
                    q4g q4gVarM33513a2 = pvh.m33513a(n4g.f62469c, (Function1) obj6);
                    zM38038i3 = weaVar2.m38038i(j0kVar) | weaVar2.m38030e(y3dVar2.ordinal());
                    Object objM38014P13 = weaVar2.m38014P();
                    obj7 = objM38014P13;
                    if (zM38038i3) {
                        aa0 aa0Var2 = new aa0();
                        aa0Var2.f1711a = j0kVar;
                        aa0Var2.f1712b = y3dVar2;
                        weaVar2.m38053p0(aa0Var2);
                        obj7 = aa0Var2;
                    } else {
                        aa0 aa0Var3 = new aa0();
                        aa0Var3.f1711a = j0kVar;
                        aa0Var3.f1712b = y3dVar2;
                        weaVar2.m38053p0(aa0Var3);
                        obj7 = aa0Var3;
                    }
                    m4f m4fVar2 = (m4f) obj7;
                    int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n2 = weaVar2.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM33513a2);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, m4fVar2, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n2, c85.f8539d);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), c85.f8541f);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c2, c85.f8538c);
                    weaVar2.m38058s(true);
                    weaVar = weaVar2;
                } else {
                    wea weaVar5 = weaVar3;
                    weaVar5.m38019X();
                    r0kVar3 = r0kVar2;
                    weaVar = weaVar5;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    x90 x90Var = new x90();
                    x90Var.f97195c = q0kVar;
                    x90Var.f97196d = function1;
                    x90Var.f97197e = r0kVar3;
                    x90Var.f97198f = k55Var;
                    x90Var.f97199g = i;
                    x90Var.f97200h = i2;
                    c9lVarM38062v.f8659d = x90Var;
                }
            }
            i3 |= 384;
            r0kVar2 = r0kVar;
            if ((i & 3072) == 0) {
                if (weaVar3.m38038i(k55Var)) {
                    i14 = 2048;
                } else {
                    i14 = 1024;
                }
                i3 |= i14;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar3.m38016U(i3 & 1, z)) {
                if (i15 != 0) {
                    function1 = null;
                }
                if (i4 != 0) {
                    r0kVar3 = new r0k(false, 31);
                } else {
                    r0kVar3 = r0kVar2;
                }
                view = (View) weaVar3.m38042k(w20.f93523f);
                m47Var = (m47) weaVar3.m38042k(ra5.f77500f);
                String str2 = (String) weaVar3.m38042k(f31980a);
                y3dVar = (y3d) weaVar3.m38042k(ra5.f77505k);
                ueaVarM29532b = m65.m29532b(weaVar3);
                ckgVarM46933c = zro.m46933c(k55Var, weaVar3);
                Object[] objArr2 = new Object[0];
                objM38014P = weaVar3.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = new r90((byte) 1);
                    weaVar3.m38053p0(objM38014P);
                }
                uuid = (UUID) xfl.m38950d(objArr2, (Function0) objM38014P, weaVar3, 48);
                zBooleanValue = ((Boolean) weaVar3.m38042k(f31981b)).booleanValue();
                objM38014P2 = weaVar3.m38014P();
                if (objM38014P2 == w85Var) {
                    i10 = Build.VERSION.SDK_INT;
                    if (i10 >= 30) {
                        k0kVar = new l0k();
                    } else {
                        k0kVar = new k0k();
                    }
                    j0kVar2 = new j0k(view.getContext(), null, 6, 0);
                    j0kVar2.f43716c = function1;
                    j0kVar2.f43717d = r0kVar3;
                    j0kVar2.f43718e = view;
                    j0kVar2.f43719f = zBooleanValue;
                    j0kVar2.f43720g = k0kVar;
                    j0kVar2.f43721h = (WindowManager) view.getContext().getSystemService("window");
                    layoutParams = new WindowManager.LayoutParams();
                    layoutParams.gravity = 8388659;
                    r0k r0kVar7 = j0kVar2.f43717d;
                    zM21191b = m21191b(view);
                    z4 = r0kVar7.f76739b;
                    i11 = r0kVar7.f76738a;
                    if (z4) {
                        if (zM21191b) {
                            i11 |= 8192;
                        } else if (!zM21191b) {
                            i11 &= -8193;
                        }
                    }
                    layoutParams.flags = i11;
                    if (i10 >= 31) {
                        tzj.m36280a(layoutParams, m47Var.mo19010l0(j0kVar2.f43717d.f76745h));
                    }
                    if (!Float.isNaN(j0kVar2.f43717d.f76746i)) {
                        f = j0kVar2.f43717d.f76746i;
                        i13 = layoutParams.flags;
                        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            layoutParams.flags = i13 | 2;
                            layoutParams.dimAmount = f;
                        } else {
                            layoutParams.flags = i13 & (-3);
                            layoutParams.dimAmount = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                    }
                    r0k r0kVar8 = j0kVar2.f43717d;
                    layoutParams.type = r0kVar8.f76743f;
                    iBinder = r0kVar8.f76744g;
                    layoutParams2 = view.getRootView().getLayoutParams();
                    if (layoutParams2 instanceof WindowManager.LayoutParams) {
                        layoutParams3 = (WindowManager.LayoutParams) layoutParams2;
                    } else {
                        layoutParams3 = null;
                    }
                    applicationWindowToken = view.getApplicationWindowToken();
                    if (layoutParams3 == null) {
                        iBinder2 = null;
                    } else {
                        i12 = layoutParams3.type;
                        if (1000 <= i12) {
                            layoutParams3 = null;
                        } else {
                            layoutParams3 = null;
                        }
                        if (layoutParams3 != null) {
                            iBinder2 = layoutParams3.token;
                        } else {
                            iBinder2 = null;
                        }
                    }
                    if (iBinder == null) {
                        if (iBinder2 == null) {
                            iBinder = applicationWindowToken;
                        } else {
                            iBinder = iBinder2;
                        }
                    }
                    layoutParams.token = iBinder;
                    layoutParams.width = -2;
                    layoutParams.height = -2;
                    layoutParams.format = -3;
                    layoutParams.setTitle(view.getContext().getResources().getString(otk.default_popup_window_title));
                    j0kVar2.f43722i = layoutParams;
                    j0kVar2.f43723j = q0kVar;
                    j0kVar2.f43724k = y3d.f99795c;
                    j0kVar2.f43725l = zro.m46932b(null);
                    j0kVar2.f43726m = zro.m46932b(null);
                    f0k f0kVar2 = new f0k();
                    f0kVar2.f28331c = j0kVar2;
                    j0kVar2.f43728o = rro.m34745a(f0kVar2);
                    j0kVar2.f43729p = new Rect();
                    b0k b0kVar2 = new b0k((byte) 1);
                    b0kVar2.f5234d = j0kVar2;
                    j0kVar2.f43730q = new mso(b0kVar2);
                    ee7 ee7Var2 = new ee7();
                    j0kVar2.f43731r = ee7Var2;
                    i0k i0kVar2 = new i0k(j0kVar2);
                    bpgVar = new bpg(null);
                    bpg.m3106a(bpgVar, i0kVar2);
                    bpgVar.m3107b(ee7Var2);
                    j0kVar2.f43733t = bpgVar;
                    j0kVar2.setId(R.id.content);
                    m3u.m29502b(j0kVar2, m3u.m29501a(view));
                    q3u.m33695b(j0kVar2, q3u.m33694a(view));
                    p3u.m32710b(j0kVar2, p3u.m32709a(view));
                    if ((j0kVar2.f43717d.f76738a & 8) == 0) {
                        n3u.m30421a(j0kVar2, j0kVar2);
                    }
                    r0kVar4 = j0kVar2.f43717d;
                    if ((r0kVar4.f76738a & 8) == 0) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    bpgVar.m3109d();
                    if (bpgVar.f7123c != z5) {
                        bpgVar.f7123c = z5;
                        bpgVar.f7124d.m28347b();
                    }
                    j0kVar2.setTag(dtk.compose_view_saveable_id_tag, "Popup:" + uuid);
                    j0kVar2.setClipChildren(false);
                    j0kVar2.setElevation(m47Var.mo19014z0(8.0f));
                    j0kVar2.setOutlineProvider(new d0k());
                    ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b2 = zro.m46932b(o55.f65395b);
                    j0kVar2.f43734u = parcelableSnapshotMutableStateM46932b2;
                    j0kVar2.f43736w = new int[2];
                    b = 0;
                    t90 t90Var2 = new t90(b);
                    t90Var2.f85669d = j0kVar2;
                    t90Var2.f85670e = ckgVarM46933c;
                    k55 k55Var3 = new k55(-297523940, t90Var2, true);
                    j0kVar2.setParentCompositionContext(ueaVarM29532b);
                    parcelableSnapshotMutableStateM46932b2.setValue(k55Var3);
                    j0kVar2.f43735v = true;
                    wea weaVar6 = weaVar3;
                    weaVar6.m38053p0(j0kVar2);
                    weaVar2 = weaVar6;
                    obj = j0kVar2;
                } else {
                    weaVar2 = weaVar3;
                    b = 0;
                    obj = objM38014P2;
                }
                j0kVar = (j0k) obj;
                boolean zM38038i9 = weaVar2.m38038i(j0kVar);
                i6 = i3 & 112;
                if (i6 == 32) {
                    b2 = 1;
                } else {
                    b2 = b;
                }
                int i19 = (zM38038i9 ? 1 : 0) | b2;
                i7 = i3;
                i8 = i7 & 896;
                if (i8 == 256) {
                    b3 = 1;
                } else {
                    b3 = b;
                }
                z2 = (((i19 | b3) | (weaVar2.m38034g(str2) ? 1 : 0)) == true ? 1 : 0) | (weaVar2.m38030e(y3dVar.ordinal()) ? 1 : 0) | (weaVar2.m38034g(m47Var) ? 1 : 0);
                objM38014P3 = weaVar2.m38014P();
                if (z2) {
                    w85Var2 = w85Var;
                    if (objM38014P3 == w85Var2) {
                        y3dVar2 = y3dVar;
                        obj2 = objM38014P3;
                    }
                    gd8.m21311b(j0kVar, (Function1) obj2, weaVar2);
                    boolean zM38038i10 = weaVar2.m38038i(j0kVar);
                    if (i6 == 32) {
                        b4 = 1;
                    } else {
                        b4 = b;
                    }
                    int i110 = b4 | (zM38038i10 ? 1 : 0);
                    if (i8 == 256) {
                        b5 = 1;
                    } else {
                        b5 = b;
                    }
                    z3 = ((((i110 == true ? 1 : 0) | b5) | (weaVar2.m38034g(str2) ? 1 : 0)) == true ? 1 : 0) | (weaVar2.m38030e(y3dVar2.ordinal()) ? 1 : 0) | (weaVar2.m38034g(m47Var) ? 1 : 0);
                    Object objM38014P14 = weaVar2.m38014P();
                    obj3 = objM38014P14;
                    if (z3) {
                        v90 v90Var4 = new v90();
                        v90Var4.f91317c = j0kVar;
                        v90Var4.f91318d = function1;
                        v90Var4.f91319e = r0kVar3;
                        v90Var4.f91320f = y3dVar2;
                        v90Var4.f91321g = m47Var;
                        weaVar2.m38053p0(v90Var4);
                        obj3 = v90Var4;
                    } else {
                        v90 v90Var5 = new v90();
                        v90Var5.f91317c = j0kVar;
                        v90Var5.f91318d = function1;
                        v90Var5.f91319e = r0kVar3;
                        v90Var5.f91320f = y3dVar2;
                        v90Var5.f91321g = m47Var;
                        weaVar2.m38053p0(v90Var5);
                        obj3 = v90Var5;
                    }
                    gd8.m21315f((Function0) obj3, weaVar2);
                    boolean zM38038i11 = weaVar2.m38038i(j0kVar);
                    if ((i7 & 14) == 4) {
                        b = 1;
                    }
                    i9 = (zM38038i11 ? 1 : 0) | b;
                    Object objM38014P15 = weaVar2.m38014P();
                    obj4 = objM38014P15;
                    if (i9 == 0) {
                        w90 w90Var4 = new w90();
                        w90Var4.f94179c = j0kVar;
                        w90Var4.f94180d = q0kVar;
                        weaVar2.m38053p0(w90Var4);
                        obj4 = w90Var4;
                    } else {
                        w90 w90Var5 = new w90();
                        w90Var5.f94179c = j0kVar;
                        w90Var5.f94180d = q0kVar;
                        weaVar2.m38053p0(w90Var5);
                        obj4 = w90Var5;
                    }
                    gd8.m21311b(q0kVar, (Function1) obj4, weaVar2);
                    zM38038i = weaVar2.m38038i(j0kVar);
                    Object objM38014P16 = weaVar2.m38014P();
                    obj5 = objM38014P16;
                    if (zM38038i) {
                        z90 z90Var4 = new z90(j0kVar, null);
                        weaVar2.m38053p0(z90Var4);
                        obj5 = z90Var4;
                    } else {
                        z90 z90Var5 = new z90(j0kVar, null);
                        weaVar2.m38053p0(z90Var5);
                        obj5 = z90Var5;
                    }
                    gd8.m21312c(weaVar2, j0kVar, (Function2) obj5);
                    zM38038i2 = weaVar2.m38038i(j0kVar);
                    Object objM38014P17 = weaVar2.m38014P();
                    obj6 = objM38014P17;
                    if (zM38038i2) {
                        s90 s90Var4 = new s90((byte) 1);
                        s90Var4.f82523d = j0kVar;
                        weaVar2.m38053p0(s90Var4);
                        obj6 = s90Var4;
                    } else {
                        s90 s90Var5 = new s90((byte) 1);
                        s90Var5.f82523d = j0kVar;
                        weaVar2.m38053p0(s90Var5);
                        obj6 = s90Var5;
                    }
                    q4g q4gVarM33513a3 = pvh.m33513a(n4g.f62469c, (Function1) obj6);
                    zM38038i3 = weaVar2.m38038i(j0kVar) | weaVar2.m38030e(y3dVar2.ordinal());
                    Object objM38014P18 = weaVar2.m38014P();
                    obj7 = objM38014P18;
                    if (zM38038i3) {
                        aa0 aa0Var4 = new aa0();
                        aa0Var4.f1711a = j0kVar;
                        aa0Var4.f1712b = y3dVar2;
                        weaVar2.m38053p0(aa0Var4);
                        obj7 = aa0Var4;
                    } else {
                        aa0 aa0Var5 = new aa0();
                        aa0Var5.f1711a = j0kVar;
                        aa0Var5.f1712b = y3dVar2;
                        weaVar2.m38053p0(aa0Var5);
                        obj7 = aa0Var5;
                    }
                    m4f m4fVar3 = (m4f) obj7;
                    int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n3 = weaVar2.m38048n();
                    q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVarM33513a3);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, m4fVar3, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n3, c85.f8539d);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode3), c85.f8541f);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c3, c85.f8538c);
                    weaVar2.m38058s(true);
                    weaVar = weaVar2;
                } else {
                    w85Var2 = w85Var;
                }
                u90 u90Var2 = new u90();
                u90Var2.f88570c = j0kVar;
                u90Var2.f88571d = function1;
                u90Var2.f88572e = r0kVar3;
                y3dVar2 = y3dVar;
                u90Var2.f88573f = y3dVar2;
                u90Var2.f88574g = m47Var;
                weaVar2.m38053p0(u90Var2);
                obj2 = u90Var2;
                gd8.m21311b(j0kVar, (Function1) obj2, weaVar2);
                boolean zM38038i12 = weaVar2.m38038i(j0kVar);
                if (i6 == 32) {
                    b4 = 1;
                } else {
                    b4 = b;
                }
                int i111 = b4 | (zM38038i12 ? 1 : 0);
                if (i8 == 256) {
                    b5 = 1;
                } else {
                    b5 = b;
                }
                z3 = ((((i111 == true ? 1 : 0) | b5) | (weaVar2.m38034g(str2) ? 1 : 0)) == true ? 1 : 0) | (weaVar2.m38030e(y3dVar2.ordinal()) ? 1 : 0) | (weaVar2.m38034g(m47Var) ? 1 : 0);
                Object objM38014P19 = weaVar2.m38014P();
                obj3 = objM38014P19;
                if (z3) {
                    v90 v90Var6 = new v90();
                    v90Var6.f91317c = j0kVar;
                    v90Var6.f91318d = function1;
                    v90Var6.f91319e = r0kVar3;
                    v90Var6.f91320f = y3dVar2;
                    v90Var6.f91321g = m47Var;
                    weaVar2.m38053p0(v90Var6);
                    obj3 = v90Var6;
                } else {
                    v90 v90Var7 = new v90();
                    v90Var7.f91317c = j0kVar;
                    v90Var7.f91318d = function1;
                    v90Var7.f91319e = r0kVar3;
                    v90Var7.f91320f = y3dVar2;
                    v90Var7.f91321g = m47Var;
                    weaVar2.m38053p0(v90Var7);
                    obj3 = v90Var7;
                }
                gd8.m21315f((Function0) obj3, weaVar2);
                boolean zM38038i13 = weaVar2.m38038i(j0kVar);
                if ((i7 & 14) == 4) {
                    b = 1;
                }
                i9 = (zM38038i13 ? 1 : 0) | b;
                Object objM38014P110 = weaVar2.m38014P();
                obj4 = objM38014P110;
                if (i9 == 0) {
                    w90 w90Var6 = new w90();
                    w90Var6.f94179c = j0kVar;
                    w90Var6.f94180d = q0kVar;
                    weaVar2.m38053p0(w90Var6);
                    obj4 = w90Var6;
                } else {
                    w90 w90Var7 = new w90();
                    w90Var7.f94179c = j0kVar;
                    w90Var7.f94180d = q0kVar;
                    weaVar2.m38053p0(w90Var7);
                    obj4 = w90Var7;
                }
                gd8.m21311b(q0kVar, (Function1) obj4, weaVar2);
                zM38038i = weaVar2.m38038i(j0kVar);
                Object objM38014P111 = weaVar2.m38014P();
                obj5 = objM38014P111;
                if (zM38038i) {
                    z90 z90Var6 = new z90(j0kVar, null);
                    weaVar2.m38053p0(z90Var6);
                    obj5 = z90Var6;
                } else {
                    z90 z90Var7 = new z90(j0kVar, null);
                    weaVar2.m38053p0(z90Var7);
                    obj5 = z90Var7;
                }
                gd8.m21312c(weaVar2, j0kVar, (Function2) obj5);
                zM38038i2 = weaVar2.m38038i(j0kVar);
                Object objM38014P112 = weaVar2.m38014P();
                obj6 = objM38014P112;
                if (zM38038i2) {
                    s90 s90Var6 = new s90((byte) 1);
                    s90Var6.f82523d = j0kVar;
                    weaVar2.m38053p0(s90Var6);
                    obj6 = s90Var6;
                } else {
                    s90 s90Var7 = new s90((byte) 1);
                    s90Var7.f82523d = j0kVar;
                    weaVar2.m38053p0(s90Var7);
                    obj6 = s90Var7;
                }
                q4g q4gVarM33513a4 = pvh.m33513a(n4g.f62469c, (Function1) obj6);
                zM38038i3 = weaVar2.m38038i(j0kVar) | weaVar2.m38030e(y3dVar2.ordinal());
                Object objM38014P113 = weaVar2.m38014P();
                obj7 = objM38014P113;
                if (zM38038i3) {
                    aa0 aa0Var6 = new aa0();
                    aa0Var6.f1711a = j0kVar;
                    aa0Var6.f1712b = y3dVar2;
                    weaVar2.m38053p0(aa0Var6);
                    obj7 = aa0Var6;
                } else {
                    aa0 aa0Var7 = new aa0();
                    aa0Var7.f1711a = j0kVar;
                    aa0Var7.f1712b = y3dVar2;
                    weaVar2.m38053p0(aa0Var7);
                    obj7 = aa0Var7;
                }
                m4f m4fVar4 = (m4f) obj7;
                int iHashCode4 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n4 = weaVar2.m38048n();
                q4g q4gVarM35839c4 = t85.m35839c(weaVar2, q4gVarM33513a4);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, m4fVar4, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n4, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode4), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c4, c85.f8538c);
                weaVar2.m38058s(true);
                weaVar = weaVar2;
            } else {
                wea weaVar7 = weaVar3;
                weaVar7.m38019X();
                r0kVar3 = r0kVar2;
                weaVar = weaVar7;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                x90 x90Var2 = new x90();
                x90Var2.f97195c = q0kVar;
                x90Var2.f97196d = function1;
                x90Var2.f97197e = r0kVar3;
                x90Var2.f97198f = k55Var;
                x90Var2.f97199g = i;
                x90Var2.f97200h = i2;
                c9lVarM38062v.f8659d = x90Var2;
            }
        }
        i3 |= 48;
        function1 = function0;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                r0kVar2 = r0kVar;
                if (weaVar3.m38034g(r0kVar2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if (weaVar3.m38038i(k55Var)) {
                    i14 = 2048;
                } else {
                    i14 = 1024;
                }
                i3 |= i14;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar3.m38016U(i3 & 1, z)) {
                if (i15 != 0) {
                    function1 = null;
                }
                if (i4 != 0) {
                    r0kVar3 = new r0k(false, 31);
                } else {
                    r0kVar3 = r0kVar2;
                }
                view = (View) weaVar3.m38042k(w20.f93523f);
                m47Var = (m47) weaVar3.m38042k(ra5.f77500f);
                String str3 = (String) weaVar3.m38042k(f31980a);
                y3dVar = (y3d) weaVar3.m38042k(ra5.f77505k);
                ueaVarM29532b = m65.m29532b(weaVar3);
                ckgVarM46933c = zro.m46933c(k55Var, weaVar3);
                Object[] objArr3 = new Object[0];
                objM38014P = weaVar3.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = new r90((byte) 1);
                    weaVar3.m38053p0(objM38014P);
                }
                uuid = (UUID) xfl.m38950d(objArr3, (Function0) objM38014P, weaVar3, 48);
                zBooleanValue = ((Boolean) weaVar3.m38042k(f31981b)).booleanValue();
                objM38014P2 = weaVar3.m38014P();
                if (objM38014P2 == w85Var) {
                    i10 = Build.VERSION.SDK_INT;
                    if (i10 >= 30) {
                        k0kVar = new l0k();
                    } else {
                        k0kVar = new k0k();
                    }
                    j0kVar2 = new j0k(view.getContext(), null, 6, 0);
                    j0kVar2.f43716c = function1;
                    j0kVar2.f43717d = r0kVar3;
                    j0kVar2.f43718e = view;
                    j0kVar2.f43719f = zBooleanValue;
                    j0kVar2.f43720g = k0kVar;
                    j0kVar2.f43721h = (WindowManager) view.getContext().getSystemService("window");
                    layoutParams = new WindowManager.LayoutParams();
                    layoutParams.gravity = 8388659;
                    r0k r0kVar9 = j0kVar2.f43717d;
                    zM21191b = m21191b(view);
                    z4 = r0kVar9.f76739b;
                    i11 = r0kVar9.f76738a;
                    if (z4) {
                        if (zM21191b) {
                            i11 |= 8192;
                        } else if (!zM21191b) {
                            i11 &= -8193;
                        }
                    }
                    layoutParams.flags = i11;
                    if (i10 >= 31) {
                        tzj.m36280a(layoutParams, m47Var.mo19010l0(j0kVar2.f43717d.f76745h));
                    }
                    if (!Float.isNaN(j0kVar2.f43717d.f76746i)) {
                        f = j0kVar2.f43717d.f76746i;
                        i13 = layoutParams.flags;
                        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            layoutParams.flags = i13 | 2;
                            layoutParams.dimAmount = f;
                        } else {
                            layoutParams.flags = i13 & (-3);
                            layoutParams.dimAmount = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                    }
                    r0k r0kVar10 = j0kVar2.f43717d;
                    layoutParams.type = r0kVar10.f76743f;
                    iBinder = r0kVar10.f76744g;
                    layoutParams2 = view.getRootView().getLayoutParams();
                    if (layoutParams2 instanceof WindowManager.LayoutParams) {
                        layoutParams3 = (WindowManager.LayoutParams) layoutParams2;
                    } else {
                        layoutParams3 = null;
                    }
                    applicationWindowToken = view.getApplicationWindowToken();
                    if (layoutParams3 == null) {
                        iBinder2 = null;
                    } else {
                        i12 = layoutParams3.type;
                        if (1000 <= i12) {
                            layoutParams3 = null;
                        } else {
                            layoutParams3 = null;
                        }
                        if (layoutParams3 != null) {
                            iBinder2 = layoutParams3.token;
                        } else {
                            iBinder2 = null;
                        }
                    }
                    if (iBinder == null) {
                        if (iBinder2 == null) {
                            iBinder = applicationWindowToken;
                        } else {
                            iBinder = iBinder2;
                        }
                    }
                    layoutParams.token = iBinder;
                    layoutParams.width = -2;
                    layoutParams.height = -2;
                    layoutParams.format = -3;
                    layoutParams.setTitle(view.getContext().getResources().getString(otk.default_popup_window_title));
                    j0kVar2.f43722i = layoutParams;
                    j0kVar2.f43723j = q0kVar;
                    j0kVar2.f43724k = y3d.f99795c;
                    j0kVar2.f43725l = zro.m46932b(null);
                    j0kVar2.f43726m = zro.m46932b(null);
                    f0k f0kVar3 = new f0k();
                    f0kVar3.f28331c = j0kVar2;
                    j0kVar2.f43728o = rro.m34745a(f0kVar3);
                    j0kVar2.f43729p = new Rect();
                    b0k b0kVar3 = new b0k((byte) 1);
                    b0kVar3.f5234d = j0kVar2;
                    j0kVar2.f43730q = new mso(b0kVar3);
                    ee7 ee7Var3 = new ee7();
                    j0kVar2.f43731r = ee7Var3;
                    i0k i0kVar3 = new i0k(j0kVar2);
                    bpgVar = new bpg(null);
                    bpg.m3106a(bpgVar, i0kVar3);
                    bpgVar.m3107b(ee7Var3);
                    j0kVar2.f43733t = bpgVar;
                    j0kVar2.setId(R.id.content);
                    m3u.m29502b(j0kVar2, m3u.m29501a(view));
                    q3u.m33695b(j0kVar2, q3u.m33694a(view));
                    p3u.m32710b(j0kVar2, p3u.m32709a(view));
                    if ((j0kVar2.f43717d.f76738a & 8) == 0) {
                        n3u.m30421a(j0kVar2, j0kVar2);
                    }
                    r0kVar4 = j0kVar2.f43717d;
                    if ((r0kVar4.f76738a & 8) == 0) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    bpgVar.m3109d();
                    if (bpgVar.f7123c != z5) {
                        bpgVar.f7123c = z5;
                        bpgVar.f7124d.m28347b();
                    }
                    j0kVar2.setTag(dtk.compose_view_saveable_id_tag, "Popup:" + uuid);
                    j0kVar2.setClipChildren(false);
                    j0kVar2.setElevation(m47Var.mo19014z0(8.0f));
                    j0kVar2.setOutlineProvider(new d0k());
                    ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b3 = zro.m46932b(o55.f65395b);
                    j0kVar2.f43734u = parcelableSnapshotMutableStateM46932b3;
                    j0kVar2.f43736w = new int[2];
                    b = 0;
                    t90 t90Var3 = new t90(b);
                    t90Var3.f85669d = j0kVar2;
                    t90Var3.f85670e = ckgVarM46933c;
                    k55 k55Var4 = new k55(-297523940, t90Var3, true);
                    j0kVar2.setParentCompositionContext(ueaVarM29532b);
                    parcelableSnapshotMutableStateM46932b3.setValue(k55Var4);
                    j0kVar2.f43735v = true;
                    wea weaVar8 = weaVar3;
                    weaVar8.m38053p0(j0kVar2);
                    weaVar2 = weaVar8;
                    obj = j0kVar2;
                } else {
                    weaVar2 = weaVar3;
                    b = 0;
                    obj = objM38014P2;
                }
                j0kVar = (j0k) obj;
                boolean zM38038i14 = weaVar2.m38038i(j0kVar);
                i6 = i3 & 112;
                if (i6 == 32) {
                    b2 = 1;
                } else {
                    b2 = b;
                }
                int i112 = (zM38038i14 ? 1 : 0) | b2;
                i7 = i3;
                i8 = i7 & 896;
                if (i8 == 256) {
                    b3 = 1;
                } else {
                    b3 = b;
                }
                z2 = (((i112 | b3) | (weaVar2.m38034g(str3) ? 1 : 0)) == true ? 1 : 0) | (weaVar2.m38030e(y3dVar.ordinal()) ? 1 : 0) | (weaVar2.m38034g(m47Var) ? 1 : 0);
                objM38014P3 = weaVar2.m38014P();
                if (z2) {
                    w85Var2 = w85Var;
                    if (objM38014P3 == w85Var2) {
                        y3dVar2 = y3dVar;
                        obj2 = objM38014P3;
                    }
                    gd8.m21311b(j0kVar, (Function1) obj2, weaVar2);
                    boolean zM38038i15 = weaVar2.m38038i(j0kVar);
                    if (i6 == 32) {
                        b4 = 1;
                    } else {
                        b4 = b;
                    }
                    int i113 = b4 | (zM38038i15 ? 1 : 0);
                    if (i8 == 256) {
                        b5 = 1;
                    } else {
                        b5 = b;
                    }
                    z3 = ((((i113 == true ? 1 : 0) | b5) | (weaVar2.m38034g(str3) ? 1 : 0)) == true ? 1 : 0) | (weaVar2.m38030e(y3dVar2.ordinal()) ? 1 : 0) | (weaVar2.m38034g(m47Var) ? 1 : 0);
                    Object objM38014P114 = weaVar2.m38014P();
                    obj3 = objM38014P114;
                    if (z3) {
                        v90 v90Var8 = new v90();
                        v90Var8.f91317c = j0kVar;
                        v90Var8.f91318d = function1;
                        v90Var8.f91319e = r0kVar3;
                        v90Var8.f91320f = y3dVar2;
                        v90Var8.f91321g = m47Var;
                        weaVar2.m38053p0(v90Var8);
                        obj3 = v90Var8;
                    } else {
                        v90 v90Var9 = new v90();
                        v90Var9.f91317c = j0kVar;
                        v90Var9.f91318d = function1;
                        v90Var9.f91319e = r0kVar3;
                        v90Var9.f91320f = y3dVar2;
                        v90Var9.f91321g = m47Var;
                        weaVar2.m38053p0(v90Var9);
                        obj3 = v90Var9;
                    }
                    gd8.m21315f((Function0) obj3, weaVar2);
                    boolean zM38038i16 = weaVar2.m38038i(j0kVar);
                    if ((i7 & 14) == 4) {
                        b = 1;
                    }
                    i9 = (zM38038i16 ? 1 : 0) | b;
                    Object objM38014P115 = weaVar2.m38014P();
                    obj4 = objM38014P115;
                    if (i9 == 0) {
                        w90 w90Var8 = new w90();
                        w90Var8.f94179c = j0kVar;
                        w90Var8.f94180d = q0kVar;
                        weaVar2.m38053p0(w90Var8);
                        obj4 = w90Var8;
                    } else {
                        w90 w90Var9 = new w90();
                        w90Var9.f94179c = j0kVar;
                        w90Var9.f94180d = q0kVar;
                        weaVar2.m38053p0(w90Var9);
                        obj4 = w90Var9;
                    }
                    gd8.m21311b(q0kVar, (Function1) obj4, weaVar2);
                    zM38038i = weaVar2.m38038i(j0kVar);
                    Object objM38014P116 = weaVar2.m38014P();
                    obj5 = objM38014P116;
                    if (zM38038i) {
                        z90 z90Var8 = new z90(j0kVar, null);
                        weaVar2.m38053p0(z90Var8);
                        obj5 = z90Var8;
                    } else {
                        z90 z90Var9 = new z90(j0kVar, null);
                        weaVar2.m38053p0(z90Var9);
                        obj5 = z90Var9;
                    }
                    gd8.m21312c(weaVar2, j0kVar, (Function2) obj5);
                    zM38038i2 = weaVar2.m38038i(j0kVar);
                    Object objM38014P117 = weaVar2.m38014P();
                    obj6 = objM38014P117;
                    if (zM38038i2) {
                        s90 s90Var8 = new s90((byte) 1);
                        s90Var8.f82523d = j0kVar;
                        weaVar2.m38053p0(s90Var8);
                        obj6 = s90Var8;
                    } else {
                        s90 s90Var9 = new s90((byte) 1);
                        s90Var9.f82523d = j0kVar;
                        weaVar2.m38053p0(s90Var9);
                        obj6 = s90Var9;
                    }
                    q4g q4gVarM33513a5 = pvh.m33513a(n4g.f62469c, (Function1) obj6);
                    zM38038i3 = weaVar2.m38038i(j0kVar) | weaVar2.m38030e(y3dVar2.ordinal());
                    Object objM38014P118 = weaVar2.m38014P();
                    obj7 = objM38014P118;
                    if (zM38038i3) {
                        aa0 aa0Var8 = new aa0();
                        aa0Var8.f1711a = j0kVar;
                        aa0Var8.f1712b = y3dVar2;
                        weaVar2.m38053p0(aa0Var8);
                        obj7 = aa0Var8;
                    } else {
                        aa0 aa0Var9 = new aa0();
                        aa0Var9.f1711a = j0kVar;
                        aa0Var9.f1712b = y3dVar2;
                        weaVar2.m38053p0(aa0Var9);
                        obj7 = aa0Var9;
                    }
                    m4f m4fVar5 = (m4f) obj7;
                    int iHashCode5 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n5 = weaVar2.m38048n();
                    q4g q4gVarM35839c5 = t85.m35839c(weaVar2, q4gVarM33513a5);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, m4fVar5, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n5, c85.f8539d);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode5), c85.f8541f);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c5, c85.f8538c);
                    weaVar2.m38058s(true);
                    weaVar = weaVar2;
                } else {
                    w85Var2 = w85Var;
                }
                u90 u90Var3 = new u90();
                u90Var3.f88570c = j0kVar;
                u90Var3.f88571d = function1;
                u90Var3.f88572e = r0kVar3;
                y3dVar2 = y3dVar;
                u90Var3.f88573f = y3dVar2;
                u90Var3.f88574g = m47Var;
                weaVar2.m38053p0(u90Var3);
                obj2 = u90Var3;
                gd8.m21311b(j0kVar, (Function1) obj2, weaVar2);
                boolean zM38038i17 = weaVar2.m38038i(j0kVar);
                if (i6 == 32) {
                    b4 = 1;
                } else {
                    b4 = b;
                }
                int i114 = b4 | (zM38038i17 ? 1 : 0);
                if (i8 == 256) {
                    b5 = 1;
                } else {
                    b5 = b;
                }
                z3 = ((((i114 == true ? 1 : 0) | b5) | (weaVar2.m38034g(str3) ? 1 : 0)) == true ? 1 : 0) | (weaVar2.m38030e(y3dVar2.ordinal()) ? 1 : 0) | (weaVar2.m38034g(m47Var) ? 1 : 0);
                Object objM38014P119 = weaVar2.m38014P();
                obj3 = objM38014P119;
                if (z3) {
                    v90 v90Var10 = new v90();
                    v90Var10.f91317c = j0kVar;
                    v90Var10.f91318d = function1;
                    v90Var10.f91319e = r0kVar3;
                    v90Var10.f91320f = y3dVar2;
                    v90Var10.f91321g = m47Var;
                    weaVar2.m38053p0(v90Var10);
                    obj3 = v90Var10;
                } else {
                    v90 v90Var11 = new v90();
                    v90Var11.f91317c = j0kVar;
                    v90Var11.f91318d = function1;
                    v90Var11.f91319e = r0kVar3;
                    v90Var11.f91320f = y3dVar2;
                    v90Var11.f91321g = m47Var;
                    weaVar2.m38053p0(v90Var11);
                    obj3 = v90Var11;
                }
                gd8.m21315f((Function0) obj3, weaVar2);
                boolean zM38038i18 = weaVar2.m38038i(j0kVar);
                if ((i7 & 14) == 4) {
                    b = 1;
                }
                i9 = (zM38038i18 ? 1 : 0) | b;
                Object objM38014P1110 = weaVar2.m38014P();
                obj4 = objM38014P1110;
                if (i9 == 0) {
                    w90 w90Var10 = new w90();
                    w90Var10.f94179c = j0kVar;
                    w90Var10.f94180d = q0kVar;
                    weaVar2.m38053p0(w90Var10);
                    obj4 = w90Var10;
                } else {
                    w90 w90Var11 = new w90();
                    w90Var11.f94179c = j0kVar;
                    w90Var11.f94180d = q0kVar;
                    weaVar2.m38053p0(w90Var11);
                    obj4 = w90Var11;
                }
                gd8.m21311b(q0kVar, (Function1) obj4, weaVar2);
                zM38038i = weaVar2.m38038i(j0kVar);
                Object objM38014P1111 = weaVar2.m38014P();
                obj5 = objM38014P1111;
                if (zM38038i) {
                    z90 z90Var10 = new z90(j0kVar, null);
                    weaVar2.m38053p0(z90Var10);
                    obj5 = z90Var10;
                } else {
                    z90 z90Var11 = new z90(j0kVar, null);
                    weaVar2.m38053p0(z90Var11);
                    obj5 = z90Var11;
                }
                gd8.m21312c(weaVar2, j0kVar, (Function2) obj5);
                zM38038i2 = weaVar2.m38038i(j0kVar);
                Object objM38014P1112 = weaVar2.m38014P();
                obj6 = objM38014P1112;
                if (zM38038i2) {
                    s90 s90Var10 = new s90((byte) 1);
                    s90Var10.f82523d = j0kVar;
                    weaVar2.m38053p0(s90Var10);
                    obj6 = s90Var10;
                } else {
                    s90 s90Var11 = new s90((byte) 1);
                    s90Var11.f82523d = j0kVar;
                    weaVar2.m38053p0(s90Var11);
                    obj6 = s90Var11;
                }
                q4g q4gVarM33513a6 = pvh.m33513a(n4g.f62469c, (Function1) obj6);
                zM38038i3 = weaVar2.m38038i(j0kVar) | weaVar2.m38030e(y3dVar2.ordinal());
                Object objM38014P1113 = weaVar2.m38014P();
                obj7 = objM38014P1113;
                if (zM38038i3) {
                    aa0 aa0Var10 = new aa0();
                    aa0Var10.f1711a = j0kVar;
                    aa0Var10.f1712b = y3dVar2;
                    weaVar2.m38053p0(aa0Var10);
                    obj7 = aa0Var10;
                } else {
                    aa0 aa0Var11 = new aa0();
                    aa0Var11.f1711a = j0kVar;
                    aa0Var11.f1712b = y3dVar2;
                    weaVar2.m38053p0(aa0Var11);
                    obj7 = aa0Var11;
                }
                m4f m4fVar6 = (m4f) obj7;
                int iHashCode6 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n6 = weaVar2.m38048n();
                q4g q4gVarM35839c6 = t85.m35839c(weaVar2, q4gVarM33513a6);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, m4fVar6, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n6, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode6), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c6, c85.f8538c);
                weaVar2.m38058s(true);
                weaVar = weaVar2;
            } else {
                wea weaVar9 = weaVar3;
                weaVar9.m38019X();
                r0kVar3 = r0kVar2;
                weaVar = weaVar9;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                x90 x90Var3 = new x90();
                x90Var3.f97195c = q0kVar;
                x90Var3.f97196d = function1;
                x90Var3.f97197e = r0kVar3;
                x90Var3.f97198f = k55Var;
                x90Var3.f97199g = i;
                x90Var3.f97200h = i2;
                c9lVarM38062v.f8659d = x90Var3;
            }
        }
        i3 |= 384;
        r0kVar2 = r0kVar;
        if ((i & 3072) == 0) {
            if (weaVar3.m38038i(k55Var)) {
                i14 = 2048;
            } else {
                i14 = 1024;
            }
            i3 |= i14;
        }
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar3.m38016U(i3 & 1, z)) {
            if (i15 != 0) {
                function1 = null;
            }
            if (i4 != 0) {
                r0kVar3 = new r0k(false, 31);
            } else {
                r0kVar3 = r0kVar2;
            }
            view = (View) weaVar3.m38042k(w20.f93523f);
            m47Var = (m47) weaVar3.m38042k(ra5.f77500f);
            String str4 = (String) weaVar3.m38042k(f31980a);
            y3dVar = (y3d) weaVar3.m38042k(ra5.f77505k);
            ueaVarM29532b = m65.m29532b(weaVar3);
            ckgVarM46933c = zro.m46933c(k55Var, weaVar3);
            Object[] objArr4 = new Object[0];
            objM38014P = weaVar3.m38014P();
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new r90((byte) 1);
                weaVar3.m38053p0(objM38014P);
            }
            uuid = (UUID) xfl.m38950d(objArr4, (Function0) objM38014P, weaVar3, 48);
            zBooleanValue = ((Boolean) weaVar3.m38042k(f31981b)).booleanValue();
            objM38014P2 = weaVar3.m38014P();
            if (objM38014P2 == w85Var) {
                i10 = Build.VERSION.SDK_INT;
                if (i10 >= 30) {
                    k0kVar = new l0k();
                } else {
                    k0kVar = new k0k();
                }
                j0kVar2 = new j0k(view.getContext(), null, 6, 0);
                j0kVar2.f43716c = function1;
                j0kVar2.f43717d = r0kVar3;
                j0kVar2.f43718e = view;
                j0kVar2.f43719f = zBooleanValue;
                j0kVar2.f43720g = k0kVar;
                j0kVar2.f43721h = (WindowManager) view.getContext().getSystemService("window");
                layoutParams = new WindowManager.LayoutParams();
                layoutParams.gravity = 8388659;
                r0k r0kVar11 = j0kVar2.f43717d;
                zM21191b = m21191b(view);
                z4 = r0kVar11.f76739b;
                i11 = r0kVar11.f76738a;
                if (z4) {
                    if (zM21191b) {
                        i11 |= 8192;
                    } else if (!zM21191b) {
                        i11 &= -8193;
                    }
                }
                layoutParams.flags = i11;
                if (i10 >= 31) {
                    tzj.m36280a(layoutParams, m47Var.mo19010l0(j0kVar2.f43717d.f76745h));
                }
                if (!Float.isNaN(j0kVar2.f43717d.f76746i)) {
                    f = j0kVar2.f43717d.f76746i;
                    i13 = layoutParams.flags;
                    if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        layoutParams.flags = i13 | 2;
                        layoutParams.dimAmount = f;
                    } else {
                        layoutParams.flags = i13 & (-3);
                        layoutParams.dimAmount = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                }
                r0k r0kVar12 = j0kVar2.f43717d;
                layoutParams.type = r0kVar12.f76743f;
                iBinder = r0kVar12.f76744g;
                layoutParams2 = view.getRootView().getLayoutParams();
                if (layoutParams2 instanceof WindowManager.LayoutParams) {
                    layoutParams3 = (WindowManager.LayoutParams) layoutParams2;
                } else {
                    layoutParams3 = null;
                }
                applicationWindowToken = view.getApplicationWindowToken();
                if (layoutParams3 == null) {
                    iBinder2 = null;
                } else {
                    i12 = layoutParams3.type;
                    if (1000 <= i12) {
                        layoutParams3 = null;
                    } else {
                        layoutParams3 = null;
                    }
                    if (layoutParams3 != null) {
                        iBinder2 = layoutParams3.token;
                    } else {
                        iBinder2 = null;
                    }
                }
                if (iBinder == null) {
                    if (iBinder2 == null) {
                        iBinder = applicationWindowToken;
                    } else {
                        iBinder = iBinder2;
                    }
                }
                layoutParams.token = iBinder;
                layoutParams.width = -2;
                layoutParams.height = -2;
                layoutParams.format = -3;
                layoutParams.setTitle(view.getContext().getResources().getString(otk.default_popup_window_title));
                j0kVar2.f43722i = layoutParams;
                j0kVar2.f43723j = q0kVar;
                j0kVar2.f43724k = y3d.f99795c;
                j0kVar2.f43725l = zro.m46932b(null);
                j0kVar2.f43726m = zro.m46932b(null);
                f0k f0kVar4 = new f0k();
                f0kVar4.f28331c = j0kVar2;
                j0kVar2.f43728o = rro.m34745a(f0kVar4);
                j0kVar2.f43729p = new Rect();
                b0k b0kVar4 = new b0k((byte) 1);
                b0kVar4.f5234d = j0kVar2;
                j0kVar2.f43730q = new mso(b0kVar4);
                ee7 ee7Var4 = new ee7();
                j0kVar2.f43731r = ee7Var4;
                i0k i0kVar4 = new i0k(j0kVar2);
                bpgVar = new bpg(null);
                bpg.m3106a(bpgVar, i0kVar4);
                bpgVar.m3107b(ee7Var4);
                j0kVar2.f43733t = bpgVar;
                j0kVar2.setId(R.id.content);
                m3u.m29502b(j0kVar2, m3u.m29501a(view));
                q3u.m33695b(j0kVar2, q3u.m33694a(view));
                p3u.m32710b(j0kVar2, p3u.m32709a(view));
                if ((j0kVar2.f43717d.f76738a & 8) == 0) {
                    n3u.m30421a(j0kVar2, j0kVar2);
                }
                r0kVar4 = j0kVar2.f43717d;
                if ((r0kVar4.f76738a & 8) == 0) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                bpgVar.m3109d();
                if (bpgVar.f7123c != z5) {
                    bpgVar.f7123c = z5;
                    bpgVar.f7124d.m28347b();
                }
                j0kVar2.setTag(dtk.compose_view_saveable_id_tag, "Popup:" + uuid);
                j0kVar2.setClipChildren(false);
                j0kVar2.setElevation(m47Var.mo19014z0(8.0f));
                j0kVar2.setOutlineProvider(new d0k());
                ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b4 = zro.m46932b(o55.f65395b);
                j0kVar2.f43734u = parcelableSnapshotMutableStateM46932b4;
                j0kVar2.f43736w = new int[2];
                b = 0;
                t90 t90Var4 = new t90(b);
                t90Var4.f85669d = j0kVar2;
                t90Var4.f85670e = ckgVarM46933c;
                k55 k55Var5 = new k55(-297523940, t90Var4, true);
                j0kVar2.setParentCompositionContext(ueaVarM29532b);
                parcelableSnapshotMutableStateM46932b4.setValue(k55Var5);
                j0kVar2.f43735v = true;
                wea weaVar10 = weaVar3;
                weaVar10.m38053p0(j0kVar2);
                weaVar2 = weaVar10;
                obj = j0kVar2;
            } else {
                weaVar2 = weaVar3;
                b = 0;
                obj = objM38014P2;
            }
            j0kVar = (j0k) obj;
            boolean zM38038i19 = weaVar2.m38038i(j0kVar);
            i6 = i3 & 112;
            if (i6 == 32) {
                b2 = 1;
            } else {
                b2 = b;
            }
            int i115 = (zM38038i19 ? 1 : 0) | b2;
            i7 = i3;
            i8 = i7 & 896;
            if (i8 == 256) {
                b3 = 1;
            } else {
                b3 = b;
            }
            z2 = (((i115 | b3) | (weaVar2.m38034g(str4) ? 1 : 0)) == true ? 1 : 0) | (weaVar2.m38030e(y3dVar.ordinal()) ? 1 : 0) | (weaVar2.m38034g(m47Var) ? 1 : 0);
            objM38014P3 = weaVar2.m38014P();
            if (z2) {
                w85Var2 = w85Var;
                if (objM38014P3 == w85Var2) {
                    y3dVar2 = y3dVar;
                    obj2 = objM38014P3;
                }
                gd8.m21311b(j0kVar, (Function1) obj2, weaVar2);
                boolean zM38038i110 = weaVar2.m38038i(j0kVar);
                if (i6 == 32) {
                    b4 = 1;
                } else {
                    b4 = b;
                }
                int i116 = b4 | (zM38038i110 ? 1 : 0);
                if (i8 == 256) {
                    b5 = 1;
                } else {
                    b5 = b;
                }
                z3 = ((((i116 == true ? 1 : 0) | b5) | (weaVar2.m38034g(str4) ? 1 : 0)) == true ? 1 : 0) | (weaVar2.m38030e(y3dVar2.ordinal()) ? 1 : 0) | (weaVar2.m38034g(m47Var) ? 1 : 0);
                Object objM38014P1114 = weaVar2.m38014P();
                obj3 = objM38014P1114;
                if (z3) {
                    v90 v90Var12 = new v90();
                    v90Var12.f91317c = j0kVar;
                    v90Var12.f91318d = function1;
                    v90Var12.f91319e = r0kVar3;
                    v90Var12.f91320f = y3dVar2;
                    v90Var12.f91321g = m47Var;
                    weaVar2.m38053p0(v90Var12);
                    obj3 = v90Var12;
                } else {
                    v90 v90Var13 = new v90();
                    v90Var13.f91317c = j0kVar;
                    v90Var13.f91318d = function1;
                    v90Var13.f91319e = r0kVar3;
                    v90Var13.f91320f = y3dVar2;
                    v90Var13.f91321g = m47Var;
                    weaVar2.m38053p0(v90Var13);
                    obj3 = v90Var13;
                }
                gd8.m21315f((Function0) obj3, weaVar2);
                boolean zM38038i111 = weaVar2.m38038i(j0kVar);
                if ((i7 & 14) == 4) {
                    b = 1;
                }
                i9 = (zM38038i111 ? 1 : 0) | b;
                Object objM38014P1115 = weaVar2.m38014P();
                obj4 = objM38014P1115;
                if (i9 == 0) {
                    w90 w90Var12 = new w90();
                    w90Var12.f94179c = j0kVar;
                    w90Var12.f94180d = q0kVar;
                    weaVar2.m38053p0(w90Var12);
                    obj4 = w90Var12;
                } else {
                    w90 w90Var13 = new w90();
                    w90Var13.f94179c = j0kVar;
                    w90Var13.f94180d = q0kVar;
                    weaVar2.m38053p0(w90Var13);
                    obj4 = w90Var13;
                }
                gd8.m21311b(q0kVar, (Function1) obj4, weaVar2);
                zM38038i = weaVar2.m38038i(j0kVar);
                Object objM38014P1116 = weaVar2.m38014P();
                obj5 = objM38014P1116;
                if (zM38038i) {
                    z90 z90Var12 = new z90(j0kVar, null);
                    weaVar2.m38053p0(z90Var12);
                    obj5 = z90Var12;
                } else {
                    z90 z90Var13 = new z90(j0kVar, null);
                    weaVar2.m38053p0(z90Var13);
                    obj5 = z90Var13;
                }
                gd8.m21312c(weaVar2, j0kVar, (Function2) obj5);
                zM38038i2 = weaVar2.m38038i(j0kVar);
                Object objM38014P1117 = weaVar2.m38014P();
                obj6 = objM38014P1117;
                if (zM38038i2) {
                    s90 s90Var12 = new s90((byte) 1);
                    s90Var12.f82523d = j0kVar;
                    weaVar2.m38053p0(s90Var12);
                    obj6 = s90Var12;
                } else {
                    s90 s90Var13 = new s90((byte) 1);
                    s90Var13.f82523d = j0kVar;
                    weaVar2.m38053p0(s90Var13);
                    obj6 = s90Var13;
                }
                q4g q4gVarM33513a7 = pvh.m33513a(n4g.f62469c, (Function1) obj6);
                zM38038i3 = weaVar2.m38038i(j0kVar) | weaVar2.m38030e(y3dVar2.ordinal());
                Object objM38014P1118 = weaVar2.m38014P();
                obj7 = objM38014P1118;
                if (zM38038i3) {
                    aa0 aa0Var12 = new aa0();
                    aa0Var12.f1711a = j0kVar;
                    aa0Var12.f1712b = y3dVar2;
                    weaVar2.m38053p0(aa0Var12);
                    obj7 = aa0Var12;
                } else {
                    aa0 aa0Var13 = new aa0();
                    aa0Var13.f1711a = j0kVar;
                    aa0Var13.f1712b = y3dVar2;
                    weaVar2.m38053p0(aa0Var13);
                    obj7 = aa0Var13;
                }
                m4f m4fVar7 = (m4f) obj7;
                int iHashCode7 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n7 = weaVar2.m38048n();
                q4g q4gVarM35839c7 = t85.m35839c(weaVar2, q4gVarM33513a7);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, m4fVar7, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n7, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode7), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c7, c85.f8538c);
                weaVar2.m38058s(true);
                weaVar = weaVar2;
            } else {
                w85Var2 = w85Var;
            }
            u90 u90Var4 = new u90();
            u90Var4.f88570c = j0kVar;
            u90Var4.f88571d = function1;
            u90Var4.f88572e = r0kVar3;
            y3dVar2 = y3dVar;
            u90Var4.f88573f = y3dVar2;
            u90Var4.f88574g = m47Var;
            weaVar2.m38053p0(u90Var4);
            obj2 = u90Var4;
            gd8.m21311b(j0kVar, (Function1) obj2, weaVar2);
            boolean zM38038i112 = weaVar2.m38038i(j0kVar);
            if (i6 == 32) {
                b4 = 1;
            } else {
                b4 = b;
            }
            int i117 = b4 | (zM38038i112 ? 1 : 0);
            if (i8 == 256) {
                b5 = 1;
            } else {
                b5 = b;
            }
            z3 = ((((i117 == true ? 1 : 0) | b5) | (weaVar2.m38034g(str4) ? 1 : 0)) == true ? 1 : 0) | (weaVar2.m38030e(y3dVar2.ordinal()) ? 1 : 0) | (weaVar2.m38034g(m47Var) ? 1 : 0);
            Object objM38014P1119 = weaVar2.m38014P();
            obj3 = objM38014P1119;
            if (z3) {
                v90 v90Var14 = new v90();
                v90Var14.f91317c = j0kVar;
                v90Var14.f91318d = function1;
                v90Var14.f91319e = r0kVar3;
                v90Var14.f91320f = y3dVar2;
                v90Var14.f91321g = m47Var;
                weaVar2.m38053p0(v90Var14);
                obj3 = v90Var14;
            } else {
                v90 v90Var15 = new v90();
                v90Var15.f91317c = j0kVar;
                v90Var15.f91318d = function1;
                v90Var15.f91319e = r0kVar3;
                v90Var15.f91320f = y3dVar2;
                v90Var15.f91321g = m47Var;
                weaVar2.m38053p0(v90Var15);
                obj3 = v90Var15;
            }
            gd8.m21315f((Function0) obj3, weaVar2);
            boolean zM38038i113 = weaVar2.m38038i(j0kVar);
            if ((i7 & 14) == 4) {
                b = 1;
            }
            i9 = (zM38038i113 ? 1 : 0) | b;
            Object objM38014P11110 = weaVar2.m38014P();
            obj4 = objM38014P11110;
            if (i9 == 0) {
                w90 w90Var14 = new w90();
                w90Var14.f94179c = j0kVar;
                w90Var14.f94180d = q0kVar;
                weaVar2.m38053p0(w90Var14);
                obj4 = w90Var14;
            } else {
                w90 w90Var15 = new w90();
                w90Var15.f94179c = j0kVar;
                w90Var15.f94180d = q0kVar;
                weaVar2.m38053p0(w90Var15);
                obj4 = w90Var15;
            }
            gd8.m21311b(q0kVar, (Function1) obj4, weaVar2);
            zM38038i = weaVar2.m38038i(j0kVar);
            Object objM38014P11111 = weaVar2.m38014P();
            obj5 = objM38014P11111;
            if (zM38038i) {
                z90 z90Var14 = new z90(j0kVar, null);
                weaVar2.m38053p0(z90Var14);
                obj5 = z90Var14;
            } else {
                z90 z90Var15 = new z90(j0kVar, null);
                weaVar2.m38053p0(z90Var15);
                obj5 = z90Var15;
            }
            gd8.m21312c(weaVar2, j0kVar, (Function2) obj5);
            zM38038i2 = weaVar2.m38038i(j0kVar);
            Object objM38014P11112 = weaVar2.m38014P();
            obj6 = objM38014P11112;
            if (zM38038i2) {
                s90 s90Var14 = new s90((byte) 1);
                s90Var14.f82523d = j0kVar;
                weaVar2.m38053p0(s90Var14);
                obj6 = s90Var14;
            } else {
                s90 s90Var15 = new s90((byte) 1);
                s90Var15.f82523d = j0kVar;
                weaVar2.m38053p0(s90Var15);
                obj6 = s90Var15;
            }
            q4g q4gVarM33513a8 = pvh.m33513a(n4g.f62469c, (Function1) obj6);
            zM38038i3 = weaVar2.m38038i(j0kVar) | weaVar2.m38030e(y3dVar2.ordinal());
            Object objM38014P11113 = weaVar2.m38014P();
            obj7 = objM38014P11113;
            if (zM38038i3) {
                aa0 aa0Var14 = new aa0();
                aa0Var14.f1711a = j0kVar;
                aa0Var14.f1712b = y3dVar2;
                weaVar2.m38053p0(aa0Var14);
                obj7 = aa0Var14;
            } else {
                aa0 aa0Var15 = new aa0();
                aa0Var15.f1711a = j0kVar;
                aa0Var15.f1712b = y3dVar2;
                weaVar2.m38053p0(aa0Var15);
                obj7 = aa0Var15;
            }
            m4f m4fVar8 = (m4f) obj7;
            int iHashCode8 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n8 = weaVar2.m38048n();
            q4g q4gVarM35839c8 = t85.m35839c(weaVar2, q4gVarM33513a8);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVar8, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n8, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode8), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c8, c85.f8538c);
            weaVar2.m38058s(true);
            weaVar = weaVar2;
        } else {
            wea weaVar11 = weaVar3;
            weaVar11.m38019X();
            r0kVar3 = r0kVar2;
            weaVar = weaVar11;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            x90 x90Var4 = new x90();
            x90Var4.f97195c = q0kVar;
            x90Var4.f97196d = function1;
            x90Var4.f97197e = r0kVar3;
            x90Var4.f97198f = k55Var;
            x90Var4.f97199g = i;
            x90Var4.f97200h = i2;
            c9lVarM38062v.f8659d = x90Var4;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m21191b(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
