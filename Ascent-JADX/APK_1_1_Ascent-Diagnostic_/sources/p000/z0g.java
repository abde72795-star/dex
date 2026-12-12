package p000;

import android.R;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.Window;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z0g {
    /* JADX INFO: renamed from: a */
    public static final void m46419a(Function0 function0, long j, r0g r0gVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        r0g r0gVar2;
        boolean z;
        boolean z2;
        Object obj;
        Function0 function1 = function0;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-85756322);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function1) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38032f(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(r0gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            View view = (View) weaVar.m38042k(w20.f93523f);
            m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
            y3d y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
            uea ueaVarM29532b = m65.m29532b(weaVar);
            ckg ckgVarM46933c = zro.m46933c(k55Var, weaVar);
            Object[] objArr = new Object[0];
            Object objM38014P = weaVar.m38014P();
            Object obj2 = x85.f97140a;
            if (objM38014P == obj2) {
                objM38014P = new s0g();
                weaVar.m38053p0(objM38014P);
            }
            UUID uuid = (UUID) xfl.m38950d(objArr, (Function0) objM38014P, weaVar, 48);
            boolean zM38034g = weaVar.m38034g(view) | weaVar.m38034g(m47Var);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38034g || objM38014P2 == obj2) {
                h0g h0gVar = new h0g(new ContextThemeWrapper(view.getContext(), ptk.EdgeToEdgeFloatingDialogWindowTheme), 0);
                h0gVar.f34176g = function1;
                h0gVar.f34177h = r0gVar;
                h0gVar.f34178i = j;
                h0gVar.f34179j = view;
                Window window = h0gVar.getWindow();
                if (window == null) {
                    guv.m21655B("Dialog has no window");
                    return;
                }
                window.requestFeature(1);
                window.setBackgroundDrawableResource(R.color.transparent);
                tou.m36086a(window, false);
                f0g f0gVar = new f0g(h0gVar.getContext(), null, 6, 0);
                f0gVar.f28326c = window;
                ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(o55.f65385I);
                f0gVar.f28327d = parcelableSnapshotMutableStateM46932b;
                f0gVar.setTag(dtk.compose_view_saveable_id_tag, "Dialog:" + uuid);
                z = false;
                f0gVar.setClipChildren(false);
                f0gVar.setElevation(m47Var.mo19014z0(8.0f));
                f0gVar.setOutlineProvider(new g0g());
                h0gVar.f34180k = f0gVar;
                h0gVar.setContentView(f0gVar);
                m3u.m29502b(f0gVar, m3u.m29501a(view));
                q3u.m33695b(f0gVar, q3u.m33694a(view));
                p3u.m32710b(f0gVar, p3u.m32709a(view));
                h0gVar.m21855e(h0gVar.f34176g, h0gVar.f34177h, h0gVar.f34178i, y3dVar);
                t0g t0gVar = new t0g();
                t0gVar.f84732c = ckgVarM46933c;
                z2 = true;
                k55 k55Var2 = new k55(1379699857, t0gVar, true);
                f0gVar.setParentCompositionContext(ueaVarM29532b);
                parcelableSnapshotMutableStateM46932b.setValue(k55Var2);
                f0gVar.f28328e = true;
                f0gVar.createComposition();
                weaVar.m38053p0(h0gVar);
                objM38014P2 = h0gVar;
            } else {
                z = false;
                z2 = true;
            }
            h0g h0gVar2 = (h0g) objM38014P2;
            boolean zM38038i = weaVar.m38038i(h0gVar2);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38038i || objM38014P3 == obj2) {
                u0g u0gVar = new u0g();
                u0gVar.f87801c = h0gVar2;
                weaVar.m38053p0(u0gVar);
                obj3 = u0gVar;
            }
            gd8.m21311b(h0gVar2, (Function1) obj3, weaVar);
            boolean zM38038i2 = weaVar.m38038i(h0gVar2) | ((i2 & 14) == 4 ? z2 : z) | ((i2 & 896) == 256 ? z2 : z);
            if ((((i2 & 112) ^ 48) <= 32 || !weaVar.m38032f(j)) && (i2 & 48) != 32) {
                z2 = z;
            }
            boolean zM38030e = zM38038i2 | z2 | weaVar.m38030e(y3dVar.ordinal());
            Object objM38014P4 = weaVar.m38014P();
            if (zM38030e || objM38014P4 == obj2) {
                v0g v0gVar = new v0g();
                v0gVar.f90695c = h0gVar2;
                function1 = function0;
                v0gVar.f90696d = function1;
                r0gVar2 = r0gVar;
                v0gVar.f90697e = r0gVar2;
                v0gVar.f90698f = j;
                v0gVar.f90699g = y3dVar;
                weaVar.m38053p0(v0gVar);
                obj = v0gVar;
            } else {
                function1 = function0;
                r0gVar2 = r0gVar;
                obj = objM38014P4;
            }
            gd8.m21315f((Function0) obj, weaVar);
        } else {
            r0gVar2 = r0gVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            w0g w0gVar = new w0g();
            w0gVar.f93410c = function1;
            w0gVar.f93411d = j;
            w0gVar.f93412e = r0gVar2;
            w0gVar.f93413f = k55Var;
            w0gVar.f93414g = i;
            c9lVarM38062v.f8659d = w0gVar;
        }
    }
}
