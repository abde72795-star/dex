package p000;

import android.R;
import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.UUID;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l40 {
    /* JADX INFO: renamed from: a */
    public static final void m28642a(Function0 function0, ia7 ia7Var, k55 k55Var, y85 y85Var, int i) {
        int i2;
        boolean z;
        Object obj;
        boolean z2;
        Object obj2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(826668973);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(ia7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            View view = (View) weaVar.m38042k(w20.f93523f);
            m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
            y3d y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
            uea ueaVarM29532b = m65.m29532b(weaVar);
            ckg ckgVarM46933c = zro.m46933c(k55Var, weaVar);
            Object[] objArr = new Object[0];
            Object objM38014P = weaVar.m38014P();
            Object obj3 = x85.f97140a;
            if (objM38014P == obj3) {
                objM38014P = new c40();
                weaVar.m38053p0(objM38014P);
            }
            UUID uuid = (UUID) xfl.m38950d(objArr, (Function0) objM38014P, weaVar, 48);
            boolean zM38030e = weaVar.m38030e(ia7Var.f37634g) | weaVar.m38034g(view) | weaVar.m38034g(m47Var) | weaVar.m38034g(null);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38030e || objM38014P2 == obj3) {
                oa7 oa7Var = new oa7(new ContextThemeWrapper(view.getContext(), ia7Var.f37632e ? ptk.DialogWindowTheme : ptk.FloatingDialogWindowTheme), 0);
                oa7Var.f65770g = function0;
                oa7Var.f65771h = ia7Var;
                oa7Var.f65772i = view;
                Window window = oa7Var.getWindow();
                if (window == null) {
                    guv.m21655B("Dialog has no window");
                    return;
                }
                ia7 ia7Var2 = oa7Var.f65771h;
                Window window2 = oa7Var.getWindow();
                if (window2 != null) {
                    WindowManager.LayoutParams attributes = window2.getAttributes();
                    attributes.type = ia7Var2.f37634g;
                    window2.setAttributes(attributes);
                }
                window.requestFeature(1);
                oa7Var.f65771h.getClass();
                window.setBackgroundDrawableResource(R.color.transparent);
                tou.m36086a(window, oa7Var.f65771h.f37632e);
                window.setGravity(17);
                if (!oa7Var.f65771h.f37632e) {
                    window.addFlags(65792);
                    WindowManager.LayoutParams attributes2 = window.getAttributes();
                    attributes2.layoutInDisplayCutoutMode = 3;
                    if (Build.VERSION.SDK_INT >= 30) {
                        is0.m25698b(attributes2);
                        is0.m25699c(attributes2);
                    }
                    window.setAttributes(attributes2);
                }
                ba7 ba7Var = new ba7(oa7Var.getContext(), null, 6, 0);
                ba7Var.f5921c = window;
                ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(o55.f65394a);
                ba7Var.f5922d = parcelableSnapshotMutableStateM46932b;
                WeakHashMap weakHashMap = lyt.f59122a;
                iyt.m25829b(ba7Var, ba7Var);
                zpu.m46882a(ba7Var, new aa7(ba7Var));
                oa7Var.setTitle(oa7Var.f65771h.f37633f);
                ba7Var.setTag(dtk.compose_view_saveable_id_tag, "Dialog:" + uuid);
                ba7Var.setClipChildren(false);
                ba7Var.setElevation(m47Var.mo19014z0(8.0f));
                ba7Var.setOutlineProvider(new na7());
                oa7Var.f65773j = ba7Var;
                View decorView = window.getDecorView();
                ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
                if (viewGroup != null) {
                    oa7.m31305e(viewGroup);
                }
                oa7Var.setContentView(ba7Var);
                m3u.m29502b(ba7Var, m3u.m29501a(view));
                q3u.m33695b(ba7Var, q3u.m33694a(view));
                p3u.m32710b(ba7Var, p3u.m32709a(view));
                oa7Var.m31306f(oa7Var.f65770g, oa7Var.f65771h, y3dVar, m47Var);
                dvh onBackPressedDispatcher = oa7Var.getOnBackPressedDispatcher();
                ma7 ma7Var = new ma7();
                ma7Var.f60004c = oa7Var;
                fvh.m20855a(onBackPressedDispatcher, oa7Var, ma7Var);
                d40 d40Var = new d40();
                d40Var.f23041c = ckgVarM46933c;
                z = true;
                k55 k55Var2 = new k55(-1338939603, d40Var, true);
                ba7Var.setParentCompositionContext(ueaVarM29532b);
                parcelableSnapshotMutableStateM46932b.setValue(k55Var2);
                ba7Var.f5926h = true;
                ba7Var.createComposition();
                weaVar.m38053p0(oa7Var);
                obj = oa7Var;
            } else {
                z = true;
                obj = objM38014P2;
            }
            oa7 oa7Var2 = (oa7) obj;
            boolean zM38038i = weaVar.m38038i(oa7Var2);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38038i || objM38014P3 == obj3) {
                z2 = false;
                e40 e40Var = new e40((byte) 0);
                e40Var.f25768d = oa7Var2;
                weaVar.m38053p0(e40Var);
                obj2 = e40Var;
            } else {
                z2 = false;
                obj2 = objM38014P3;
            }
            gd8.m21311b(oa7Var2, (Function1) obj2, weaVar);
            boolean zM38038i2 = weaVar.m38038i(oa7Var2) | ((i2 & 14) == 4 ? z : z2);
            if ((i2 & 112) != 32) {
                z = z2;
            }
            boolean zM38030e2 = zM38038i2 | z | weaVar.m38030e(y3dVar.ordinal()) | weaVar.m38034g(m47Var);
            Object objM38014P4 = weaVar.m38014P();
            Object obj4 = objM38014P4;
            if (zM38030e2 || objM38014P4 == obj3) {
                f40 f40Var = new f40();
                f40Var.f28589c = oa7Var2;
                f40Var.f28590d = function0;
                f40Var.f28591e = ia7Var;
                f40Var.f28592f = y3dVar;
                f40Var.f28593g = m47Var;
                weaVar.m38053p0(f40Var);
                obj4 = f40Var;
            }
            gd8.m21315f((Function0) obj4, weaVar);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            g40 g40Var = new g40();
            g40Var.f31465c = function0;
            g40Var.f31466d = ia7Var;
            g40Var.f31467e = k55Var;
            g40Var.f31468f = i;
            c9lVarM38062v.f8659d = g40Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m28643b(q4g q4gVar, Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1090521195);
        int i2 = i | (weaVar.m38034g(q4gVar) ? 4 : 2) | (weaVar.m38038i(function2) ? 32 : 16);
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = k40.f46918a;
                weaVar.m38053p0(objM38014P);
            }
            m4f m4fVar = (m4f) objM38014P;
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar);
            d85.f23388V8.getClass();
            int i3 = ((((i2 << 3) & 112) | (((i2 >> 3) & 14) | 384)) << 6) & 896;
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVar, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            AbstractC8043d2.m17810q((i3 >> 6) & 14, function2, weaVar, true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            i40 i40Var = new i40();
            i40Var.f37207c = q4gVar;
            i40Var.f37208d = function2;
            c9lVarM38062v.f8659d = i40Var;
        }
    }
}
