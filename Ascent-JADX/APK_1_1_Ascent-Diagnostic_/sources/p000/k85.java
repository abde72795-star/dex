package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityManager;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k85 {

    /* JADX INFO: renamed from: A */
    public final f85 f47242A;

    /* JADX INFO: renamed from: B */
    public Handler f47243B;

    /* JADX INFO: renamed from: C */
    public boolean f47244C;

    /* JADX INFO: renamed from: D */
    public ac0 f47245D;

    /* JADX INFO: renamed from: E */
    public final j85 f47246E;

    /* JADX INFO: renamed from: a */
    public final View f47247a;

    /* JADX INFO: renamed from: b */
    public boolean f47248b;

    /* JADX INFO: renamed from: c */
    public q95 f47249c;

    /* JADX INFO: renamed from: d */
    public wsd f47250d;

    /* JADX INFO: renamed from: e */
    public okm f47251e;

    /* JADX INFO: renamed from: f */
    public a1u f47252f;

    /* JADX INFO: renamed from: g */
    public final qtb f47253g;

    /* JADX INFO: renamed from: h */
    public final hol f47254h;

    /* JADX INFO: renamed from: i */
    public final Configuration f47255i;

    /* JADX INFO: renamed from: j */
    public final ckg f47256j;

    /* JADX INFO: renamed from: k */
    public final i00 f47257k;

    /* JADX INFO: renamed from: l */
    public boolean f47258l;

    /* JADX INFO: renamed from: m */
    public boolean f47259m;

    /* JADX INFO: renamed from: n */
    public List f47260n;

    /* JADX INFO: renamed from: o */
    public ce0 f47261o;

    /* JADX INFO: renamed from: p */
    public final d10 f47262p;

    /* JADX INFO: renamed from: q */
    public final xo4 f47263q;

    /* JADX INFO: renamed from: r */
    public final q50 f47264r;

    /* JADX INFO: renamed from: s */
    public final ckg f47265s;

    /* JADX INFO: renamed from: t */
    public final kya f47266t;

    /* JADX INFO: renamed from: u */
    public final he0 f47267u;

    /* JADX INFO: renamed from: v */
    public final x5d f47268v;

    /* JADX INFO: renamed from: w */
    public final oid f47269w;

    /* JADX INFO: renamed from: x */
    public final mt3 f47270x;

    /* JADX INFO: renamed from: y */
    public int f47271y;

    /* JADX INFO: renamed from: z */
    public boolean f47272z;

    public k85(k85 k85Var, View view, q95 q95Var, wsd wsdVar, okm okmVar, a1u a1uVar) {
        qtb qtbVar;
        hol holVar;
        i00 i00Var;
        d10 d10Var;
        xo4 xo4Var;
        q50 q50Var;
        kya kyaVar;
        he0 he0Var;
        x5d x5dVar;
        boolean zAreEqual = Intrinsics.areEqual(k85Var != null ? k85Var.f47247a.getContext() : null, view.getContext());
        this.f47247a = view;
        this.f47249c = q95Var;
        this.f47250d = wsdVar;
        this.f47251e = okmVar;
        this.f47252f = a1uVar;
        if (zAreEqual) {
            qtbVar = k85Var.f47253g;
        } else {
            qtbVar = new qtb();
            qtbVar.f76063a = new HashMap();
        }
        this.f47253g = qtbVar;
        if (k85Var != null) {
            holVar = k85Var.f47254h;
        } else {
            holVar = new hol();
            holVar.f35876a = new qig();
        }
        this.f47254h = holVar;
        Configuration configuration = zAreEqual ? k85Var.f47255i : new Configuration(view.getContext().getResources().getConfiguration());
        this.f47255i = configuration;
        this.f47256j = zAreEqual ? k85Var.f47256j : zro.m46932b(new Configuration(configuration));
        if (zAreEqual) {
            i00Var = k85Var.f47257k;
        } else {
            Context context = view.getContext();
            i00Var = new i00();
            i00Var.f36807a = (AccessibilityManager) context.getSystemService("accessibility");
        }
        this.f47257k = i00Var;
        this.f47261o = zAreEqual ? k85Var.m26989c() : null;
        if (zAreEqual) {
            d10Var = k85Var.f47262p;
        } else {
            Context context2 = view.getContext();
            d10Var = new d10();
            d10Var.f22813a = context2;
        }
        this.f47262p = d10Var;
        if (zAreEqual) {
            xo4Var = k85Var.f47263q;
        } else {
            c10 c10Var = new c10();
            c10Var.f7931a = d10Var;
            xo4Var = c10Var;
        }
        this.f47263q = xo4Var;
        if (zAreEqual) {
            q50Var = k85Var.f47264r;
        } else {
            view.getContext();
            q50Var = new q50();
        }
        this.f47264r = q50Var;
        this.f47265s = zAreEqual ? k85Var.f47265s : new ParcelableSnapshotMutableState(yz9.m46395a(view.getContext()), wcl.f94418a);
        if (view == (k85Var != null ? k85Var.f47247a : null)) {
            kyaVar = k85Var.f47266t;
        } else {
            vqj vqjVar = new vqj();
            vqjVar.f92676a = view;
            kyaVar = vqjVar;
        }
        this.f47266t = kyaVar;
        if (zAreEqual) {
            he0Var = k85Var.f47267u;
        } else {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
            he0Var = new he0();
            he0Var.f35078a = viewConfiguration;
        }
        this.f47267u = he0Var;
        if (k85Var != null) {
            x5dVar = k85Var.f47268v;
        } else {
            zs3 zs3Var = new zs3();
            x5dVar = new x5d();
            x5dVar.f96921c = zs3Var;
        }
        this.f47268v = x5dVar;
        view.getContext();
        oid oidVar = new oid();
        Boolean bool = Boolean.FALSE;
        oidVar.f66374c = zro.m46932b(bool);
        j26 j26Var = new j26();
        zro.m46932b(bool);
        oidVar.f66375d = j26Var;
        this.f47269w = oidVar;
        this.f47270x = k85Var != null ? k85Var.f47270x : new mt3();
        f85 f85Var = new f85();
        f85Var.f28850c = this;
        this.f47242A = f85Var;
        j85 j85Var = new j85();
        j85Var.f44275c = this;
        this.f47246E = j85Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m26987a(c20 c20Var, Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(123858079);
        int i2 = i | (weaVar.m38038i(c20Var) ? 4 : 2) | (weaVar.m38038i(function2) ? 32 : 16) | (weaVar.m38038i(this) ? 256 : 128);
        byte b = 0;
        byte b2 = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            Object tag = c20Var.getTag(dtk.inspection_slot_table_set);
            Set set = null;
            Set set2 = TypeIntrinsics.isMutableSet(tag) ? (Set) tag : null;
            if (set2 == null) {
                Object parent = c20Var.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Object tag2 = view != null ? view.getTag(dtk.inspection_slot_table_set) : null;
                if (TypeIntrinsics.isMutableSet(tag2)) {
                    set = (Set) tag2;
                }
            } else {
                set = set2;
            }
            if (set != null) {
                set.add(weaVar.m38066z());
                weaVar.f94563q = true;
                weaVar.f94528D = true;
                weaVar.f94549c.m29090e();
                weaVar.f94533I.m29090e();
                pmo pmoVar = weaVar.f94534J;
                lmo lmoVar = pmoVar.f72611a;
                pmoVar.f72615e = lmoVar.f58187l;
                pmoVar.f72616f = lmoVar.f58188m;
            }
            weaVar.m38031e0(479840575);
            mkk mkkVarMo20295a = m85.f59845a.mo20295a(c20Var);
            x8p x8pVar = k7e.f47194a;
            m26992f();
            mkk mkkVarMo20295a2 = x8pVar.mo20295a(this.f47250d);
            x8p x8pVar2 = x7e.f97093a;
            m26992f();
            mkk mkkVarMo20295a3 = x8pVar2.mo20295a(this.f47251e);
            mkk mkkVarMo20295a4 = lec.f57635a.mo20295a(set);
            mkk mkkVarMo20295a5 = w20.f93519b.mo20295a(c20Var.getContext());
            mkk mkkVarMo20295a6 = w20.f93518a.mo20295a((Configuration) c20Var.f8085J.getValue());
            x8p x8pVar3 = ljm.f57961a;
            int i3 = i2 & 14;
            boolean z = i3 == 4 || weaVar.m38038i(c20Var);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (z || objM38014P == w85Var) {
                g85 g85Var = new g85(b);
                g85Var.f31817d = c20Var;
                weaVar.m38053p0(g85Var);
                obj = g85Var;
            }
            x8pVar3.getClass();
            mkk mkkVar = new mkk(x8pVar3, null, false, null, (Function1) obj, false);
            g58 g58Var = ra5.f77515u;
            boolean z2 = i3 == 4 || weaVar.m38038i(c20Var);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (z2 || objM38014P2 == w85Var) {
                g85 g85Var2 = new g85(b2);
                g85Var2.f31817d = c20Var;
                weaVar.m38053p0(g85Var2);
                obj2 = g85Var2;
            }
            g58Var.getClass();
            mkk mkkVar2 = new mkk(g58Var, null, false, null, (Function1) obj2, false);
            g58 g58Var2 = obb.f65855a;
            l3u l3uVar = c20Var.f8120l;
            if (l3uVar == null) {
                l3uVar = new l3u();
                l3uVar.f56535a = c20Var;
                c20Var.f8120l = l3uVar;
            }
            mkk[] mkkVarArr = {mkkVarMo20295a, mkkVarMo20295a2, mkkVarMo20295a3, mkkVarMo20295a4, mkkVarMo20295a5, mkkVarMo20295a6, mkkVar, mkkVar2, g58Var2.mo20295a(l3uVar), w20.f93523f.mo20295a(c20Var), ra5.f77511q.mo20295a(c20Var.f8102c.f47267u), w20.f93521d.mo20295a(this.f47253g), w20.f93522e.mo20295a(this.f47254h)};
            h85 h85Var = new h85();
            h85Var.f34653c = c20Var;
            h85Var.f34654d = function2;
            ha5.m22060b(mkkVarArr, l55.m28694c(1409209137, h85Var, weaVar), weaVar, 48);
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            i85 i85Var = new i85();
            i85Var.f37520c = this;
            i85Var.f37521d = c20Var;
            i85Var.f37522e = function2;
            c9lVarM38062v.f8659d = i85Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26988b() {
        int i = this.f47271y - 1;
        this.f47271y = i;
        if (i < 0) {
            Log.e("ComposeViewContext", "View count has dropped below 0");
            this.f47271y = 0;
            i = 0;
        }
        if (i == 0) {
            View view = this.f47247a;
            Context context = view.getContext();
            j85 j85Var = this.f47246E;
            context.unregisterComponentCallbacks(j85Var);
            oid oidVar = this.f47269w;
            if (oidVar.f66373b == null) {
                oidVar.f66372a = null;
            }
            j26 j26Var = oidVar.f66375d;
            if (Build.VERSION.SDK_INT >= 31) {
                j26Var.getClass();
            }
            j26Var.getClass();
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(j85Var);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(j85Var);
            this.f47272z = false;
            boolean z = this.f47244C;
            Handler handler = this.f47243B;
            if (z) {
                if (handler != null) {
                    handler.post(j85Var);
                }
            } else if (handler != null) {
                handler.removeCallbacks(j85Var);
            }
            this.f47243B = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final ce0 m26989c() {
        ce0 ce0Var = this.f47261o;
        if (ce0Var != null) {
            return ce0Var;
        }
        Context context = this.f47247a.getContext();
        ce0 ce0Var2 = new ce0();
        ce0Var2.f8974a = context;
        this.f47261o = ce0Var2;
        return ce0Var2;
    }

    /* JADX INFO: renamed from: d */
    public final void m26990d() {
        int i = this.f47271y + 1;
        this.f47271y = i;
        if (i == 1) {
            View view = this.f47247a;
            Context context = view.getContext();
            j85 j85Var = this.f47246E;
            context.registerComponentCallbacks(j85Var);
            m26991e(view.getResources().getConfiguration());
            boolean zHasWindowFocus = view.hasWindowFocus();
            oid oidVar = this.f47269w;
            oidVar.f66374c.setValue(Boolean.valueOf(zHasWindowFocus));
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = oidVar.f66373b;
            f85 f85Var = this.f47242A;
            if (parcelableSnapshotMutableState == null) {
                oidVar.f66372a = f85Var;
            }
            if (parcelableSnapshotMutableState != null) {
                parcelableSnapshotMutableState.setValue(f85Var.invoke());
            }
            oidVar.f66375d.getClass();
            view.getViewTreeObserver().addOnWindowFocusChangeListener(j85Var);
            view.getViewTreeObserver().addOnGlobalLayoutListener(j85Var);
            this.f47272z = false;
            AccessibilityManager accessibilityManager = this.f47257k.f36807a;
            boolean zIsEnabled = accessibilityManager.isEnabled();
            this.f47258l = zIsEnabled;
            this.f47259m = zIsEnabled && accessibilityManager.isTouchExplorationEnabled();
            Handler handler = view.getHandler();
            this.f47243B = handler;
            if (handler != null) {
                handler.post(j85Var);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m26991e(Configuration configuration) {
        int iUpdateFrom = this.f47255i.updateFrom(configuration);
        if (iUpdateFrom != 0) {
            Iterator it = this.f47253g.f76063a.entrySet().iterator();
            while (it.hasNext()) {
                otb otbVar = (otb) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (otbVar == null || Configuration.needNewResources(iUpdateFrom, otbVar.f69798b)) {
                    it.remove();
                }
            }
            this.f47256j.setValue(new Configuration(configuration));
            hol holVar = this.f47254h;
            synchronized (holVar) {
                holVar.f35876a.m33973c();
            }
            if ((268435456 & iUpdateFrom) != 0) {
                this.f47265s.setValue(yz9.m46395a(this.f47247a.getContext()));
            }
            if ((805248384 & iUpdateFrom) != 0) {
                if (Build.VERSION.SDK_INT < 33) {
                    this.f47272z = true;
                    return;
                }
                oid oidVar = this.f47269w;
                f85 f85Var = this.f47242A;
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = oidVar.f66373b;
                if (parcelableSnapshotMutableState != null) {
                    parcelableSnapshotMutableState.setValue(f85Var.invoke());
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m26992f() {
        if (this.f47248b) {
            return;
        }
        this.f47248b = true;
        q95 q95Var = this.f47249c;
        View view = this.f47247a;
        if (q95Var == null) {
            q95 q95VarM46967a = zsu.m46967a(view);
            if (q95VarM46967a == null) {
                Object parent = view.getParent();
                while (q95VarM46967a == null && (parent instanceof View)) {
                    View view2 = (View) parent;
                    q95VarM46967a = zsu.m46967a(view2);
                    parent = j3u.m25930a(view2);
                }
            }
            if (q95VarM46967a == null) {
                q95VarM46967a = zsu.m46968b(view);
            }
            this.f47249c = q95VarM46967a;
        }
        if (this.f47250d == null) {
            wsd wsdVarM29501a = m3u.m29501a(view);
            if (wsdVarM29501a == null) {
                guv.m21655B("Composed into a View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            this.f47250d = wsdVarM29501a;
        }
        if (this.f47251e == null) {
            okm okmVarM32709a = p3u.m32709a(view);
            if (okmVarM32709a == null) {
                guv.m21655B("Composed into a View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return;
            }
            this.f47251e = okmVarM32709a;
        }
        if (this.f47252f == null) {
            this.f47252f = q3u.m33694a(view);
        }
    }
}
