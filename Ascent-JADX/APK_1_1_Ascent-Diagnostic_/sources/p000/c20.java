package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseLongArray;
import android.view.FocusFinder;
import android.view.GestureDetector;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import ezk.vyvylgk.dvson;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.NotImplementedError;
import kotlin.ResultKt;
import kotlin.UShort;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlinx.coroutines.CoroutineScopeKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c20 extends ViewGroup implements i7i, k3f, bx6, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, nx9 {

    /* JADX INFO: renamed from: K0 */
    public static Class f8061K0;

    /* JADX INFO: renamed from: L0 */
    public static Method f8062L0;

    /* JADX INFO: renamed from: M0 */
    public static Method f8063M0;

    /* JADX INFO: renamed from: N0 */
    public static final ljg f8064N0 = new ljg();

    /* JADX INFO: renamed from: O0 */
    public static q10 f8065O0;

    /* JADX INFO: renamed from: P0 */
    public static Method f8066P0;

    /* JADX INFO: renamed from: A */
    public i30 f8067A;

    /* JADX INFO: renamed from: A0 */
    public p10 f8068A0;

    /* JADX INFO: renamed from: B */
    public y50 f8069B;

    /* JADX INFO: renamed from: B0 */
    public m8c f8070B0;

    /* JADX INFO: renamed from: C */
    public wz1 f8071C;

    /* JADX INFO: renamed from: C0 */
    public j10 f8072C0;

    /* JADX INFO: renamed from: D */
    public ljg f8073D;

    /* JADX INFO: renamed from: D0 */
    public j10 f8074D0;

    /* JADX INFO: renamed from: E */
    public ljg f8075E;

    /* JADX INFO: renamed from: E0 */
    public boolean f8076E0;

    /* JADX INFO: renamed from: F */
    public boolean f8077F;

    /* JADX INFO: renamed from: F0 */
    public boolean f8078F0;

    /* JADX INFO: renamed from: G */
    public boolean f8079G;

    /* JADX INFO: renamed from: G0 */
    public boolean f8080G0;

    /* JADX INFO: renamed from: H */
    public r7g f8081H;

    /* JADX INFO: renamed from: H0 */
    public vrm f8082H0;

    /* JADX INFO: renamed from: I */
    public mxj f8083I;

    /* JADX INFO: renamed from: I0 */
    public View f8084I0;

    /* JADX INFO: renamed from: J */
    public ParcelableSnapshotMutableState f8085J;

    /* JADX INFO: renamed from: J0 */
    public y10 f8086J0;

    /* JADX INFO: renamed from: K */
    public ParcelableSnapshotMutableState f8087K;

    /* JADX INFO: renamed from: L */
    public q00 f8088L;

    /* JADX INFO: renamed from: M */
    public r00 f8089M;

    /* JADX INFO: renamed from: N */
    public boolean f8090N;

    /* JADX INFO: renamed from: O */
    public l7i f8091O;

    /* JADX INFO: renamed from: P */
    public boolean f8092P;

    /* JADX INFO: renamed from: Q */
    public cf0 f8093Q;

    /* JADX INFO: renamed from: R */
    public ph5 f8094R;

    /* JADX INFO: renamed from: S */
    public boolean f8095S;

    /* JADX INFO: renamed from: T */
    public j4f f8096T;

    /* JADX INFO: renamed from: U */
    public long f8097U;

    /* JADX INFO: renamed from: V */
    public int[] f8098V;

    /* JADX INFO: renamed from: W */
    public float[] f8099W;

    /* JADX INFO: renamed from: a0 */
    public Matrix f8100a0;

    /* JADX INFO: renamed from: b0 */
    public float[] f8101b0;

    /* JADX INFO: renamed from: c */
    public k85 f8102c;

    /* JADX INFO: renamed from: c0 */
    public float[] f8103c0;

    /* JADX INFO: renamed from: d */
    public long f8104d;

    /* JADX INFO: renamed from: d0 */
    public long f8105d0;

    /* JADX INFO: renamed from: e */
    public boolean f8106e;

    /* JADX INFO: renamed from: e0 */
    public boolean f8107e0;

    /* JADX INFO: renamed from: f */
    public dtd f8108f;

    /* JADX INFO: renamed from: f0 */
    public long f8109f0;

    /* JADX INFO: renamed from: g */
    public ftd f8110g;

    /* JADX INFO: renamed from: g0 */
    public pzu f8111g0;

    /* JADX INFO: renamed from: h */
    public vi7 f8112h;

    /* JADX INFO: renamed from: h0 */
    public vnr f8113h0;

    /* JADX INFO: renamed from: i */
    public zql f8114i;

    /* JADX INFO: renamed from: i0 */
    public pnr f8115i0;

    /* JADX INFO: renamed from: j */
    public ArrayDeque f8116j;

    /* JADX INFO: renamed from: j0 */
    public AtomicReference f8117j0;

    /* JADX INFO: renamed from: k */
    public n10 f8118k;

    /* JADX INFO: renamed from: k0 */
    public k37 f8119k0;

    /* JADX INFO: renamed from: l */
    public l3u f8120l;

    /* JADX INFO: renamed from: l0 */
    public ckg f8121l0;

    /* JADX INFO: renamed from: m */
    public ParcelableSnapshotMutableState f8122m;

    /* JADX INFO: renamed from: m0 */
    public ParcelableSnapshotMutableState f8123m0;

    /* JADX INFO: renamed from: n */
    public View f8124n;

    /* JADX INFO: renamed from: n0 */
    public zcc f8125n0;

    /* JADX INFO: renamed from: o */
    public tx9 f8126o;

    /* JADX INFO: renamed from: o0 */
    public pd0 f8127o0;

    /* JADX INFO: renamed from: p */
    public CoroutineContext f8128p;

    /* JADX INFO: renamed from: p0 */
    public MotionEvent f8129p0;

    /* JADX INFO: renamed from: q */
    public n40 f8130q;

    /* JADX INFO: renamed from: q0 */
    public long f8131q0;

    /* JADX INFO: renamed from: r */
    public gc0 f8132r;

    /* JADX INFO: renamed from: r0 */
    public v7u f8133r0;

    /* JADX INFO: renamed from: s */
    public ParcelableSnapshotMutableState f8134s;

    /* JADX INFO: renamed from: s0 */
    public ljg f8135s0;

    /* JADX INFO: renamed from: t */
    public t57 f8136t;

    /* JADX INFO: renamed from: t0 */
    public float f8137t0;

    /* JADX INFO: renamed from: u */
    public zdc f8138u;

    /* JADX INFO: renamed from: u0 */
    public float f8139u0;

    /* JADX INFO: renamed from: v */
    public u5d f8140v;

    /* JADX INFO: renamed from: v0 */
    public float f8141v0;

    /* JADX INFO: renamed from: w */
    public qig f8142w;

    /* JADX INFO: renamed from: w0 */
    public float f8143w0;

    /* JADX INFO: renamed from: x */
    public oal f8144x;

    /* JADX INFO: renamed from: x0 */
    public z10 f8145x0;

    /* JADX INFO: renamed from: y */
    public fcn f8146y;

    /* JADX INFO: renamed from: y0 */
    public n10 f8147y0;

    /* JADX INFO: renamed from: z */
    public o20 f8148z;

    /* JADX INFO: renamed from: z0 */
    public boolean f8149z0;

    /* JADX INFO: renamed from: c */
    public static void m3453c(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof c20) {
                ((c20) childAt).m3462C();
            } else if (childAt instanceof ViewGroup) {
                m3453c((ViewGroup) childAt);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static long m3454d(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode == 1073741824) {
            long j = size;
            return j | (j << 32);
        }
        guv.m21674q();
        return 0L;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m3455f(c20 c20Var, KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    /* JADX INFO: renamed from: m */
    public static z8e m3456m(a9e a9eVar) {
        if (a9eVar.m420c()) {
            a9eVar = a9e.m418e(LocaleList.getDefault());
        }
        int iM421d = a9eVar.m421d();
        ArrayList arrayList = new ArrayList(iM421d);
        for (int i = 0; i < iM421d; i++) {
            arrayList.add(new v8e(a9eVar.m419b(i)));
        }
        return new z8e(arrayList);
    }

    /* JADX INFO: renamed from: r */
    public static void m3457r(u5d u5dVar) {
        u5dVar.m36404F();
        ikg ikgVarM36400A = u5dVar.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            m3457r((u5d) objArr[i2]);
        }
    }

    /* JADX INFO: renamed from: t */
    public static boolean m3458t() {
        return Build.VERSION.SDK_INT >= 35;
    }

    /* JADX INFO: renamed from: u */
    public static boolean m3459u(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY(i)) & Integer.MAX_VALUE) >= 2139095040;
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: A */
    public final void m3460A(u5d u5dVar, long j) {
        j4f j4fVar = this.f8096T;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            j4fVar.m25962m(u5dVar, j);
            if (!j4fVar.f44010b.m28698c()) {
                j4fVar.m25956b(false);
                this.f8144x.m31316a();
                this.f8074D0.invoke();
                if (this.f8079G) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.f8079G = false;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    /* JADX INFO: renamed from: B */
    public final boolean m3461B(int i) {
        if (i != 7 && i != 8) {
            Integer numM28502c = kx9.m28502c(i);
            if (numM28502c == null) {
                lac.m28771c("Invalid focus direction");
                throw null;
            }
            int iIntValue = numM28502c.intValue();
            wy9 wy9VarM36238g = this.f8126o.m36238g();
            if (wy9VarM36238g == null) {
                guv.m21655B("findNextViewInEmbeddedView called when owner does not have anything focused.");
                return false;
            }
            Integer numM28502c2 = kx9.m28502c(i);
            if (numM28502c2 == null) {
                lac.m28771c("Invalid focus direction");
                throw null;
            }
            int iIntValue2 = numM28502c2.intValue();
            qzt qztVar = t27.m35717g(wy9VarM36238g).f88235q;
            View view = qztVar != null ? qztVar.f76660d : null;
            View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) getRootView(), findFocus(), iIntValue2);
            if (viewFindNextFocus == null || view == null || !t20.m35705a(view, viewFindNextFocus)) {
                viewFindNextFocus = null;
            }
            if (viewFindNextFocus != null) {
                return kx9.m28501b(viewFindNextFocus, Integer.valueOf(iIntValue), null);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: C */
    public final void m3462C() {
        ljg ljgVar;
        Object[] objArr;
        byte b = 0;
        if (this.f8090N) {
            mso msoVar = this.f8091O.f56863a;
            k7i k7iVar = new k7i(b);
            synchronized (msoVar.f61522g) {
                try {
                    ikg ikgVar = msoVar.f61521f;
                    int i = ikgVar.f38278e;
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        objArr = ikgVar.f38276c;
                        if (i2 >= i) {
                            break;
                        }
                        lso lsoVar = (lso) objArr[i2];
                        lsoVar.m29186g(k7iVar);
                        if (!(lsoVar.m29180a().f83353e != 0)) {
                            i3++;
                        } else if (i3 > 0) {
                            Object[] objArr2 = ikgVar.f38276c;
                            objArr2[i2 - i3] = objArr2[i2];
                        }
                        i2++;
                    }
                    int i4 = i - i3;
                    ArraysKt.fill(objArr, (Object) null, i4, i);
                    ikgVar.f38278e = i4;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f8090N = false;
        }
        cf0 cf0Var = this.f8093Q;
        if (cf0Var != null) {
            m3453c(cf0Var);
        }
        r00 r00Var = this.f8089M;
        if (r00Var != null) {
            sig sigVar = r00Var.f76705j;
            if (sigVar.f45029d == 0 && r00Var.f76706k) {
                r00Var.f76698c.m29143a().commit();
                r00Var.f76706k = false;
            }
            if (sigVar.f45029d != 0) {
                r00Var.f76706k = true;
            }
        }
        while (this.f8135s0.m771f() && this.f8135s0.m768c(0) != null) {
            int i5 = this.f8135s0.f2404b;
            int i6 = 0;
            while (true) {
                ljgVar = this.f8135s0;
                if (i6 < i5) {
                    Function0 function0 = (Function0) ljgVar.m768c(i6);
                    this.f8135s0.m29055p(i6, null);
                    if (function0 != null) {
                        function0.invoke();
                    }
                    i6++;
                }
            }
            ljgVar.m29053n(0, i5);
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m3463D(u5d u5dVar) {
        o20 o20Var = this.f8148z;
        o20Var.f65131x = true;
        if (o20Var.m31169p()) {
            o20Var.m31171r(u5dVar);
        }
        i30 i30Var = this.f8067A;
        i30Var.f37148i = true;
        if (i30Var.m22770d()) {
            i30Var.f37149j.mo48484trySendJP2dKIU(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m3464E(u5d u5dVar, boolean z, boolean z2, boolean z3) {
        u5d u5dVarM36447v;
        u5d u5dVarM36447v2;
        j4f j4fVar = this.f8096T;
        if (!z) {
            if (j4fVar.m25968s(u5dVar, z2) && z3) {
                m3473N(u5dVar);
                return;
            }
            return;
        }
        l57 l57Var = j4fVar.f44010b;
        u5d u5dVar2 = u5dVar.f88228j;
        z5d z5dVar = u5dVar.f88210I;
        if (u5dVar2 == null) {
            lac.m28770b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
            throw null;
        }
        int iOrdinal = z5dVar.f120018d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    khv.m27169a();
                    return;
                }
                if (!z5dVar.f120019e || z2) {
                    z5dVar.f120019e = true;
                    z5dVar.f120030p.f56595x = true;
                    if (u5dVar.f88220S) {
                        return;
                    }
                    if ((Intrinsics.areEqual(u5dVar.m36410L(), Boolean.TRUE) || j4f.m25952i(u5dVar)) && ((u5dVarM36447v = u5dVar.m36447v()) == null || !u5dVarM36447v.f88210I.f120019e)) {
                        l57Var.m28696a(u5dVar, vnc.f92362c);
                    } else if ((u5dVar.m36409K() || j4f.m25953j(u5dVar)) && ((u5dVarM36447v2 = u5dVar.m36447v()) == null || !u5dVarM36447v2.m36443r())) {
                        l57Var.m28696a(u5dVar, vnc.f92364e);
                    }
                    if (j4fVar.f44012d || !z3) {
                        return;
                    }
                    m3473N(u5dVar);
                    return;
                }
                return;
            }
        }
        j4fVar.f44015g.m23135b(new i4f(u5dVar, true, z2));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX INFO: renamed from: F */
    public final void m3465F(u5d u5dVar, boolean z, boolean z2) {
        z5d z5dVar = u5dVar.f88210I;
        j4f j4fVar = this.f8096T;
        if (!z) {
            j4fVar.getClass();
            int iOrdinal = z5dVar.f120018d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                khv.m27169a();
                return;
            }
            u5d u5dVarM36447v = u5dVar.m36447v();
            boolean z3 = u5dVarM36447v == null || u5dVarM36447v.m36409K();
            if (!z2) {
                if (u5dVar.m36443r()) {
                    return;
                }
                if (u5dVar.m36442q() && u5dVar.m36409K() == z3 && u5dVar.m36409K() == z5dVar.f120030p.f56594w) {
                    return;
                }
            }
            l4f l4fVar = z5dVar.f120030p;
            l4fVar.f56596y = true;
            l4fVar.f56597z = true;
            if (!u5dVar.f88220S && l4fVar.f56594w && z3) {
                if (u5dVarM36447v == null || (!u5dVarM36447v.m36442q() && !u5dVarM36447v.m36443r())) {
                    j4fVar.f44010b.m28696a(u5dVar, vnc.f92365f);
                }
                if (j4fVar.f44012d) {
                    return;
                }
                m3473N(null);
                return;
            }
            return;
        }
        l57 l57Var = j4fVar.f44010b;
        int iOrdinal2 = z5dVar.f120018d.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    khv.m27169a();
                    return;
                }
            }
        }
        if ((z5dVar.f120019e || z5dVar.f120020f) && !z2) {
            return;
        }
        z5dVar.f120020f = true;
        z5dVar.f120021g = true;
        l4f l4fVar2 = z5dVar.f120030p;
        l4fVar2.f56596y = true;
        l4fVar2.f56597z = true;
        if (u5dVar.f88220S) {
            return;
        }
        u5d u5dVarM36447v2 = u5dVar.m36447v();
        if (Intrinsics.areEqual(u5dVar.m36410L(), Boolean.TRUE)) {
            if (u5dVarM36447v2 != null) {
                z5d z5dVar2 = u5dVarM36447v2.f88210I;
                if (z5dVar2.f120019e || z5dVar2.f120020f) {
                    if (u5dVar.m36409K()) {
                        l57Var.m28696a(u5dVar, vnc.f92365f);
                    }
                }
            }
            l57Var.m28696a(u5dVar, vnc.f92363d);
        } else if (u5dVar.m36409K() && (u5dVarM36447v2 == null || (!u5dVarM36447v2.m36442q() && !u5dVarM36447v2.m36443r()))) {
            l57Var.m28696a(u5dVar, vnc.f92365f);
        }
        if (j4fVar.f44012d) {
            return;
        }
        m3473N(null);
    }

    /* JADX INFO: renamed from: G */
    public final void m3466G() {
        o20 o20Var = this.f8148z;
        o20Var.f65131x = true;
        Handler handler = o20Var.f65113f.getHandler();
        if (o20Var.m31169p() && !o20Var.f65108I && handler != null) {
            o20Var.f65108I = true;
            handler.post(o20Var.f65110K);
        }
        i30 i30Var = this.f8067A;
        i30Var.f37148i = true;
        Handler handler2 = i30Var.f37142c.getHandler();
        if (!i30Var.m22770d() || i30Var.f37154o || handler2 == null) {
            return;
        }
        i30Var.f37154o = true;
        handler2.post(i30Var.f37155p);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ad  */
    /* JADX INFO: renamed from: H */
    public final void m3467H(ViewStructure viewStructure) {
        r00 r00Var = this.f8089M;
        if (r00Var != null) {
            u5d u5dVar = r00Var.f76699d.f29095a;
            AutofillId autofillId = r00Var.f76704i;
            String str = r00Var.f76702g;
            oal oalVar = r00Var.f76701f;
            szj.m35630a(viewStructure, u5dVar, autofillId, str, oalVar);
            Object[] objArr = bih.f6533a;
            ljg ljgVar = new ljg(2);
            ljgVar.m29047h(u5dVar);
            ljgVar.m29047h(viewStructure);
            while (ljgVar.m771f()) {
                ViewStructure viewStructure2 = (ViewStructure) ljgVar.m29052m(ljgVar.f2404b - 1);
                List listM36440o = ((u5d) ((tbn) ljgVar.m29052m(ljgVar.f2404b - 1))).m36440o();
                int size = listM36440o.size();
                for (int i = 0; i < size; i++) {
                    tbn tbnVar = (tbn) ((fkg) listM36440o).get(i);
                    if (!((u5d) tbnVar).f88220S) {
                        u5d u5dVar2 = (u5d) tbnVar;
                        if (u5dVar2.m36408J() && u5dVar2.m36409K()) {
                            rbn rbnVarM36449x = u5dVar2.m36449x();
                            if (rbnVarM36449x != null) {
                                wjg wjgVar = rbnVarM36449x.f77592c;
                                if (wjgVar.m35402b(qbn.f74654g) || wjgVar.m35402b(qbn.f74655h) || wjgVar.m35402b(jcn.f44606r) || wjgVar.m35402b(jcn.f44607s) || (Build.VERSION.SDK_INT >= 34 && wjgVar.m35402b(lcn.f57117c))) {
                                    ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                    szj.m35630a(viewStructureNewChild, tbnVar, autofillId, str, oalVar);
                                    ljgVar.m29047h(tbnVar);
                                    ljgVar.m29047h(viewStructureNewChild);
                                } else {
                                    ljgVar.m29047h(tbnVar);
                                    ljgVar.m29047h(viewStructure2);
                                }
                            } else {
                                ljgVar.m29047h(tbnVar);
                                ljgVar.m29047h(viewStructure2);
                            }
                        }
                    }
                }
            }
        }
        q00 q00Var = this.f8088L;
        if (q00Var != null) {
            LinkedHashMap linkedHashMap = q00Var.f73853b.f96213a;
            if (linkedHashMap.isEmpty()) {
                return;
            }
            int iAddChildCount = viewStructure.addChildCount(linkedHashMap.size());
            Iterator it = linkedHashMap.entrySet().iterator();
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                int iIntValue = ((Number) entry.getKey()).intValue();
                if (entry.getValue() != null) {
                    guv.m21682y();
                    return;
                }
                ViewStructure viewStructureNewChild2 = viewStructure.newChild(iAddChildCount);
                viewStructureNewChild2.setAutofillId(q00Var.f73854c, iIntValue);
                viewStructureNewChild2.setId(iIntValue, q00Var.f73852a.getContext().getPackageName(), null, null);
                dk5.f24140a.getClass();
                viewStructureNewChild2.setAutofillType(ck5.f9395c.f43886b);
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m3468I() {
        int[] iArr = this.f8098V;
        if (this.f8107e0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.f8105d0) {
            this.f8105d0 = jCurrentAnimationTimeMillis;
            m3470K();
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.f8109f0 = (((long) Float.floatToRawIntBits(f - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr[1])) & 4294967295L);
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m3469J(MotionEvent motionEvent) {
        this.f8105d0 = AnimationUtils.currentAnimationTimeMillis();
        m3470K();
        float[] fArr = this.f8101b0;
        float x = motionEvent.getX();
        long jM21925b = h3f.m21925b((((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L) | (Float.floatToRawIntBits(x) << 32), fArr);
        this.f8109f0 = (((long) Float.floatToRawIntBits(motionEvent.getRawX() - Float.intBitsToFloat((int) (jM21925b >> 32)))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getRawY() - Float.intBitsToFloat((int) (jM21925b & 4294967295L)))) & 4294967295L);
    }

    /* JADX INFO: renamed from: K */
    public final void m3470K() {
        float[] fArr = this.f8101b0;
        Matrix matrix = this.f8100a0;
        int[] iArr = this.f8098V;
        matrix.reset();
        transformMatrixToGlobal(matrix);
        ViewParent parent = getParent();
        View view = this;
        while (parent instanceof View) {
            view = (View) parent;
            parent = view.getParent();
        }
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        view.getLocationInWindow(iArr);
        matrix.postTranslate(iArr[0] - i, iArr[1] - i2);
        matrix.getValues(fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        fArr[0] = f;
        fArr[1] = f4;
        fArr[2] = 0.0f;
        fArr[3] = f7;
        fArr[4] = f2;
        fArr[5] = f5;
        fArr[6] = 0.0f;
        fArr[7] = f8;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f3;
        fArr[13] = f6;
        fArr[14] = 0.0f;
        fArr[15] = f9;
        ioc.m25608a(fArr, this.f8103c0);
    }

    /* JADX INFO: renamed from: L */
    public final boolean m3471L() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, null);
    }

    /* JADX INFO: renamed from: M */
    public final void m3472M(Function0 function0) {
        ArrayDeque arrayDeque = this.f8116j;
        boolean zIsEmpty = arrayDeque.isEmpty();
        arrayDeque.addLast(function0);
        if (zIsEmpty) {
            Handler handler = getHandler();
            if (handler != null) {
                handler.postAtFrontOfQueue(this.f8118k);
            } else {
                khv.m27192x("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m3473N(u5d u5dVar) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (u5dVar != null) {
            while (u5dVar != null && u5dVar.m36444s() == s5d.f82264c) {
                if (!this.f8095S) {
                    u5d u5dVarM36447v = u5dVar.m36447v();
                    if (u5dVarM36447v == null) {
                        break;
                    }
                    long j = u5dVarM36447v.f88209H.f1400c.f68256f;
                    if (ph5.m33087g(j) && ph5.m33086f(j)) {
                        break;
                    }
                }
                u5dVar = u5dVar.m36447v();
            }
            if (u5dVar == this.f8140v) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: O */
    public final long m3474O(long j) {
        m3468I();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.f8109f0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.f8109f0 & 4294967295L));
        return h3f.m21925b((((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), this.f8103c0);
    }

    /* JADX INFO: renamed from: P */
    public final int m3475P(MotionEvent motionEvent) {
        Object obj;
        mxj mxjVar = this.f8083I;
        r7g r7gVar = this.f8081H;
        if (this.f8076E0) {
            this.f8076E0 = false;
            oid oidVar = this.f8102c.f47269w;
            int metaState = motionEvent.getMetaState();
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = fpu.f30181a;
            xxj xxjVar = new xxj();
            xxjVar.f99264a = metaState;
            parcelableSnapshotMutableState.setValue(xxjVar);
        }
        kxj kxjVarM34413c = r7gVar.m34413c(motionEvent, this);
        int actionMasked = motionEvent.getActionMasked();
        if (kxjVarM34413c == null) {
            if (!mxjVar.f61887e) {
                mxjVar.f61885c.f46334a.m26247a();
                mxjVar.f61884b.m38863c();
            }
            return 0;
        }
        ArrayList arrayList = kxjVarM34413c.f56038a;
        int size = arrayList.size() - 1;
        if (size < 0) {
            obj = null;
            break;
        }
        while (true) {
            int i = size - 1;
            obj = arrayList.get(size);
            if (((lxj) obj).f59052e && (actionMasked == 0 || actionMasked == 5)) {
                break;
            }
            if (i < 0) {
                obj = null;
                break;
            }
            size = i;
        }
        lxj lxjVar = (lxj) obj;
        if (lxjVar != null) {
            this.f8104d = lxjVar.f59051d;
        }
        int iM30265a = mxjVar.m30265a(kxjVarM34413c, this, m3496v(motionEvent, kxjVarM34413c.f56040c));
        kxjVarM34413c.f56039b = null;
        if ((actionMasked != 0 && actionMasked != 5) || (iM30265a & 1) != 0) {
            return iM30265a;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        r7gVar.f77290c.delete(pointerId);
        r7gVar.f77289b.delete(pointerId);
        return iM30265a;
    }

    /* JADX INFO: renamed from: Q */
    public final void m3476Q(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        int i2 = 0;
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerPropertiesArr[i3] = new MotionEvent.PointerProperties();
        }
        int i4 = 1;
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i5 = 0; i5 < pointerCount; i5++) {
            pointerCoordsArr[i5] = new MotionEvent.PointerCoords();
        }
        int i6 = 0;
        while (i6 < pointerCount) {
            int i7 = ((actionIndex < 0 || actionIndex > i6) ? i2 : i4) + i6;
            motionEvent.getPointerProperties(i7, pointerPropertiesArr[i6]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i6];
            motionEvent.getPointerCoords(i7, pointerCoords);
            long jM3499y = m3499y((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(pointerCoords.x)) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jM3499y >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jM3499y & 4294967295L));
            i6++;
            i2 = 0;
            i4 = 1;
        }
        int buttonState = z ? 0 : motionEvent.getButtonState();
        long downTime = motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime();
        MotionEvent motionEventM34747a = Build.VERSION.SDK_INT >= 34 ? rs0.m34747a(downTime, j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), buttonState, motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags(), (i == 9 || i == 7 || i == 10) ? 0 : motionEvent.getClassification()) : MotionEvent.obtain(downTime, j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), buttonState, motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        this.f8083I.m30265a(this.f8081H.m34413c(motionEventM34747a, this), this, true);
        motionEventM34747a.recycle();
    }

    /* JADX INFO: renamed from: R */
    public final void m3477R(k85 k85Var) {
        i30 i30Var = this.f8067A;
        k85 k85Var2 = this.f8102c;
        if (k85Var == k85Var2) {
            return;
        }
        if (isAttachedToWindow()) {
            k85Var2.m26988b();
            k85Var.m26990d();
            k85Var.m26992f();
            wsd wsdVar = k85Var.f47250d;
            k85Var2.m26992f();
            if (wsdVar != k85Var2.f47250d) {
                k85Var2.m26992f();
                csd lifecycle = k85Var2.f47250d.getLifecycle();
                lifecycle.mo2074b(i30Var);
                lifecycle.mo2074b(this);
                k85Var.m26992f();
                csd lifecycle2 = k85Var.f47250d.getLifecycle();
                lifecycle2.mo2073a(this);
                lifecycle2.mo2073a(i30Var);
            }
        }
        this.f8102c = k85Var;
        k85Var.m26992f();
        this.f8128p = k85Var.f47249c.mo33809k();
        k85Var.m26992f();
        q95 q95Var = k85Var.f47249c;
        v10 v10Var = new v10();
        v10Var.f90723c = q95Var;
        this.f8108f = v10Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: S */
    public final CoroutineSingletons m3478S(Function2 function2, ContinuationImpl continuationImpl) {
        b20 b20Var;
        if (continuationImpl instanceof b20) {
            b20Var = (b20) continuationImpl;
            int i = b20Var.f5343t;
            if ((i & Integer.MIN_VALUE) != 0) {
                b20Var.f5343t = i - Integer.MIN_VALUE;
            } else {
                b20Var = new b20(this, continuationImpl);
            }
        } else {
            b20Var = new b20(this, continuationImpl);
        }
        Object obj = b20Var.f5341r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = b20Var.f5343t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            AtomicReference atomicReference = this.f8117j0;
            m10 m10Var = new m10((byte) 0);
            m10Var.f59288d = this;
            b20Var.f5343t = 1;
            if (CoroutineScopeKt.coroutineScope(new kjn(m10Var, atomicReference, function2, null), b20Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }

    /* JADX INFO: renamed from: T */
    public final void m3479T(Configuration configuration) {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f8085J;
        Configuration configuration2 = (Configuration) parcelableSnapshotMutableState.getValue();
        if (Intrinsics.areEqual(configuration2, configuration)) {
            return;
        }
        parcelableSnapshotMutableState.setValue(new Configuration(configuration));
        if (configuration2.fontScale != configuration.fontScale || configuration2.densityDpi != configuration.densityDpi) {
            this.f8122m.setValue(y30.m39389a(getContext().createConfigurationContext(configuration)));
        }
        a9e a9eVarM418e = a9e.m418e(configuration.getLocales());
        if (Intrinsics.areEqual(a9e.m418e(configuration2.getLocales()), a9eVarM418e)) {
            return;
        }
        this.f8087K.setValue(m3456m(a9eVarM418e));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0056  */
    /* JADX INFO: renamed from: U */
    public final void m3480U() {
        boolean z;
        int i;
        oal oalVar = this.f8144x;
        int[] iArr = this.f8098V;
        getLocationOnScreen(iArr);
        long j = this.f8097U;
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        int i4 = iArr[0];
        if (i2 == i4 && i3 == iArr[1] && this.f8105d0 >= 0) {
            z = false;
        } else {
            this.f8097U = (4294967295L & ((long) iArr[1])) | (((long) i4) << 32);
            if (i2 == Integer.MAX_VALUE || i3 == Integer.MAX_VALUE) {
                z = false;
            } else {
                ikg ikgVarM36400A = this.f8140v.m36400A();
                Object[] objArr = ikgVarM36400A.f38276c;
                int i5 = ikgVarM36400A.f38278e;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((u5d) objArr[i6]).f88210I.f120030p.m28654L0();
                }
                z = true;
            }
        }
        m3468I();
        View rootView = this.f8084I0;
        if (rootView == null) {
            rootView = getRootView();
            this.f8084I0 = rootView;
        }
        long j2 = this.f8097U;
        long jM3959c = cic.m3959c(this.f8109f0);
        float[] fArr = this.f8101b0;
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        oalVar.getClass();
        if (fArr.length < 16) {
            i = 0;
        } else {
            i = ((((((((((fArr[0] == 1.0f ? 1 : 0) & (fArr[1] == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : 0)) & (fArr[2] == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : 0)) & (fArr[4] == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : 0)) & (fArr[5] == 1.0f ? 1 : 0)) & (fArr[6] == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : 0)) & (fArr[8] == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : 0)) & (fArr[9] == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : 0)) & (fArr[10] == 1.0f ? 1 : 0)) << 1) | ((fArr[15] == 1.0f ? 1 : 0) & (fArr[12] == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : 0) & (fArr[13] == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : 0) & (fArr[14] == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : 0));
        }
        evr evrVar = oalVar.f65789d;
        if ((i & 2) != 0) {
            fArr = null;
        }
        oalVar.f65792g = evrVar.m19880b(j2, jM3959c, fArr, width, height) || oalVar.f65792g;
        this.f8096T.m25956b(z);
        oalVar.m31316a();
    }

    /* JADX INFO: renamed from: V */
    public final void m3481V(float f) {
        if (m3458t()) {
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (Float.isNaN(this.f8137t0) || f > this.f8137t0) {
                    this.f8137t0 = f;
                    return;
                }
                return;
            }
            if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (Float.isNaN(this.f8139u0) || f < this.f8139u0) {
                    this.f8139u0 = f;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.nx9
    /* JADX INFO: renamed from: a */
    public final void mo3482a(sy9 sy9Var, wy9 wy9Var) {
        a6h a6hVar;
        boolean z;
        a6h a6hVar2;
        boolean z2;
        if (sy9Var != 0) {
            p4g p4gVar = (p4g) sy9Var;
            xjg xjgVar = null;
            if (!p4gVar.getNode().isAttached()) {
                lac.m28770b("visitAncestors called on an unattached node");
                throw null;
            }
            p4g node = p4gVar.getNode();
            u5d u5dVarM35717g = t27.m35717g(sy9Var);
            ArrayList arrayList = null;
            while (u5dVarM35717g != null) {
                if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 2097152) != 0) {
                    while (node != null) {
                        if ((node.getKindSet$androidx_compose_ui_ui() & 2097152) != 0) {
                            p4g p4gVarM35713c = node;
                            ikg ikgVar = null;
                            while (p4gVarM35713c != null) {
                                if (p4gVarM35713c instanceof k8c) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(p4gVarM35713c);
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (z2 && (p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 2097152) != 0 && (p4gVarM35713c instanceof z27)) {
                                    int i = 0;
                                    for (p4g child$androidx_compose_ui_ui = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                                        if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 2097152) != 0) {
                                            i++;
                                            if (i == 1) {
                                                p4gVarM35713c = child$androidx_compose_ui_ui;
                                            } else {
                                                if (ikgVar == null) {
                                                    ikgVar = new ikg(new p4g[16], 0);
                                                }
                                                if (p4gVarM35713c != null) {
                                                    ikgVar.m23135b(p4gVarM35713c);
                                                    p4gVarM35713c = null;
                                                }
                                                ikgVar.m23135b(child$androidx_compose_ui_ui);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                p4gVarM35713c = t27.m35713c(ikgVar);
                            }
                        }
                        node = node.getParent$androidx_compose_ui_ui();
                    }
                }
                u5dVarM35717g = u5dVarM35717g.m36447v();
                node = (u5dVarM35717g == null || (a6hVar2 = u5dVarM35717g.f88209H) == null) ? null : a6hVar2.f1402e;
            }
            if (arrayList == null) {
                return;
            }
            if (wy9Var != null) {
                if (!wy9Var.getNode().isAttached()) {
                    lac.m28770b("visitAncestors called on an unattached node");
                    throw null;
                }
                p4g node2 = wy9Var.getNode();
                u5d u5dVarM35717g2 = t27.m35717g(wy9Var);
                xjg xjgVar2 = null;
                while (u5dVarM35717g2 != null) {
                    if ((u5dVarM35717g2.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 2097152) != 0) {
                        while (node2 != null) {
                            if ((node2.getKindSet$androidx_compose_ui_ui() & 2097152) != 0) {
                                p4g p4gVarM35713c2 = node2;
                                ikg ikgVar2 = null;
                                while (p4gVarM35713c2 != null) {
                                    if (p4gVarM35713c2 instanceof k8c) {
                                        if (xjgVar2 == null) {
                                            xjg xjgVar3 = wmm.f95139a;
                                            xjgVar2 = new xjg();
                                        }
                                        xjgVar2.m39000d(p4gVarM35713c2);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (p4gVarM35713c2.getKindSet$androidx_compose_ui_ui() & 2097152) != 0 && (p4gVarM35713c2 instanceof z27)) {
                                        int i2 = 0;
                                        for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c2).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                            if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 2097152) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    p4gVarM35713c2 = child$androidx_compose_ui_ui2;
                                                } else {
                                                    if (ikgVar2 == null) {
                                                        ikgVar2 = new ikg(new p4g[16], 0);
                                                    }
                                                    if (p4gVarM35713c2 != null) {
                                                        ikgVar2.m23135b(p4gVarM35713c2);
                                                        p4gVarM35713c2 = null;
                                                    }
                                                    ikgVar2.m23135b(child$androidx_compose_ui_ui2);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    p4gVarM35713c2 = t27.m35713c(ikgVar2);
                                }
                            }
                            node2 = node2.getParent$androidx_compose_ui_ui();
                        }
                    }
                    u5dVarM35717g2 = u5dVarM35717g2.m36447v();
                    node2 = (u5dVarM35717g2 == null || (a6hVar = u5dVarM35717g2.f88209H) == null) ? null : a6hVar.f1402e;
                }
                xjgVar = xjgVar2;
            }
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                k8c k8cVar = (k8c) arrayList.get(i3);
                if (!(xjgVar != null ? xjgVar.m37370a(k8cVar) : false)) {
                    k8cVar.mo27006B0();
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        tx9 tx9Var = this.f8126o;
        wy9 wy9Var = tx9Var.f87543d;
        if (!wy9Var.isAttached()) {
            return;
        }
        if (!wy9Var.getNode().isAttached()) {
            lac.m28770b("visitSubtreeIf called on an unattached node");
            throw null;
        }
        ikg ikgVar = new ikg(new p4g[16], 0);
        p4g child$androidx_compose_ui_ui = wy9Var.getNode().getChild$androidx_compose_ui_ui();
        if (child$androidx_compose_ui_ui == null) {
            t27.m35711a(ikgVar, wy9Var.getNode());
        } else {
            ikgVar.m23135b(child$androidx_compose_ui_ui);
        }
        while (true) {
            int i3 = ikgVar.f38278e;
            if (i3 == 0) {
                return;
            }
            p4g p4gVar = (p4g) ikgVar.m23144k(i3 - 1);
            if ((p4gVar.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                for (p4g child$androidx_compose_ui_ui2 = p4gVar; child$androidx_compose_ui_ui2 != null && child$androidx_compose_ui_ui2.isAttached(); child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                    if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                        ikg ikgVar2 = null;
                        p4g p4gVarM35713c = child$androidx_compose_ui_ui2;
                        while (p4gVarM35713c != null) {
                            if (p4gVarM35713c instanceof wy9) {
                                wy9 wy9Var2 = (wy9) p4gVarM35713c;
                                if (wy9Var2.isAttached() && wy9Var2.m38687M0().f99239a) {
                                    super.addFocusables(arrayList, i, i2);
                                    wy9 wy9Var3 = tx9Var.f87543d;
                                    if (wy9Var3.isAttached()) {
                                        if (!wy9Var3.getNode().isAttached()) {
                                            lac.m28770b("visitSubtreeIf called on an unattached node");
                                            throw null;
                                        }
                                        ikg ikgVar3 = new ikg(new p4g[16], 0);
                                        p4g child$androidx_compose_ui_ui3 = wy9Var3.getNode().getChild$androidx_compose_ui_ui();
                                        if (child$androidx_compose_ui_ui3 == null) {
                                            t27.m35711a(ikgVar3, wy9Var3.getNode());
                                        } else {
                                            ikgVar3.m23135b(child$androidx_compose_ui_ui3);
                                        }
                                        while (true) {
                                            int i4 = ikgVar3.f38278e;
                                            if (i4 == 0) {
                                                break;
                                            }
                                            p4g p4gVar2 = (p4g) ikgVar3.m23144k(i4 - 1);
                                            if ((p4gVar2.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                                for (p4g child$androidx_compose_ui_ui4 = p4gVar2; child$androidx_compose_ui_ui4 != null && child$androidx_compose_ui_ui4.isAttached(); child$androidx_compose_ui_ui4 = child$androidx_compose_ui_ui4.getChild$androidx_compose_ui_ui()) {
                                                    if ((child$androidx_compose_ui_ui4.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                                        p4g p4gVarM35713c2 = child$androidx_compose_ui_ui4;
                                                        ikg ikgVar4 = null;
                                                        while (p4gVarM35713c2 != null) {
                                                            if (p4gVarM35713c2 instanceof wy9) {
                                                                wy9 wy9Var4 = (wy9) p4gVarM35713c2;
                                                                if (wy9Var4.isAttached()) {
                                                                    xx9 xx9VarM38687M0 = wy9Var4.m38687M0();
                                                                    if (wy9Var4.isAttached() && !wy9Var4.f96175c && xx9VarM38687M0.f99239a) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((p4gVarM35713c2.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c2 instanceof z27)) {
                                                                int i5 = 0;
                                                                for (p4g child$androidx_compose_ui_ui5 = ((z27) p4gVarM35713c2).f119772d; child$androidx_compose_ui_ui5 != null; child$androidx_compose_ui_ui5 = child$androidx_compose_ui_ui5.getChild$androidx_compose_ui_ui()) {
                                                                    if ((child$androidx_compose_ui_ui5.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                                                        i5++;
                                                                        if (i5 == 1) {
                                                                            p4gVarM35713c2 = child$androidx_compose_ui_ui5;
                                                                        } else {
                                                                            if (ikgVar4 == null) {
                                                                                ikgVar4 = new ikg(new p4g[16], 0);
                                                                            }
                                                                            if (p4gVarM35713c2 != null) {
                                                                                ikgVar4.m23135b(p4gVarM35713c2);
                                                                                p4gVarM35713c2 = null;
                                                                            }
                                                                            ikgVar4.m23135b(child$androidx_compose_ui_ui5);
                                                                        }
                                                                    }
                                                                }
                                                                if (i5 == 1) {
                                                                }
                                                            }
                                                            p4gVarM35713c2 = t27.m35713c(ikgVar4);
                                                        }
                                                    }
                                                }
                                            }
                                            t27.m35711a(ikgVar3, p4gVar2);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c instanceof z27)) {
                                int i6 = 0;
                                for (p4g child$androidx_compose_ui_ui6 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui6 != null; child$androidx_compose_ui_ui6 = child$androidx_compose_ui_ui6.getChild$androidx_compose_ui_ui()) {
                                    if ((child$androidx_compose_ui_ui6.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                        i6++;
                                        if (i6 == 1) {
                                            p4gVarM35713c = child$androidx_compose_ui_ui6;
                                        } else {
                                            if (ikgVar2 == null) {
                                                ikgVar2 = new ikg(new p4g[16], 0);
                                            }
                                            if (p4gVarM35713c != null) {
                                                ikgVar2.m23135b(p4gVarM35713c);
                                                p4gVarM35713c = null;
                                            }
                                            ikgVar2.m23135b(child$androidx_compose_ui_ui6);
                                        }
                                    }
                                }
                                if (i6 == 1) {
                                }
                            }
                            p4gVarM35713c = t27.m35713c(ikgVar2);
                        }
                    }
                }
            }
            t27.m35711a(ikgVar, p4gVar);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        rbn rbnVarM36449x;
        Function1 function1;
        Function1 function2;
        r00 r00Var = this.f8089M;
        if (r00Var != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                tbn tbnVar = (tbn) r00Var.f76699d.f29097c.m46773b(iKeyAt);
                if (tbnVar != null && (rbnVarM36449x = ((u5d) tbnVar).m36449x()) != null) {
                    wjg wjgVar = rbnVarM36449x.f77592c;
                    Object objM35405e = wjgVar.m35405e(qbn.f74654g);
                    if (objM35405e == null) {
                        objM35405e = null;
                    }
                    C8131g3 c8131g3 = (C8131g3) objM35405e;
                    if (c8131g3 != null && (function2 = (Function1) c8131g3.f31322b) != null) {
                    }
                    Object objM35405e2 = wjgVar.m35405e(qbn.f74655h);
                    C8131g3 c8131g4 = (C8131g3) (objM35405e2 != null ? objM35405e2 : null);
                    if (c8131g4 != null && (function1 = (Function1) c8131g4.f31322b) != null) {
                    }
                }
            }
        }
        q00 q00Var = this.f8088L;
        if (q00Var != null) {
            LinkedHashMap linkedHashMap = q00Var.f73853b.f96213a;
            if (linkedHashMap.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iKeyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (linkedHashMap.get(Integer.valueOf(iKeyAt2)) != null) {
                        guv.m21682y();
                        return;
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new NotImplementedError("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new NotImplementedError("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new NotImplementedError("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m3483b(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iM33096b;
        o20 o20Var = this.f8148z;
        if (Intrinsics.areEqual(str, o20Var.f65103D)) {
            int iM33096b2 = o20Var.f65101B.m33096b(i, -1);
            if (iM33096b2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iM33096b2);
                return;
            }
            return;
        }
        if (!Intrinsics.areEqual(str, o20Var.f65104E) || (iM33096b = o20Var.f65102C.m33096b(i, -1)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iM33096b);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.f8148z.m31160f(i, this.f8104d, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.f8148z.m31160f(i, this.f8104d, true);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        u5d u5dVar = this.f8140v;
        ljg ljgVar = this.f8073D;
        if (!isAttachedToWindow()) {
            m3457r(u5dVar);
        }
        m3500z(true);
        cro.m17363h().mo2960m();
        this.f8077F = true;
        Trace.beginSection("AndroidOwner:draw");
        try {
            y00 y00Var = this.f8102c.f47270x.f61569a;
            Canvas canvas2 = y00Var.f99478a;
            y00Var.f99478a = canvas;
            u5dVar.m36436j(y00Var, null);
            y00Var.f99478a = canvas2;
            if (ljgVar.m771f()) {
                int i = ljgVar.f2404b;
                for (int i2 = 0; i2 < i; i2++) {
                    ((jta) ((f7i) ljgVar.m768c(i2))).m26649g();
                }
            }
            int i3 = j0u.f43739c;
            ljgVar.m29050k();
            this.f8077F = false;
            Trace.endSection();
            ljg ljgVar2 = this.f8075E;
            if (ljgVar2 != null) {
                ljgVar.m29048i(ljgVar2);
                ljgVar2.m29050k();
            }
            if (m3458t()) {
                if (Float.compare(this.f8137t0, this.f8141v0) != 0) {
                    float f = this.f8137t0;
                    this.f8141v0 = f;
                    vs0.m37513a(this, f);
                }
                View view = this.f8124n;
                if (view != null) {
                    if (Float.compare(this.f8139u0, this.f8143w0) != 0) {
                        float f2 = this.f8139u0;
                        this.f8143w0 = f2;
                        vs0.m37513a(view, f2);
                    }
                    if (!Float.isNaN(this.f8139u0)) {
                        view.invalidate();
                        drawChild(canvas, view, getDrawingTime());
                    }
                }
                this.f8137t0 = Float.NaN;
                this.f8139u0 = Float.NaN;
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:222:0x039c  */
    /* JADX WARN: Code duplicated, block: B:224:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:226:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:228:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:229:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:231:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:234:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:235:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:244:0x043d  */
    /* JADX WARN: Code duplicated, block: B:319:0x052a A[PHI: r5
      0x052a: PHI (r5v54 ??) = (r5v77 ??), (r5v78 ??), (r5v79 ??) binds: [B:300:0x04e6, B:302:0x04ea, B:317:0x0523] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:410:0x068f  */
    /* JADX WARN: Code duplicated, block: B:417:0x069e  */
    /* JADX WARN: Code duplicated, block: B:420:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:459:0x0745 A[PHI: r4
      0x0745: PHI (r4v34 ??) = (r4v71 ??), (r4v72 ??), (r4v73 ??) binds: [B:440:0x0705, B:442:0x0709, B:457:0x0740] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v28, types: [p4g] */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v63, types: [p4g] */
    /* JADX WARN: Type inference failed for: r0v88 */
    /* JADX WARN: Type inference failed for: r0v89 */
    /* JADX WARN: Type inference failed for: r0v90 */
    /* JADX WARN: Type inference failed for: r0v91 */
    /* JADX WARN: Type inference failed for: r1v17, types: [p4g] */
    /* JADX WARN: Type inference failed for: r1v38, types: [p4g] */
    /* JADX WARN: Type inference failed for: r1v56 */
    /* JADX WARN: Type inference failed for: r1v57 */
    /* JADX WARN: Type inference failed for: r1v58 */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r33v0 */
    /* JADX WARN: Type inference failed for: r33v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r33v2 */
    /* JADX WARN: Type inference failed for: r39v0 */
    /* JADX WARN: Type inference failed for: r39v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r39v2 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [p4g] */
    /* JADX WARN: Type inference failed for: r3v16, types: [p4g] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2, types: [k8c, s27] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24, types: [k8c, s27] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v38, types: [p4g] */
    /* JADX WARN: Type inference failed for: r3v39, types: [p4g] */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v41, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v76 */
    /* JADX WARN: Type inference failed for: r3v77 */
    /* JADX WARN: Type inference failed for: r3v78 */
    /* JADX WARN: Type inference failed for: r3v79 */
    /* JADX WARN: Type inference failed for: r3v80 */
    /* JADX WARN: Type inference failed for: r3v81 */
    /* JADX WARN: Type inference failed for: r3v82 */
    /* JADX WARN: Type inference failed for: r3v83 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34, types: [ikg] */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38, types: [ikg] */
    /* JADX WARN: Type inference failed for: r4v66 */
    /* JADX WARN: Type inference failed for: r4v67 */
    /* JADX WARN: Type inference failed for: r4v68 */
    /* JADX WARN: Type inference failed for: r4v69 */
    /* JADX WARN: Type inference failed for: r4v70 */
    /* JADX WARN: Type inference failed for: r4v71 */
    /* JADX WARN: Type inference failed for: r4v72 */
    /* JADX WARN: Type inference failed for: r4v73 */
    /* JADX WARN: Type inference failed for: r4v74 */
    /* JADX WARN: Type inference failed for: r4v75 */
    /* JADX WARN: Type inference failed for: r4v76 */
    /* JADX WARN: Type inference failed for: r4v77 */
    /* JADX WARN: Type inference failed for: r4v78 */
    /* JADX WARN: Type inference failed for: r4v79 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Object, p4g] */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24, types: [p4g] */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v50, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v53 */
    /* JADX WARN: Type inference failed for: r5v54, types: [ikg] */
    /* JADX WARN: Type inference failed for: r5v55 */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v57 */
    /* JADX WARN: Type inference failed for: r5v58, types: [ikg] */
    /* JADX WARN: Type inference failed for: r5v72 */
    /* JADX WARN: Type inference failed for: r5v73 */
    /* JADX WARN: Type inference failed for: r5v74 */
    /* JADX WARN: Type inference failed for: r5v75 */
    /* JADX WARN: Type inference failed for: r5v76 */
    /* JADX WARN: Type inference failed for: r5v77 */
    /* JADX WARN: Type inference failed for: r5v78 */
    /* JADX WARN: Type inference failed for: r5v79 */
    /* JADX WARN: Type inference failed for: r5v80 */
    /* JADX WARN: Type inference failed for: r5v81 */
    /* JADX WARN: Type inference failed for: r5v82 */
    /* JADX WARN: Type inference failed for: r5v83 */
    /* JADX WARN: Type inference failed for: r5v84 */
    /* JADX WARN: Type inference failed for: r5v85 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32, types: [java.lang.Object, p4g] */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34, types: [p4g] */
    /* JADX WARN: Type inference failed for: r6v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [ikg] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v81 */
    /* JADX WARN: Type inference failed for: r6v82 */
    /* JADX WARN: Type inference failed for: r6v83 */
    /* JADX WARN: Type inference failed for: r6v84 */
    /* JADX WARN: Type inference failed for: r6v85 */
    /* JADX WARN: Type inference failed for: r6v86 */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22, types: [ikg] */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32, types: [ikg] */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35, types: [ikg] */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) throws Throwable {
        String str;
        int i;
        d60 d60Var;
        long jValueAt;
        long eventTime;
        float pressure;
        long eventTime2;
        long jFloatToRawIntBits;
        long j;
        ?? r39;
        a8c a8cVar;
        int i2;
        ?? r3;
        a6h a6hVar;
        boolean z;
        ?? r4;
        a6h a6hVar2;
        ?? M35713c;
        ?? r5;
        boolean z2;
        int size;
        int size2;
        a6h a6hVar3;
        boolean z3;
        ?? r6;
        a6h a6hVar4;
        ?? M35713c2;
        int action;
        c20 c20Var;
        GestureDetector gestureDetector;
        t10 t10Var;
        int size3;
        a6h a6hVar5;
        boolean z4;
        p4g p4gVarM35713c;
        a6h a6hVar6;
        m8c m8cVar = this.f8070B0;
        tx9 tx9Var = this.f8126o;
        n10 n10Var = this.f8147y0;
        if (this.f8149z0) {
            removeCallbacks(n10Var);
            if (motionEvent.getActionMasked() == 8) {
                this.f8149z0 = false;
            } else {
                n10Var.run();
            }
        }
        if (m3459u(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        String str2 = "visitAncestors called on an unattached node";
        int actionIndex = -1;
        int i3 = 16;
        int i4 = 1;
        Throwable th = null;
        if (motionEvent.getActionMasked() == 8) {
            if (!motionEvent.isFromSource(4194304)) {
                motionEvent.getSource();
                return (m3494q(motionEvent) & 4) != 0;
            }
            ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
            motionEvent.getAxisValue(26);
            getContext();
            viewConfiguration.getScaledVerticalScrollFactor();
            getContext();
            viewConfiguration.getScaledHorizontalScrollFactor();
            motionEvent.getEventTime();
            motionEvent.getDeviceId();
            if (tx9Var.f87544e.f61870e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
                return false;
            }
            wy9 wy9VarM3391a = bz9.m3391a(tx9Var.f87543d);
            if (wy9VarM3391a == null) {
                t10Var = null;
            } else {
                if (!wy9VarM3391a.getNode().isAttached()) {
                    lac.m28770b("visitAncestors called on an unattached node");
                    throw null;
                }
                p4g node = wy9VarM3391a.getNode();
                u5d u5dVarM35717g = t27.m35717g(wy9VarM3391a);
                loop0: while (true) {
                    if (u5dVarM35717g == null) {
                        p4gVarM35713c = null;
                        break;
                    }
                    if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 16384) != 0) {
                        while (node != null) {
                            if ((node.getKindSet$androidx_compose_ui_ui() & 16384) != 0) {
                                p4gVarM35713c = node;
                                ikg ikgVar = null;
                                while (p4gVarM35713c != null) {
                                    if (p4gVarM35713c instanceof t10) {
                                        break loop0;
                                    }
                                    if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 16384) != 0 && (p4gVarM35713c instanceof z27)) {
                                        int i5 = 0;
                                        for (p4g child$androidx_compose_ui_ui = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                                            if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 16384) != 0) {
                                                i5++;
                                                if (i5 == 1) {
                                                    p4gVarM35713c = child$androidx_compose_ui_ui;
                                                } else {
                                                    if (ikgVar == null) {
                                                        ikgVar = new ikg(new p4g[16], 0);
                                                    }
                                                    if (p4gVarM35713c != null) {
                                                        ikgVar.m23135b(p4gVarM35713c);
                                                        p4gVarM35713c = null;
                                                    }
                                                    ikgVar.m23135b(child$androidx_compose_ui_ui);
                                                }
                                            }
                                        }
                                        if (i5 == 1) {
                                        }
                                    }
                                    p4gVarM35713c = t27.m35713c(ikgVar);
                                }
                            }
                            node = node.getParent$androidx_compose_ui_ui();
                        }
                    }
                    u5dVarM35717g = u5dVarM35717g.m36447v();
                    node = (u5dVarM35717g == null || (a6hVar6 = u5dVarM35717g.f88209H) == null) ? null : a6hVar6.f1402e;
                }
                t10Var = (t10) p4gVarM35713c;
            }
            if (t10Var != null) {
                if (!t10Var.getNode().isAttached()) {
                    lac.m28770b("visitAncestors called on an unattached node");
                    throw null;
                }
                p4g parent$androidx_compose_ui_ui = t10Var.getNode().getParent$androidx_compose_ui_ui();
                u5d u5dVarM35717g2 = t27.m35717g(t10Var);
                ArrayList arrayList = null;
                while (u5dVarM35717g2 != null) {
                    if ((u5dVarM35717g2.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 16384) != 0) {
                        while (parent$androidx_compose_ui_ui != null) {
                            if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 16384) != 0) {
                                p4g p4gVarM35713c2 = parent$androidx_compose_ui_ui;
                                ikg ikgVar2 = null;
                                while (p4gVarM35713c2 != null) {
                                    if (p4gVarM35713c2 instanceof t10) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(p4gVarM35713c2);
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    if (z4 && (p4gVarM35713c2.getKindSet$androidx_compose_ui_ui() & 16384) != 0 && (p4gVarM35713c2 instanceof z27)) {
                                        int i6 = 0;
                                        for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c2).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                            if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 16384) != 0) {
                                                i6++;
                                                if (i6 == 1) {
                                                    p4gVarM35713c2 = child$androidx_compose_ui_ui2;
                                                } else {
                                                    if (ikgVar2 == null) {
                                                        ikgVar2 = new ikg(new p4g[16], 0);
                                                    }
                                                    if (p4gVarM35713c2 != null) {
                                                        ikgVar2.m23135b(p4gVarM35713c2);
                                                        p4gVarM35713c2 = null;
                                                    }
                                                    ikgVar2.m23135b(child$androidx_compose_ui_ui2);
                                                }
                                            }
                                        }
                                        if (i6 == 1) {
                                        }
                                    }
                                    p4gVarM35713c2 = t27.m35713c(ikgVar2);
                                }
                            }
                            parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                        }
                    }
                    u5dVarM35717g2 = u5dVarM35717g2.m36447v();
                    parent$androidx_compose_ui_ui = (u5dVarM35717g2 == null || (a6hVar5 = u5dVarM35717g2.f88209H) == null) ? null : a6hVar5.f1402e;
                }
                if (arrayList != null && (size3 = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i7 = size3 - 1;
                        ((t10) arrayList.get(size3)).getClass();
                        if (i7 < 0) {
                            break;
                        }
                        size3 = i7;
                    }
                }
                p4g node2 = t10Var.getNode();
                ikg ikgVar3 = null;
                while (node2 != null) {
                    if (!(node2 instanceof t10) && (node2.getKindSet$androidx_compose_ui_ui() & 16384) != 0 && (node2 instanceof z27)) {
                        int i8 = 0;
                        for (p4g child$androidx_compose_ui_ui3 = ((z27) node2).f119772d; child$androidx_compose_ui_ui3 != null; child$androidx_compose_ui_ui3 = child$androidx_compose_ui_ui3.getChild$androidx_compose_ui_ui()) {
                            if ((child$androidx_compose_ui_ui3.getKindSet$androidx_compose_ui_ui() & 16384) != 0) {
                                i8++;
                                if (i8 == 1) {
                                    node2 = child$androidx_compose_ui_ui3;
                                } else {
                                    if (ikgVar3 == null) {
                                        ikgVar3 = new ikg(new p4g[16], 0);
                                    }
                                    if (node2 != null) {
                                        ikgVar3.m23135b(node2);
                                        node2 = null;
                                    }
                                    ikgVar3.m23135b(child$androidx_compose_ui_ui3);
                                }
                            }
                        }
                        if (i8 == 1) {
                        }
                    }
                    node2 = t27.m35713c(ikgVar3);
                }
                if (!super.dispatchGenericMotionEvent(motionEvent)) {
                    p4g node3 = t10Var.getNode();
                    ikg ikgVar4 = null;
                    while (node3 != null) {
                        if (!(node3 instanceof t10) && (node3.getKindSet$androidx_compose_ui_ui() & 16384) != 0 && (node3 instanceof z27)) {
                            int i9 = 0;
                            for (p4g child$androidx_compose_ui_ui4 = ((z27) node3).f119772d; child$androidx_compose_ui_ui4 != null; child$androidx_compose_ui_ui4 = child$androidx_compose_ui_ui4.getChild$androidx_compose_ui_ui()) {
                                if ((child$androidx_compose_ui_ui4.getKindSet$androidx_compose_ui_ui() & 16384) != 0) {
                                    i9++;
                                    if (i9 == 1) {
                                        node3 = child$androidx_compose_ui_ui4;
                                    } else {
                                        if (ikgVar4 == null) {
                                            ikgVar4 = new ikg(new p4g[16], 0);
                                        }
                                        if (node3 != null) {
                                            ikgVar4.m23135b(node3);
                                            node3 = null;
                                        }
                                        ikgVar4.m23135b(child$androidx_compose_ui_ui4);
                                    }
                                }
                            }
                            if (i9 == 1) {
                            }
                        }
                        node3 = t27.m35713c(ikgVar4);
                    }
                    if (arrayList != null) {
                        int size4 = arrayList.size();
                        for (int i10 = 0; i10 < size4; i10++) {
                            ((t10) arrayList.get(i10)).getClass();
                        }
                    }
                }
            }
        }
        if (!motionEvent.isFromSource(2097152)) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        r7g r7gVar = this.f8081H;
        jfe jfeVar = r7gVar.f77292e;
        SparseLongArray sparseLongArray = r7gVar.f77289b;
        int actionMasked = motionEvent.getActionMasked();
        r7gVar.m34412b(motionEvent);
        if (actionMasked == 3) {
            sparseLongArray.clear();
            r7gVar.f77290c.clear();
            str = "visitAncestors called on an unattached node";
            d60Var = null;
            th = null;
        } else {
            r7gVar.m34411a(motionEvent);
            if (actionMasked == 1) {
                actionIndex = 0;
            } else if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
            boolean z5 = actionMasked == 0 || actionMasked == 2 || actionMasked == 5;
            int pointerCount = motionEvent.getPointerCount();
            ArrayList arrayList2 = new ArrayList(pointerCount);
            int i11 = 0;
            while (i11 < pointerCount) {
                int pointerId = motionEvent.getPointerId(i11);
                int i12 = i4;
                int iIndexOfKey = sparseLongArray.indexOfKey(pointerId);
                if (iIndexOfKey >= 0) {
                    jValueAt = sparseLongArray.valueAt(iIndexOfKey);
                } else {
                    jValueAt = r7gVar.f77288a;
                    r7gVar.f77288a = jValueAt + 1;
                    sparseLongArray.put(pointerId, jValueAt);
                }
                char c = ' ';
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(motionEvent.getX(i11))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY(i11))) & 4294967295L);
                int i13 = actionIndex;
                ?? r33 = i11 != i13 ? i12 : 0;
                q7g q7gVar = (q7g) jfeVar.m26248b(jValueAt);
                if (i11 == i13) {
                    jfeVar.m26253g(jValueAt);
                } else {
                    if (z5) {
                        long eventTime3 = 1 | ((motionEvent.getEventTime() & 2147483647L) << i12) | (((long) ((((short) Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L))) & UShort.MAX_VALUE) | (((short) Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32))) << 16))) << 32);
                        q7g q7gVar2 = new q7g();
                        q7gVar2.f74367a = eventTime3;
                        jfeVar.m26252f(jValueAt, q7gVar2);
                        c = ' ';
                    }
                    eventTime = motionEvent.getEventTime();
                    pressure = motionEvent.getPressure(i11);
                    if (q7gVar != null) {
                        long j2 = q7gVar.f74367a;
                        eventTime2 = (j2 >> i12) & 2147483647L;
                        int i14 = (int) (j2 >>> c);
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits((short) (i14 >>> 16))) << c) | (((long) Float.floatToRawIntBits((short) (i14 & 65535))) & 4294967295L);
                    } else {
                        eventTime2 = motionEvent.getEventTime();
                        jFloatToRawIntBits = jFloatToRawIntBits2;
                    }
                    j = eventTime2;
                    if (q7gVar != null) {
                        if ((q7gVar.f74367a & 1) != 0) {
                            i2 = i12;
                        } else {
                            i2 = 0;
                        }
                        r39 = i2;
                    } else {
                        r39 = 0;
                    }
                    if (motionEvent.getHistorySize() > 0) {
                        lbd lbdVar = new lbd();
                        lbdVar.f57063d = motionEvent;
                        lbdVar.f57064e = i11;
                        a8cVar = new a8c(jValueAt, eventTime, jFloatToRawIntBits2, r33, pressure, j, jFloatToRawIntBits, r39);
                        a8cVar.f1577i = lbdVar;
                    } else {
                        a8cVar = new a8c(jValueAt, eventTime, jFloatToRawIntBits2, r33, pressure, j, jFloatToRawIntBits, r39);
                    }
                    arrayList2.add(a8cVar);
                    i11++;
                    actionIndex = i13;
                    i4 = i12;
                    pointerCount = pointerCount;
                    str2 = str2;
                }
                eventTime = motionEvent.getEventTime();
                pressure = motionEvent.getPressure(i11);
                if (q7gVar != null) {
                    long j3 = q7gVar.f74367a;
                    eventTime2 = (j3 >> i12) & 2147483647L;
                    int i15 = (int) (j3 >>> c);
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits((short) (i15 >>> 16))) << c) | (((long) Float.floatToRawIntBits((short) (i15 & 65535))) & 4294967295L);
                } else {
                    eventTime2 = motionEvent.getEventTime();
                    jFloatToRawIntBits = jFloatToRawIntBits2;
                }
                j = eventTime2;
                if (q7gVar != null) {
                    if ((q7gVar.f74367a & 1) != 0) {
                        i2 = i12;
                    } else {
                        i2 = 0;
                    }
                    r39 = i2;
                } else {
                    r39 = 0;
                }
                if (motionEvent.getHistorySize() > 0) {
                    lbd lbdVar2 = new lbd();
                    lbdVar2.f57063d = motionEvent;
                    lbdVar2.f57064e = i11;
                    a8cVar = new a8c(jValueAt, eventTime, jFloatToRawIntBits2, r33, pressure, j, jFloatToRawIntBits, r39);
                    a8cVar.f1577i = lbdVar2;
                } else {
                    a8cVar = new a8c(jValueAt, eventTime, jFloatToRawIntBits2, r33, pressure, j, jFloatToRawIntBits, r39);
                }
                arrayList2.add(a8cVar);
                i11++;
                actionIndex = i13;
                i4 = i12;
                pointerCount = pointerCount;
                str2 = str2;
            }
            str = str2;
            int i16 = i4;
            r7gVar.m34415e(motionEvent);
            if (!motionEvent.isFromSource(2097152)) {
                khv.m27192x("MotionEvent must be a touch navigation source");
                return false;
            }
            InputDevice device = motionEvent.getDevice();
            if (device != null) {
                InputDevice.MotionRange motionRange = device.getMotionRange(0);
                InputDevice.MotionRange motionRange2 = device.getMotionRange(i16);
                if (motionRange == null || motionRange2 != null) {
                    if (motionRange2 == null || motionRange != null) {
                        if (motionRange != null && motionRange2 != null) {
                            float range = motionRange.getRange();
                            float range2 = motionRange2.getRange();
                            if (range > range2 && (range2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || range / range2 >= 5.0f)) {
                                i = 1;
                            } else if (range2 <= range || (range != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && range2 / range < 5.0f)) {
                            }
                        }
                        i = 0;
                    }
                    i = 2;
                } else {
                    i = 1;
                }
            } else {
                i = 0;
            }
            if (actionMasked == 0 || actionMasked == 1 || actionMasked == 2 || actionMasked != 5) {
            }
            d60Var = new d60();
            d60Var.f23182a = arrayList2;
            d60Var.f23183b = i;
            d60Var.f23184c = motionEvent;
            if (arrayList2.isEmpty()) {
                khv.m27192x("changes cannot be empty");
                return false;
            }
        }
        if (d60Var == null) {
            wy9 wy9VarM36238g = tx9Var.m36238g();
            if (wy9VarM36238g == null) {
                r3 = th;
            } else {
                if (!wy9VarM36238g.getNode().isAttached()) {
                    lac.m28770b(str);
                    throw th;
                }
                Object node4 = wy9VarM36238g.getNode();
                u5d u5dVarM35717g3 = t27.m35717g(wy9VarM36238g);
                loop26: while (true) {
                    if (u5dVarM35717g3 == null) {
                        r4 = th;
                        break;
                    }
                    int i17 = 2097152;
                    if ((u5dVarM35717g3.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 2097152) != 0) {
                        for (?? parent$androidx_compose_ui_ui2 = node4; parent$androidx_compose_ui_ui2 != 0; parent$androidx_compose_ui_ui2 = parent$androidx_compose_ui_ui2.getParent$androidx_compose_ui_ui()) {
                            if ((parent$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & i17) != 0) {
                                r4 = parent$androidx_compose_ui_ui2;
                                ?? r7 = th;
                                while (r4 != 0) {
                                    if (r4 instanceof k8c) {
                                        break loop26;
                                    }
                                    ?? ikgVar5 = r7;
                                    if ((r4.getKindSet$androidx_compose_ui_ui() & i17) != 0) {
                                        ikgVar5 = r7;
                                        if (r4 instanceof z27) {
                                            p4g child$androidx_compose_ui_ui5 = ((z27) r4).f119772d;
                                            int i18 = 0;
                                            M35713c = r4;
                                            ikgVar5 = r7;
                                            while (child$androidx_compose_ui_ui5 != null) {
                                                if ((child$androidx_compose_ui_ui5.getKindSet$androidx_compose_ui_ui() & i17) != 0) {
                                                    i18++;
                                                    ikgVar5 = ikgVar5;
                                                    if (i18 == 1) {
                                                        M35713c = child$androidx_compose_ui_ui5;
                                                    } else {
                                                        if (ikgVar5 == 0) {
                                                            ikgVar5 = new ikg(new p4g[16], 0);
                                                        }
                                                        if (M35713c != 0) {
                                                            ikgVar5.m23135b(M35713c);
                                                            M35713c = th;
                                                        }
                                                        ikgVar5.m23135b(child$androidx_compose_ui_ui5);
                                                    }
                                                }
                                                child$androidx_compose_ui_ui5 = child$androidx_compose_ui_ui5.getChild$androidx_compose_ui_ui();
                                                i17 = 2097152;
                                                M35713c = M35713c;
                                                ikgVar5 = ikgVar5;
                                            }
                                            ikgVar5 = ikgVar5;
                                            if (i18 != 1) {
                                                M35713c = t27.m35713c(ikgVar5);
                                            }
                                        } else {
                                            M35713c = t27.m35713c(ikgVar5);
                                        }
                                    } else {
                                        M35713c = t27.m35713c(ikgVar5);
                                    }
                                    i17 = 2097152;
                                    r4 = M35713c;
                                    r7 = ikgVar5;
                                }
                            }
                            i17 = 2097152;
                        }
                    }
                    u5dVarM35717g3 = u5dVarM35717g3.m36447v();
                    node4 = (u5dVarM35717g3 == null || (a6hVar2 = u5dVarM35717g3.f88209H) == null) ? th : a6hVar2.f1402e;
                }
                r3 = (k8c) r4;
            }
            if (r3 != 0) {
                p4g p4gVar = (p4g) r3;
                if (!p4gVar.getNode().isAttached()) {
                    lac.m28770b(str);
                    throw th;
                }
                Object parent$androidx_compose_ui_ui3 = p4gVar.getNode().getParent$androidx_compose_ui_ui();
                u5d u5dVarM35717g4 = t27.m35717g(r3);
                ?? r8 = th;
                while (u5dVarM35717g4 != null) {
                    int i19 = 2097152;
                    ?? parent$androidx_compose_ui_ui4 = parent$androidx_compose_ui_ui3;
                    r8 = r8;
                    if ((u5dVarM35717g4.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 2097152) != 0) {
                        while (parent$androidx_compose_ui_ui4 != 0) {
                            if ((parent$androidx_compose_ui_ui4.getKindSet$androidx_compose_ui_ui() & i19) != 0) {
                                ?? M35713c3 = parent$androidx_compose_ui_ui4;
                                ?? r9 = th;
                                while (M35713c3 != 0) {
                                    ?? arrayList3 = r8;
                                    if (M35713c3 instanceof k8c) {
                                        if (r8 == 0) {
                                            arrayList3 = new ArrayList();
                                        }
                                        arrayList3.add(M35713c3);
                                        z = false;
                                        r8 = arrayList3;
                                    } else {
                                        z = true;
                                        r8 = r8;
                                    }
                                    if (!z) {
                                        r9 = r9;
                                    } else if ((M35713c3.getKindSet$androidx_compose_ui_ui() & 2097152) == 0 || !(M35713c3 instanceof z27)) {
                                        r9 = r9;
                                    } else {
                                        p4g child$androidx_compose_ui_ui6 = ((z27) M35713c3).f119772d;
                                        ?? ikgVar6 = r9;
                                        ?? r10 = M35713c3;
                                        int i20 = 0;
                                        while (child$androidx_compose_ui_ui6 != null) {
                                            r10 = r10;
                                            if ((child$androidx_compose_ui_ui6.getKindSet$androidx_compose_ui_ui() & 2097152) != 0) {
                                                i20++;
                                                if (i20 == 1) {
                                                    r10 = child$androidx_compose_ui_ui6;
                                                } else {
                                                    ikgVar6 = ikgVar6 == 0 ? new ikg(new p4g[16], 0) : ikgVar6;
                                                    if (r10 != 0) {
                                                        ikgVar6.m23135b(r10);
                                                        r10 = th;
                                                    }
                                                    ikgVar6.m23135b(child$androidx_compose_ui_ui6);
                                                }
                                            }
                                            child$androidx_compose_ui_ui6 = child$androidx_compose_ui_ui6.getChild$androidx_compose_ui_ui();
                                            r10 = r10;
                                            ikgVar6 = ikgVar6;
                                        }
                                        if (i20 == 1) {
                                            M35713c3 = r10;
                                            r9 = ikgVar6;
                                        } else {
                                            r9 = ikgVar6;
                                        }
                                    }
                                    M35713c3 = t27.m35713c(r9);
                                }
                            }
                            i19 = 2097152;
                            parent$androidx_compose_ui_ui4 = parent$androidx_compose_ui_ui4.getParent$androidx_compose_ui_ui();
                            r8 = r8;
                        }
                    }
                    u5dVarM35717g4 = u5dVarM35717g4.m36447v();
                    parent$androidx_compose_ui_ui3 = (u5dVarM35717g4 == null || (a6hVar = u5dVarM35717g4.f88209H) == null) ? th : a6hVar.f1402e;
                }
                r3.mo27006B0();
                if (r8 != 0) {
                    int size5 = r8.size();
                    for (int i21 = 0; i21 < size5; i21++) {
                        ((k8c) r8.get(i21)).mo27006B0();
                    }
                }
            }
            m8cVar.f59850c = 0;
            m8cVar.f59851d = true;
            return true;
        }
        if (!tx9Var.f87544e.f61870e) {
            wy9 wy9VarM36238g2 = tx9Var.m36238g();
            if (wy9VarM36238g2 == null) {
                r5 = th;
            } else {
                if (!wy9VarM36238g2.getNode().isAttached()) {
                    lac.m28770b(str);
                    throw th;
                }
                p4g node5 = wy9VarM36238g2.getNode();
                u5d u5dVarM35717g5 = t27.m35717g(wy9VarM36238g2);
                Object obj = node5;
                loop14: while (true) {
                    if (u5dVarM35717g5 == null) {
                        r6 = th;
                        break;
                    }
                    int i22 = 2097152;
                    if ((u5dVarM35717g5.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 2097152) != 0) {
                        for (?? parent$androidx_compose_ui_ui5 = obj; parent$androidx_compose_ui_ui5 != 0; parent$androidx_compose_ui_ui5 = parent$androidx_compose_ui_ui5.getParent$androidx_compose_ui_ui()) {
                            if ((parent$androidx_compose_ui_ui5.getKindSet$androidx_compose_ui_ui() & i22) != 0) {
                                r6 = parent$androidx_compose_ui_ui5;
                                ?? r11 = th;
                                while (r6 != 0) {
                                    if (r6 instanceof k8c) {
                                        break loop14;
                                    }
                                    ?? ikgVar7 = r11;
                                    if ((r6.getKindSet$androidx_compose_ui_ui() & i22) != 0) {
                                        ikgVar7 = r11;
                                        if (r6 instanceof z27) {
                                            p4g child$androidx_compose_ui_ui7 = ((z27) r6).f119772d;
                                            int i23 = 0;
                                            M35713c2 = r6;
                                            ikgVar7 = r11;
                                            while (child$androidx_compose_ui_ui7 != null) {
                                                if ((child$androidx_compose_ui_ui7.getKindSet$androidx_compose_ui_ui() & i22) != 0) {
                                                    i23++;
                                                    ikgVar7 = ikgVar7;
                                                    if (i23 == 1) {
                                                        M35713c2 = child$androidx_compose_ui_ui7;
                                                    } else {
                                                        if (ikgVar7 == 0) {
                                                            ikgVar7 = new ikg(new p4g[i3], 0);
                                                        }
                                                        if (M35713c2 != 0) {
                                                            ikgVar7.m23135b(M35713c2);
                                                            M35713c2 = th;
                                                        }
                                                        ikgVar7.m23135b(child$androidx_compose_ui_ui7);
                                                    }
                                                }
                                                child$androidx_compose_ui_ui7 = child$androidx_compose_ui_ui7.getChild$androidx_compose_ui_ui();
                                                i3 = 16;
                                                i22 = 2097152;
                                                M35713c2 = M35713c2;
                                                ikgVar7 = ikgVar7;
                                            }
                                            ikgVar7 = ikgVar7;
                                            if (i23 != 1) {
                                                M35713c2 = t27.m35713c(ikgVar7);
                                            }
                                        } else {
                                            M35713c2 = t27.m35713c(ikgVar7);
                                        }
                                    } else {
                                        M35713c2 = t27.m35713c(ikgVar7);
                                    }
                                    i3 = 16;
                                    i22 = 2097152;
                                    r6 = M35713c2;
                                    r11 = ikgVar7;
                                }
                            }
                            i3 = 16;
                            i22 = 2097152;
                        }
                    }
                    u5dVarM35717g5 = u5dVarM35717g5.m36447v();
                    i3 = 16;
                    obj = (u5dVarM35717g5 == null || (a6hVar4 = u5dVarM35717g5.f88209H) == null) ? th : a6hVar4.f1402e;
                }
                r5 = (k8c) r6;
            }
            if (r5 != 0) {
                p4g p4gVar2 = (p4g) r5;
                if (!p4gVar2.getNode().isAttached()) {
                    lac.m28770b(str);
                    throw th;
                }
                Object parent$androidx_compose_ui_ui6 = p4gVar2.getNode().getParent$androidx_compose_ui_ui();
                u5d u5dVarM35717g6 = t27.m35717g(r5);
                ?? r12 = th;
                while (u5dVarM35717g6 != null) {
                    int i24 = 2097152;
                    ?? parent$androidx_compose_ui_ui7 = parent$androidx_compose_ui_ui6;
                    r12 = r12;
                    if ((u5dVarM35717g6.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 2097152) != 0) {
                        while (parent$androidx_compose_ui_ui7 != 0) {
                            if ((parent$androidx_compose_ui_ui7.getKindSet$androidx_compose_ui_ui() & i24) != 0) {
                                ?? M35713c4 = parent$androidx_compose_ui_ui7;
                                ?? ikgVar8 = th;
                                while (M35713c4 != 0) {
                                    ?? arrayList4 = r12;
                                    if (M35713c4 instanceof k8c) {
                                        if (r12 == 0) {
                                            arrayList4 = new ArrayList();
                                        }
                                        arrayList4.add(M35713c4);
                                        z3 = false;
                                        r12 = arrayList4;
                                    } else {
                                        z3 = true;
                                        r12 = r12;
                                    }
                                    if (z3) {
                                        int i25 = 2097152;
                                        if ((M35713c4.getKindSet$androidx_compose_ui_ui() & 2097152) != 0 && (M35713c4 instanceof z27)) {
                                            p4g child$androidx_compose_ui_ui8 = ((z27) M35713c4).f119772d;
                                            int i26 = 0;
                                            M35713c4 = M35713c4;
                                            ikgVar8 = ikgVar8;
                                            while (child$androidx_compose_ui_ui8 != null) {
                                                if ((child$androidx_compose_ui_ui8.getKindSet$androidx_compose_ui_ui() & i25) != 0) {
                                                    i26++;
                                                    ikgVar8 = ikgVar8;
                                                    if (i26 == 1) {
                                                        M35713c4 = child$androidx_compose_ui_ui8;
                                                    } else {
                                                        if (ikgVar8 == 0) {
                                                            ikgVar8 = new ikg(new p4g[16], 0);
                                                        }
                                                        if (M35713c4 != 0) {
                                                            ikgVar8.m23135b(M35713c4);
                                                            M35713c4 = th;
                                                        }
                                                        ikgVar8.m23135b(child$androidx_compose_ui_ui8);
                                                    }
                                                }
                                                child$androidx_compose_ui_ui8 = child$androidx_compose_ui_ui8.getChild$androidx_compose_ui_ui();
                                                i25 = 2097152;
                                                M35713c4 = M35713c4;
                                                ikgVar8 = ikgVar8;
                                            }
                                            if (i26 == 1) {
                                            }
                                        }
                                    }
                                    M35713c4 = t27.m35713c(ikgVar8);
                                }
                            }
                            i24 = 2097152;
                            parent$androidx_compose_ui_ui7 = parent$androidx_compose_ui_ui7.getParent$androidx_compose_ui_ui();
                            r12 = r12;
                        }
                    }
                    u5dVarM35717g6 = u5dVarM35717g6.m36447v();
                    parent$androidx_compose_ui_ui6 = (u5dVarM35717g6 == null || (a6hVar3 = u5dVarM35717g6.f88209H) == null) ? th : a6hVar3.f1402e;
                }
                if (r12 != 0 && (size2 = r12.size() - 1) >= 0) {
                    while (true) {
                        int i27 = size2 - 1;
                        ((k8c) r12.get(size2)).mo27007i(d60Var, ywj.f119376c);
                        if (i27 < 0) {
                            break;
                        }
                        size2 = i27;
                    }
                }
                r5.mo27007i(d60Var, ywj.f119376c);
                r5.mo27007i(d60Var, ywj.f119377d);
                if (r12 != 0) {
                    int size6 = r12.size();
                    for (int i28 = 0; i28 < size6; i28++) {
                        ((k8c) r12.get(i28)).mo27007i(d60Var, ywj.f119377d);
                    }
                }
                if (r12 != 0 && (size = r12.size() - 1) >= 0) {
                    while (true) {
                        int i29 = size - 1;
                        ((k8c) r12.get(size)).mo27007i(d60Var, ywj.f119378e);
                        if (i29 < 0) {
                            break;
                        }
                        size = i29;
                    }
                }
                r5.mo27007i(d60Var, ywj.f119378e);
            }
            ArrayList arrayList5 = d60Var.f23182a;
            int size7 = arrayList5.size();
            int i30 = 0;
            while (true) {
                if (i30 < size7) {
                    if (((a8c) arrayList5.get(i30)).f1578j) {
                        z2 = true;
                        break;
                    }
                    i30++;
                }
            }
            m8cVar.getClass();
            MotionEvent motionEvent2 = d60Var.f23184c;
            action = motionEvent2.getAction();
            if (action != 0) {
                m8cVar.f59850c = d60Var.f23183b;
                m8cVar.f59851d = false;
            } else if ((action != 1 || action == 2) && z2) {
                m8cVar.f59850c = 0;
                m8cVar.f59851d = true;
            }
            c20Var = m8cVar.f59848a;
            gestureDetector = m8cVar.f59852e;
            if (gestureDetector == null) {
                gestureDetector = new GestureDetector(c20Var.getContext(), m8cVar.f59853f, c20Var.getHandler());
                m8cVar.f59852e = gestureDetector;
            }
            gestureDetector.onTouchEvent(motionEvent2);
            return true;
        }
        System.out.println((Object) "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated.");
        z2 = false;
        m8cVar.getClass();
        MotionEvent motionEvent3 = d60Var.f23184c;
        action = motionEvent3.getAction();
        if (action != 0) {
            m8cVar.f59850c = d60Var.f23183b;
            m8cVar.f59851d = false;
        } else if (action != 1) {
            m8cVar.f59850c = 0;
            m8cVar.f59851d = true;
        } else {
            m8cVar.f59850c = 0;
            m8cVar.f59851d = true;
        }
        c20Var = m8cVar.f59848a;
        gestureDetector = m8cVar.f59852e;
        if (gestureDetector == null) {
            gestureDetector = new GestureDetector(c20Var.getContext(), m8cVar.f59853f, c20Var.getHandler());
            m8cVar.f59852e = gestureDetector;
        }
        gestureDetector.onTouchEvent(motionEvent3);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004a  */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x015e, code lost:
    
        if (m3497w(r24) == false) goto L72;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        boolean zDispatchGenericMotionEvent;
        int iM31173w;
        C0160ar c0160ar;
        n10 n10Var = this.f8147y0;
        if (this.f8149z0) {
            removeCallbacks(n10Var);
            n10Var.run();
        }
        if (!m3459u(motionEvent) && isAttachedToWindow()) {
            o20 o20Var = this.f8148z;
            c20 c20Var = o20Var.f65113f;
            if (o20Var.m31168o() && o20Var.f65113f.f8102c.f47259m) {
                int action = motionEvent.getAction();
                if (action == 7 || action == 9) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    c20Var.m3500z(true);
                    a7b a7bVar = new a7b();
                    u5d u5dVar = c20Var.f8140v;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(y)) & 4294967295L) | (((long) Float.floatToRawIntBits(x)) << 32);
                    a6h a6hVar = u5dVar.f88209H;
                    j6h j6hVar = a6hVar.f1401d;
                    f6h f6hVar = j6h.f44143X;
                    a6hVar.f1401d.m26037k1(j6h.f44149d0, j6hVar.m26028b1(jFloatToRawIntBits), a7bVar, 1, true);
                    int lastIndex = CollectionsKt.getLastIndex(a7bVar);
                    while (true) {
                        if (-1 < lastIndex) {
                            u5d u5dVarM35717g = t27.m35717g((p4g) a7bVar.f1500c.m768c(lastIndex));
                            if (((qzt) c20Var.m3486h().f9025d.get(u5dVarM35717g)) == null) {
                                if (u5dVarM35717g.f88209H.m277c(8)) {
                                    iM31173w = o20Var.m31173w(u5dVarM35717g.f88222d);
                                    bcn bcnVarM18160a = dcn.m18160a(u5dVarM35717g, false);
                                    if (gcn.m21301f(bcnVarM18160a) && (((c0160ar = (C0160ar) o20Var.m31166l().m46773b(iM31173w)) == null || !c0160ar.f4597c) && !ecn.m19210a(bcnVarM18160a))) {
                                        break;
                                    }
                                }
                                lastIndex--;
                            }
                        }
                        iM31173w = Integer.MIN_VALUE;
                        break;
                    }
                    boolean zDispatchGenericMotionEvent2 = c20Var.m3486h().dispatchGenericMotionEvent(motionEvent);
                    int i = o20Var.f65114g;
                    if (i != iM31173w) {
                        o20Var.f65114g = iM31173w;
                        o20.m31140A(o20Var, iM31173w, 128, null, 12);
                        o20.m31140A(o20Var, i, 256, null, 12);
                    }
                    zDispatchGenericMotionEvent = iM31173w == Integer.MIN_VALUE ? zDispatchGenericMotionEvent2 : true;
                } else if (action != 10) {
                    zDispatchGenericMotionEvent = false;
                } else {
                    int i2 = o20Var.f65114g;
                    if (i2 != Integer.MIN_VALUE) {
                        if (i2 != Integer.MIN_VALUE) {
                            o20Var.f65114g = Integer.MIN_VALUE;
                            o20.m31140A(o20Var, Integer.MIN_VALUE, 128, null, 12);
                            o20.m31140A(o20Var, i2, 256, null, 12);
                        }
                    } else {
                        zDispatchGenericMotionEvent = c20Var.m3486h().dispatchGenericMotionEvent(motionEvent);
                    }
                }
            } else {
                zDispatchGenericMotionEvent = false;
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 7) {
                if (actionMasked == 10 && m3496v(motionEvent, vwj.f93174c)) {
                    if (motionEvent.getToolType(0) != 3 || motionEvent.getButtonState() == 0) {
                        MotionEvent motionEvent2 = this.f8129p0;
                        if (motionEvent2 != null) {
                            motionEvent2.recycle();
                        }
                        this.f8129p0 = MotionEvent.obtainNoHistory(motionEvent);
                        this.f8149z0 = true;
                        postDelayed(n10Var, 8L);
                        return zDispatchGenericMotionEvent;
                    }
                    return zDispatchGenericMotionEvent;
                }
                if ((m3494q(motionEvent) & 1) != 0 || zDispatchGenericMotionEvent) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        tx9 tx9Var = this.f8126o;
        if (!isFocused()) {
            i10 i10Var = new i10();
            i10Var.f36879c = this;
            i10Var.f36880d = keyEvent;
            return tx9Var.m36236e(keyEvent, i10Var);
        }
        oid oidVar = this.f8102c.f47269w;
        int metaState = keyEvent.getMetaState();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = fpu.f30181a;
        xxj xxjVar = new xxj();
        xxjVar.f99264a = metaState;
        parcelableSnapshotMutableState.setValue(xxjVar);
        return tx9Var.m36236e(keyEvent, new i2f((byte) 0)) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        a6h a6hVar;
        if (isFocused()) {
            tx9 tx9Var = this.f8126o;
            if (tx9Var.f87544e.f61870e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                wy9 wy9VarM3391a = bz9.m3391a(tx9Var.f87543d);
                if (wy9VarM3391a != null) {
                    if (!wy9VarM3391a.getNode().isAttached()) {
                        lac.m28770b("visitAncestors called on an unattached node");
                        throw null;
                    }
                    p4g node = wy9VarM3391a.getNode();
                    u5d u5dVarM35717g = t27.m35717g(wy9VarM3391a);
                    while (u5dVarM35717g != null) {
                        if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & Archive.FORMAT_SHAR) != 0) {
                            while (node != null) {
                                if ((node.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_SHAR) != 0) {
                                    p4g p4gVarM35713c = node;
                                    ikg ikgVar = null;
                                    while (p4gVarM35713c != null) {
                                        if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_SHAR) != 0 && (p4gVarM35713c instanceof z27)) {
                                            int i = 0;
                                            for (p4g child$androidx_compose_ui_ui = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                                                if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_SHAR) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        p4gVarM35713c = child$androidx_compose_ui_ui;
                                                    } else {
                                                        if (ikgVar == null) {
                                                            ikgVar = new ikg(new p4g[16], 0);
                                                        }
                                                        if (p4gVarM35713c != null) {
                                                            ikgVar.m23135b(p4gVarM35713c);
                                                            p4gVarM35713c = null;
                                                        }
                                                        ikgVar.m23135b(child$androidx_compose_ui_ui);
                                                    }
                                                }
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        p4gVarM35713c = t27.m35713c(ikgVar);
                                    }
                                }
                                node = node.getParent$androidx_compose_ui_ui();
                            }
                        }
                        u5dVarM35717g = u5dVarM35717g.m36447v();
                        node = (u5dVarM35717g == null || (a6hVar = u5dVarM35717g.f88209H) == null) ? null : a6hVar.f1402e;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        this.f8080G0 = true;
        try {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            this.f8080G0 = false;
            m3467H(viewStructure);
        } catch (Throwable th) {
            this.f8080G0 = false;
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x009c  */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) throws Throwable {
        Object obj;
        wy9 wy9VarM36238g;
        tx9 tx9Var = this.f8126o;
        n10 n10Var = this.f8147y0;
        if (this.f8149z0) {
            removeCallbacks(n10Var);
            MotionEvent motionEvent2 = this.f8129p0;
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.f8149z0 = false;
            } else {
                n10Var.run();
            }
        }
        if (!m3459u(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || m3497w(motionEvent))) {
            int iM3494q = m3494q(motionEvent);
            if ((iM3494q & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            boolean z = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
            boolean z2 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
            if (z && z2) {
                Object parent = getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view != null) {
                    Object tag = view.getTag(dtk.auto_clear_focus_behavior_tag);
                    obj = tag;
                    if (tag == null) {
                        lm1 lm1Var = new lm1();
                        lm1Var.f58133a = 1;
                        obj = lm1Var;
                    }
                } else {
                    lm1 lm1Var2 = new lm1();
                    lm1Var2.f58133a = 1;
                    obj = lm1Var2;
                }
                lm1 lm1Var3 = new lm1();
                lm1Var3.f58133a = 1;
                if (Intrinsics.areEqual(obj, lm1Var3) && (wy9VarM36238g = tx9Var.m36238g()) != null) {
                    j6h j6hVarM35716f = t27.m35716f(wy9VarM36238g);
                    if (!x3d.m38778c(j6hVarM35716f).mo26038l(j6hVarM35716f, true).m22961a((((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L))) {
                        ox9.m32584a(tx9Var);
                    }
                }
            }
            if ((iM3494q & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final f7i m3484e(Function2 function2, c6h c6hVar, eta etaVar) {
        ikg ikgVar;
        Object obj;
        if (etaVar != null) {
            return new jta(etaVar, null, this, function2, c6hVar);
        }
        v7u v7uVar = this.f8133r0;
        while (true) {
            ReferenceQueue referenceQueue = v7uVar.f91227b;
            ikgVar = v7uVar.f91226a;
            Reference referencePoll = referenceQueue.poll();
            if (referencePoll == null) {
                break;
            }
            ikgVar.m23143j(referencePoll);
        }
        do {
            int i = ikgVar.f38278e;
            if (i == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) ikgVar.m23144k(i - 1)).get();
        } while (obj == null);
        f7i f7iVar = (f7i) obj;
        if (f7iVar == null) {
            return new jta(this.f8069B.mo39414a(), this.f8069B, this, function2, c6hVar);
        }
        jta jtaVar = (jta) f7iVar;
        zsa zsaVar = jtaVar.f45989d;
        if (zsaVar == null) {
            lac.m28771c("currently reuse is only supported when we manage the layer lifecycle");
            throw null;
        }
        if (!jtaVar.f45988c.f27768s) {
            lac.m28769a("layer should have been released before reuse");
            throw null;
        }
        jtaVar.f45988c = zsaVar.mo39414a();
        jtaVar.f45994i = false;
        jtaVar.f45991f = function2;
        jtaVar.f45992g = c6hVar;
        jtaVar.f46004s = false;
        jtaVar.f46005t = false;
        jtaVar.f46006u = true;
        h3f.m21927d(jtaVar.f45995j);
        float[] fArr = jtaVar.f45996k;
        if (fArr != null) {
            h3f.m21927d(fArr);
        }
        jtaVar.f46002q = pos.m33321a(0.5f, 0.5f);
        jtaVar.f46007v = false;
        jtaVar.f45993h = 9223372034707292159L;
        jtaVar.f46003r = null;
        jtaVar.f46001p = 0;
        return f7iVar;
    }

    public final View findViewByAccessibilityIdTraversal(int i) {
        try {
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = dvson.invoke(declaredMethod, this, new Object[]{Integer.valueOf(i)});
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        ial ialVarM28500a;
        tx9 tx9Var = this.f8126o;
        if (view == null || this.f8096T.f44011c) {
            return super.focusSearch(view, i);
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) getRootView(), view, i);
        if (viewFindNextFocus == null || !t20.m35705a(this, viewFindNextFocus)) {
            viewFindNextFocus = null;
        }
        if (view == this) {
            wy9 wy9VarM3391a = bz9.m3391a(tx9Var.f87543d);
            ialVarM28500a = wy9VarM3391a != null ? bz9.m3392b(wy9VarM3391a) : null;
            if (ialVarM28500a == null) {
                ialVarM28500a = kx9.m28500a(view, this);
            }
        } else {
            ialVarM28500a = kx9.m28500a(view, this);
        }
        yw9 yw9VarM28503d = kx9.m28503d(i);
        int i2 = yw9VarM28503d != null ? yw9VarM28503d.f119356a : 6;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        o10 o10Var = new o10((byte) 0);
        o10Var.f65016d = objectRef;
        if (tx9Var.m36237f(i2, ialVarM28500a, o10Var) == null) {
            return view;
        }
        T t = objectRef.element;
        if (t == 0) {
            if (viewFindNextFocus == null) {
                return super.focusSearch(view, i);
            }
        } else if (viewFindNextFocus == null || i2 == 1 || i2 == 2 || w0t.m37758g(bz9.m3392b((wy9) t), kx9.m28500a(viewFindNextFocus, this), ialVarM28500a, i2)) {
            return this;
        }
        return viewFindNextFocus;
    }

    /* JADX INFO: renamed from: g */
    public final void m3485g(u5d u5dVar, boolean z) {
        this.f8096T.m25959g(u5dVar, z);
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        ial ialVarM3488j = m3488j();
        if (ialVarM3488j != null) {
            rect.left = Math.round(ialVarM3488j.f37647a);
            rect.top = Math.round(ialVarM3488j.f37648b);
            rect.right = Math.round(ialVarM3488j.f37649c);
            rect.bottom = Math.round(ialVarM3488j.f37650d);
            return;
        }
        if (Intrinsics.areEqual(this.f8126o.m36237f(6, null, new Function1() { // from class: k10

            /* JADX INFO: renamed from: c */
            public final /* synthetic */ byte f46643c = 0;

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (this.f46643c) {
                    case 0:
                        return Boolean.TRUE;
                    default:
                        return Boolean.FALSE;
                }
            }
        }), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    @Override // android.view.View
    public final int getImportantForAutofill() {
        return 1;
    }

    /* JADX INFO: renamed from: h */
    public final cf0 m3486h() {
        cf0 cf0Var = this.f8093Q;
        if (cf0Var != null) {
            return cf0Var;
        }
        cf0 cf0Var2 = new cf0(getContext());
        cf0Var2.setClipChildren(false);
        cf0Var2.f9024c = new HashMap();
        cf0Var2.f9025d = new HashMap();
        addView(cf0Var2, -1);
        requestLayout();
        this.f8093Q = cf0Var2;
        return cf0Var2;
    }

    /* JADX INFO: renamed from: i */
    public final m47 m3487i() {
        return (m47) this.f8122m.getValue();
    }

    /* JADX INFO: renamed from: j */
    public final ial m3488j() {
        if (isFocused()) {
            wy9 wy9VarM3391a = bz9.m3391a(this.f8126o.f87543d);
            if (wy9VarM3391a != null) {
                return bz9.m3392b(wy9VarM3391a);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return kx9.m28500a(viewFindFocus, this);
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public final zcc m3489k() {
        zcc zccVar = this.f8125n0;
        if (zccVar == null) {
            int i = isInTouchMode() ? 1 : 2;
            zccVar = new zcc();
            ycc yccVar = new ycc();
            yccVar.f117764a = i;
            zccVar.f120676a = zro.m46932b(yccVar);
            this.f8125n0 = zccVar;
        }
        return zccVar;
    }

    /* JADX INFO: renamed from: l */
    public final vnr m3490l() {
        vnr vnrVar = this.f8113h0;
        if (vnrVar != null) {
            return vnrVar;
        }
        byte b = 0;
        h10 h10Var = new h10(b);
        h10Var.f34201d = this;
        h10 h10Var2 = new h10((byte) 1);
        h10Var2.f34201d = this;
        qcc qccVar = new qcc();
        qccVar.f74724a = this;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        pcc pccVar = new pcc(b);
        pccVar.f71819d = qccVar;
        qccVar.f74725b = LazyKt.lazy(lazyThreadSafetyMode, (Function0) pccVar);
        qccVar.f74726c = new hto(this);
        vnr vnrVar2 = new vnr();
        vnrVar2.f92388a = this;
        vnrVar2.f92389b = qccVar;
        vnrVar2.f92390c = h10Var;
        vnrVar2.f92391d = h10Var2;
        vnrVar2.f92393f = new qnr((byte) 0);
        vnrVar2.f92394g = new qnr((byte) 1);
        vnrVar2.f92395h = new slr(4, dqr.f24674b, "");
        vnrVar2.f92396i = rub.f79176g;
        vnrVar2.f92397j = new ArrayList();
        rnr rnrVar = new rnr();
        rnrVar.f78495c = vnrVar2;
        vnrVar2.f92398k = LazyKt.lazy(lazyThreadSafetyMode, (Function0) rnrVar);
        t46 t46Var = new t46();
        t46Var.f85178a = this;
        t46Var.f85179b = qccVar;
        t46Var.f85180c = new Object();
        t46Var.f85190m = p46.f70967e;
        t46Var.f85193p = new CursorAnchorInfo.Builder();
        t46Var.f85194q = h3f.m21924a();
        t46Var.f85195r = new Matrix();
        vnrVar2.f92400m = t46Var;
        vnrVar2.f92401n = new ikg(new snr[16], 0);
        this.f8113h0 = vnrVar2;
        return vnrVar2;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m3491n() {
        vrm vrmVar;
        if (Build.VERSION.SDK_INT >= 31 && (vrmVar = this.f8082H0) != null && ((Boolean) vrmVar.f92761a.getValue()).booleanValue()) {
            return true;
        }
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof c20) {
                return ((c20) parent).m3491n();
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m3492o() {
        return Build.VERSION.SDK_INT >= 30 ? js0.m26589a(this) : this.f8092P;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        zql zqlVar;
        Object obj;
        tx9 tx9Var = this.f8126o;
        super.onAttachedToWindow();
        u5d u5dVar = this.f8140v;
        if (!u5dVar.m36408J()) {
            u5dVar.m36425c(this);
        }
        this.f8134s.setValue(Boolean.TRUE);
        if (Build.VERSION.SDK_INT < 30) {
            this.f8092P = r10.m34270a();
        }
        zdc zdcVar = this.f8138u;
        if (zdcVar != null) {
            zdcVar.onViewAttachedToWindow(this);
        }
        if (!this.f8078F0) {
            this.f8102c.m26990d();
        }
        int i = 0;
        Object[] objArr = 0;
        this.f8078F0 = false;
        m3495s(u5dVar);
        m3457r(u5dVar);
        this.f8091O.f56863a.m30165e();
        c20 c20Var = isAttachedToWindow() ? this : null;
        if (c20Var == null) {
            guv.m21655B("Expected the view to be attached to window.");
            return;
        }
        j10 j10Var = new j10(objArr == true ? 1 : 0);
        j10Var.f43747d = this;
        c20Var.m3472M(j10Var);
        this.f8102c.m26992f();
        k85 k85Var = this.f8102c;
        k85Var.m26992f();
        a1u a1uVar = k85Var.f47252f;
        dtd dtdVar = this.f8108f;
        if (a1uVar == null || dtdVar == null) {
            zqlVar = null;
        } else {
            z0u viewModelStore = a1uVar.getViewModelStore();
            w0u w0uVar = new w0u();
            qz5 qz5Var = qz5.f76610b;
            y0u y0uVar = new y0u();
            y0uVar.f99540a = viewModelStore;
            y0uVar.f99541b = w0uVar;
            y0uVar.f99542c = qz5Var;
            y0uVar.f99543d = new pup();
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(gtd.class);
            String qualifiedName = orCreateKotlinClass.getQualifiedName();
            if (qualifiedName == null) {
                khv.m27192x("Local and anonymous classes can not be ViewModels");
                return;
            }
            gtd gtdVar = (gtd) y0uVar.m39342a(orCreateKotlinClass, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(qualifiedName));
            int id = ((View) getParent()).getId();
            qig qigVar = gtdVar.f33474a;
            Object objM46773b = qigVar.m46773b(id);
            if (objM46773b == null) {
                objM46773b = new ljg(1);
                qigVar.m33980j(id, objM46773b);
            }
            ljg ljgVar = (ljg) objM46773b;
            Object[] objArr2 = ljgVar.f2403a;
            int i2 = ljgVar.f2404b;
            while (true) {
                if (i >= i2) {
                    obj = null;
                    break;
                }
                obj = objArr2[i];
                if (!((ftd) obj).f30535c) {
                    break;
                } else {
                    i++;
                }
            }
            ftd ftdVar = (ftd) obj;
            if (ftdVar == null) {
                ftdVar = new ftd();
                rke rkeVar = new rke();
                rkeVar.f78163a = true;
                rkeVar.f78166d = new wjg();
                ctd ctdVar = new ctd();
                ctdVar.f22090a = rkeVar;
                if (!rkeVar.f78164b) {
                    if (rkeVar.f78165c) {
                        x2k.m38752a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                        throw null;
                    }
                    rkeVar.m34626a();
                    rkeVar.f78165c = true;
                }
                ftdVar.f30533a = ctdVar;
                ftdVar.f30534b = ctdVar;
                ljgVar.m29047h(ftdVar);
            }
            ftdVar.f30535c = true;
            this.f8110g = ftdVar;
            zqlVar = ftdVar.f30534b;
        }
        if (zqlVar == null) {
            zqlVar = b2a.f5381a;
        }
        this.f8114i = zqlVar;
        pzu pzuVar = this.f8111g0;
        if (pzuVar != null) {
            pzuVar.invoke(this.f8102c);
            this.f8111g0 = null;
        }
        k85 k85Var2 = this.f8102c;
        k85Var2.m26992f();
        csd lifecycle = k85Var2.f47250d.getLifecycle();
        lifecycle.mo2073a(this);
        lifecycle.mo2073a(this.f8067A);
        zcc zccVarM3489k = m3489k();
        int i3 = isInTouchMode() ? 1 : 2;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = zccVarM3489k.f120676a;
        ycc yccVar = new ycc();
        yccVar.f117764a = i3;
        parcelableSnapshotMutableState.setValue(yccVar);
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        if (Build.VERSION.SDK_INT >= 31) {
            ls0.m29175c(this);
        }
        r00 r00Var = this.f8089M;
        if (r00Var != null) {
            tx9Var.f87546g.m29047h(r00Var);
            this.f8146y.f29098d.m29047h(r00Var);
        }
        tx9Var.f87546g.m29047h(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        jjn jjnVar = (jjn) this.f8117j0.get();
        p90 p90Var = (p90) (jjnVar != null ? jjnVar.f45146b : null);
        if (p90Var == null) {
            return m3490l().f92392e;
        }
        jjn jjnVar2 = (jjn) p90Var.f71647f.get();
        xcc xccVar = (xcc) (jjnVar2 != null ? jjnVar2.f45146b : null);
        return xccVar != null && (xccVar.f97595e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m3479T(configuration);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x013f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0148  */
    /* JADX WARN: Code duplicated, block: B:108:0x014c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0151 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:110:0x0153  */
    /* JADX WARN: Code duplicated, block: B:111:0x0158 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:112:0x015a  */
    /* JADX WARN: Code duplicated, block: B:115:0x0162  */
    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        int i2;
        jjn jjnVar = (jjn) this.f8117j0.get();
        p90 p90Var = (p90) (jjnVar != null ? jjnVar.f45146b : null);
        if (p90Var != null) {
            jjn jjnVar2 = (jjn) p90Var.f71647f.get();
            xcc xccVar = (xcc) (jjnVar2 != null ? jjnVar2.f45146b : null);
            if (xccVar == null) {
                return null;
            }
            synchronized (xccVar.f97593c) {
                if (xccVar.f97595e) {
                    return null;
                }
                InputConnection inputConnectionMo2007a = xccVar.f97591a.mo2007a(editorInfo);
                wcc wccVar = new wcc();
                wccVar.f94408c = xccVar;
                InputConnection chhVar = Build.VERSION.SDK_INT >= 34 ? new chh(inputConnectionMo2007a, wccVar) : new bhh(inputConnectionMo2007a, wccVar);
                xccVar.f97594d.m23135b(new x7u(chhVar));
                return chhVar;
            }
        }
        vnr vnrVarM3490l = m3490l();
        if (!vnrVarM3490l.f92392e) {
            return null;
        }
        rub rubVar = vnrVarM3490l.f92396i;
        slr slrVar = vnrVarM3490l.f92395h;
        int i3 = rubVar.f79181e;
        boolean z = rubVar.f79177a;
        int i4 = 4;
        if (i3 == 1) {
            i = z ? 6 : 0;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                guv.m21655B("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        int i5 = rubVar.f79180d;
        if (i5 != 1) {
            if (i5 == 2) {
                editorInfo.inputType = 1;
                i |= Integer.MIN_VALUE;
                editorInfo.imeOptions = i;
            } else if (i5 == 3) {
                editorInfo.inputType = 2;
                i4 = 2;
            } else if (i5 == 4) {
                editorInfo.inputType = 3;
                i4 = 3;
            } else if (i5 == 5) {
                editorInfo.inputType = 17;
                i4 = 17;
            } else if (i5 == 6) {
                i4 = 33;
                editorInfo.inputType = 33;
            } else if (i5 == 7) {
                i4 = Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE;
                editorInfo.inputType = Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE;
            } else if (i5 == 8) {
                editorInfo.inputType = 18;
                i4 = 18;
            } else if (i5 == 9) {
                i4 = 8194;
                editorInfo.inputType = 8194;
            } else if (i5 == 10) {
                i4 = 145;
                editorInfo.inputType = 145;
            } else if (i5 == 11) {
                i4 = 113;
                editorInfo.inputType = 113;
            } else if (i5 == 12) {
                i4 = 97;
                editorInfo.inputType = 97;
            } else if (i5 == 13) {
                i4 = 49;
                editorInfo.inputType = 49;
            } else if (i5 == 14) {
                i4 = 65;
                editorInfo.inputType = 65;
            } else if (i5 == 15) {
                i4 = 81;
                editorInfo.inputType = 81;
            } else if (i5 == 16) {
                i4 = 177;
                editorInfo.inputType = 177;
            } else if (i5 == 17) {
                i4 = 193;
                editorInfo.inputType = 193;
            } else if (i5 == 18) {
                editorInfo.inputType = 4;
            } else {
                i4 = 20;
                if (i5 == 19) {
                    editorInfo.inputType = 20;
                } else if (i5 == 20) {
                    i4 = 36;
                    editorInfo.inputType = 36;
                } else if (i5 == 21) {
                    i4 = 4098;
                    editorInfo.inputType = 4098;
                } else if (i5 == 22) {
                    i4 = 12290;
                    editorInfo.inputType = 12290;
                } else if (i5 == 23) {
                    i4 = 8210;
                    editorInfo.inputType = 8210;
                } else if (i5 == 24) {
                    i4 = 4114;
                    editorInfo.inputType = 4114;
                } else {
                    if (i5 != 25) {
                        guv.m21655B("Invalid Keyboard Type");
                        return null;
                    }
                    i4 = 12306;
                    editorInfo.inputType = 12306;
                }
            }
            if (!z && (i4 & 15) == 1) {
                i4 |= Archive.FORMAT_SHAR;
                editorInfo.inputType = i4;
                if (i3 == 1) {
                    editorInfo.imeOptions = 1073741824 | i;
                }
            }
            if ((i4 & 15) == 1) {
                i2 = rubVar.f79178b;
                if (i2 == 1) {
                    i4 |= 4096;
                    editorInfo.inputType = i4;
                } else if (i2 == 2) {
                    i4 |= 8192;
                    editorInfo.inputType = i4;
                } else if (i2 == 3) {
                    i4 |= 16384;
                    editorInfo.inputType = i4;
                }
                if (rubVar.f79179c) {
                    editorInfo.inputType = 32768 | i4;
                }
            }
            long j = slrVar.f83270b;
            int i6 = dqr.f24675c;
            editorInfo.initialSelStart = (int) (j >> 32);
            editorInfo.initialSelEnd = (int) (j & 4294967295L);
            pb8.m32949a(editorInfo, slrVar.f83269a.f30092d);
            editorInfo.imeOptions |= 33554432;
            slr slrVar2 = vnrVarM3490l.f92395h;
            boolean z2 = vnrVarM3490l.f92396i.f79179c;
            tnr tnrVar = new tnr();
            tnrVar.f86744a = vnrVarM3490l;
            aal aalVar = new aal();
            aalVar.f1806a = tnrVar;
            aalVar.f1807b = z2;
            aalVar.f1809d = slrVar2;
            aalVar.f1812g = new ArrayList();
            aalVar.f1813h = true;
            vnrVarM3490l.f92397j.add(new WeakReference(aalVar));
            return aalVar;
        }
        editorInfo.inputType = 1;
        i4 = 1;
        if (!z) {
            i4 |= Archive.FORMAT_SHAR;
            editorInfo.inputType = i4;
            if (i3 == 1) {
                editorInfo.imeOptions = 1073741824 | i;
            }
        }
        if ((i4 & 15) == 1) {
            i2 = rubVar.f79178b;
            if (i2 == 1) {
                i4 |= 4096;
                editorInfo.inputType = i4;
            } else if (i2 == 2) {
                i4 |= 8192;
                editorInfo.inputType = i4;
            } else if (i2 == 3) {
                i4 |= 16384;
                editorInfo.inputType = i4;
            }
            if (rubVar.f79179c) {
                editorInfo.inputType = 32768 | i4;
            }
        }
        long j2 = slrVar.f83270b;
        int i7 = dqr.f24675c;
        editorInfo.initialSelStart = (int) (j2 >> 32);
        editorInfo.initialSelEnd = (int) (j2 & 4294967295L);
        pb8.m32949a(editorInfo, slrVar.f83269a.f30092d);
        editorInfo.imeOptions |= 33554432;
        slr slrVar3 = vnrVarM3490l.f92395h;
        boolean z3 = vnrVarM3490l.f92396i.f79179c;
        tnr tnrVar2 = new tnr();
        tnrVar2.f86744a = vnrVarM3490l;
        aal aalVar2 = new aal();
        aalVar2.f1806a = tnrVar2;
        aalVar2.f1807b = z3;
        aalVar2.f1809d = slrVar3;
        aalVar2.f1812g = new ArrayList();
        aalVar2.f1813h = true;
        vnrVarM3490l.f92397j.add(new WeakReference(aalVar2));
        return aalVar2;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        i30 i30Var = this.f8067A;
        i30Var.getClass();
        g30.m21014b(i30Var, jArr, consumer);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f8134s.setValue(Boolean.FALSE);
        m8c m8cVar = this.f8070B0;
        m8cVar.f59850c = 0;
        m8cVar.f59851d = true;
        GestureDetector gestureDetector = m8cVar.f59852e;
        if (gestureDetector != null) {
            MotionEvent motionEventObtain = MotionEvent.obtain(0L, 0L, 3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
            gestureDetector.onTouchEvent(motionEventObtain);
            motionEventObtain.recycle();
        }
        zdc zdcVar = this.f8138u;
        if (zdcVar != null) {
            zdcVar.onViewDetachedFromWindow(this);
        }
        View view = this.f8124n;
        if (m3458t() && view != null) {
            removeView(view);
        }
        ljg ljgVar = f8064N0;
        synchronized (ljgVar) {
            ljgVar.m29051l(this);
        }
        this.f8102c.m26988b();
        mso msoVar = this.f8091O.f56863a;
        lqo lqoVar = msoVar.f61523h;
        if (lqoVar != null) {
            lqoVar.m29146a();
        }
        msoVar.m30161a();
        k85 k85Var = this.f8102c;
        k85Var.m26992f();
        csd lifecycle = k85Var.f47250d.getLifecycle();
        lifecycle.mo2074b(this.f8067A);
        lifecycle.mo2074b(this);
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        ftd ftdVar = this.f8110g;
        if (ftdVar != null) {
            ftdVar.f30535c = false;
        }
        this.f8110g = null;
        if (Build.VERSION.SDK_INT >= 31) {
            ls0.m29173a(this);
        }
        r00 r00Var = this.f8089M;
        if (r00Var != null) {
            this.f8146y.f29098d.m29051l(r00Var);
            this.f8126o.f87546g.m29051l(r00Var);
        }
        oal oalVar = this.f8144x;
        oalVar.f65792g = oalVar.f65789d.m19880b(0L, 0L, null, 0, 0);
        this.f8144x.m31316a();
        oal oalVar2 = this.f8144x;
        l10 l10Var = oalVar2.f65794i;
        if (l10Var != null) {
            oalVar2.f65787b.removeCallbacks(l10Var);
            oalVar2.f65794i = null;
        }
        this.f8126o.f87546g.m29051l(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        tx9 tx9Var = this.f8126o;
        az9.m2250e(tx9Var.f87543d, true);
        if (tx9Var.m36238g() != null) {
            wy9 wy9VarM36238g = tx9Var.m36238g();
            tx9Var.m36241j(null);
            if (wy9VarM36238g != null) {
                wy9VarM36238g.m38686L0(jy9.f46411c, jy9.f46413e);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.f8105d0 = 0L;
        m3480U();
        int i = Build.VERSION.SDK_INT;
        if (32 > i || i >= 34) {
            return;
        }
        m3479T(getResources().getConfiguration());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.f8105d0 = 0L;
            this.f8096T.m25961l(this.f8072C0);
            this.f8094R = null;
            m3480U();
            cf0 cf0Var = this.f8093Q;
            if (cf0Var != null) {
                Trace.beginSection("AndroidOwner:viewLayout");
                try {
                    cf0Var.layout(0, 0, i3 - i, i4 - i2);
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        j4f j4fVar = this.f8096T;
        u5d u5dVar = this.f8140v;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            boolean zM36408J = u5dVar.m36408J();
            z5d z5dVar = u5dVar.f88210I;
            if (!zM36408J) {
                u5dVar.m36425c(this);
            }
            if (!isAttachedToWindow()) {
                m3495s(u5dVar);
            }
            long jM3454d = m3454d(i);
            int i3 = (int) (jM3454d >>> 32);
            int i4 = (int) (jM3454d & 4294967295L);
            long jM3454d2 = m3454d(i2);
            int i5 = (int) (4294967295L & jM3454d2);
            int i6 = 262142;
            int iMin = Math.min((int) (jM3454d2 >>> 32), 262142);
            int iMin2 = Integer.MAX_VALUE;
            int iMin3 = i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i5, 262142);
            int i7 = iMin3 == Integer.MAX_VALUE ? iMin : iMin3;
            if (i7 >= 8191) {
                if (i7 < 32767) {
                    i6 = 65534;
                } else if (i7 < 65535) {
                    i6 = 32766;
                } else {
                    if (i7 >= 262143) {
                        sh5.m35316l(i7);
                        throw null;
                    }
                    i6 = 8190;
                }
            }
            if (i4 != Integer.MAX_VALUE) {
                iMin2 = Math.min(i6, i4);
            }
            long jM35305a = sh5.m35305a(Math.min(i6, i3), iMin2, iMin, iMin3);
            ph5 ph5Var = this.f8094R;
            if (ph5Var == null) {
                this.f8094R = ph5.m33081a(jM35305a);
                this.f8095S = false;
            } else if (!ph5.m33083c(ph5Var.f72144a, jM35305a)) {
                this.f8095S = true;
            }
            j4fVar.m25969t(jM35305a);
            j4fVar.m25963n();
            l4f l4fVar = z5dVar.f120030p;
            setMeasuredDimension(l4fVar.f68253c, l4fVar.f68254d);
            cf0 cf0Var = this.f8093Q;
            if (cf0Var != null) {
                Trace.beginSection("AndroidOwner:androidViewMeasure");
                try {
                    cf0Var.measure(View.MeasureSpec.makeMeasureSpec(z5dVar.f120030p.f68253c, 1073741824), View.MeasureSpec.makeMeasureSpec(z5dVar.f120030p.f68254d, 1073741824));
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (viewStructure == null || this.f8080G0) {
            return;
        }
        m3467H(viewStructure);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        cxj cxjVar;
        int toolType = motionEvent.getToolType(i);
        if (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || (!(toolType == 2 || toolType == 4) || (cxjVar = this.f8086J0.f99565a) == null)) {
            return super.onResolvePointerIcon(motionEvent, i);
        }
        Context context = getContext();
        return cxjVar instanceof q90 ? PointerIcon.getSystemIcon(context, ((q90) cxjVar).f74531b) : PointerIcon.getSystemIcon(context, 1000);
    }

    @Override // p000.bx6
    public final void onResume(wsd wsdVar) {
        xr3 xr3VarMo18672a;
        if (Build.VERSION.SDK_INT < 30) {
            this.f8092P = r10.m34270a();
        }
        ftd ftdVar = this.f8110g;
        if (ftdVar != null) {
            dtd dtdVar = this.f8108f;
            ctd ctdVar = ftdVar.f30533a;
            rke rkeVar = ctdVar.f22090a;
            if (!rkeVar.f78163a || rkeVar.f78165c) {
                return;
            }
            try {
                etd etdVar = new etd();
                etdVar.f27783c = ftdVar;
                xr3VarMo18672a = dtdVar.mo18672a(etdVar);
            } catch (CancellationException unused) {
                rke rkeVar2 = ctdVar.f22090a;
                if (!rkeVar2.f78164b) {
                    if (rkeVar2.f78165c) {
                        x2k.m38752a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                        throw null;
                    }
                    rkeVar2.m34626a();
                    rkeVar2.f78165c = true;
                }
                xr3VarMo18672a = null;
            }
            xr3 xr3Var = ftdVar.f30536d;
            if (xr3Var != null) {
                xr3Var.cancel();
            }
            ftdVar.f30536d = xr3VarMo18672a;
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        y3d y3dVar;
        if (this.f8106e) {
            int[] iArr = kx9.f56017a;
            if (i != 0) {
                y3dVar = i != 1 ? null : y3d.f99796d;
            } else {
                y3dVar = y3d.f99795c;
            }
            if (y3dVar == null) {
                y3dVar = y3d.f99795c;
            }
            this.f8123m0.setValue(y3dVar);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        vrm vrmVar;
        if (Build.VERSION.SDK_INT < 31 || (vrmVar = this.f8082H0) == null) {
            return;
        }
        vrmVar.m37512a(this, this.f8146y, this.f8128p, consumer);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        m3480U();
    }

    @Override // p000.bx6
    public final void onStop(wsd wsdVar) {
        ftd ftdVar = this.f8110g;
        if (ftdVar != null) {
            rke rkeVar = ftdVar.f30533a.f22090a;
            if (rkeVar.f78163a && !rkeVar.f78165c) {
                xr3 xr3Var = ftdVar.f30536d;
                if (xr3Var != null) {
                    xr3Var.cancel();
                }
                ftdVar.f30536d = null;
                return;
            }
            if (rkeVar.f78164b) {
                return;
            }
            if (!rkeVar.f78165c) {
                x2k.m38752a("ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?");
                throw null;
            }
            if (rkeVar.f78166d.m35406f()) {
                rkeVar.f78165c = false;
            } else {
                x2k.m38752a("Attempted to start retaining exited values with pending exited values");
                throw null;
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        zcc zccVarM3489k = m3489k();
        int i = z ? 1 : 2;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = zccVarM3489k.f120676a;
        ycc yccVar = new ycc();
        yccVar.f117764a = i;
        parcelableSnapshotMutableState.setValue(yccVar);
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        i30 i30Var = this.f8067A;
        i30Var.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (Intrinsics.areEqual(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            g30.m21013a(i30Var, longSparseArray);
            return;
        }
        c20 c20Var = i30Var.f37142c;
        f30 f30Var = new f30();
        f30Var.f28514c = i30Var;
        f30Var.f28515d = longSparseArray;
        c20Var.post(f30Var);
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zM34270a;
        this.f8076E0 = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || m3492o() == (zM34270a = r10.m34270a())) {
            return;
        }
        this.f8092P = zM34270a;
        m3457r(this.f8140v);
    }

    /* JADX INFO: renamed from: p */
    public final pnr m3493p() {
        pnr pnrVar = this.f8115i0;
        if (pnrVar != null) {
            return pnrVar;
        }
        pnr pnrVar2 = new pnr(m3490l());
        this.f8115i0 = pnrVar2;
        return pnrVar2;
    }

    /* JADX INFO: renamed from: q */
    public final int m3494q(MotionEvent motionEvent) throws Throwable {
        MotionEvent motionEvent2;
        int i;
        c20 c20Var;
        int actionMasked;
        c20 c20Var2 = this;
        r7g r7gVar = c20Var2.f8081H;
        mxj mxjVar = c20Var2.f8083I;
        c20Var2.removeCallbacks(c20Var2.f8145x0);
        try {
            m3469J(motionEvent);
            c20Var2.f8107e0 = true;
            c20Var2.m3500z(false);
            Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent3 = c20Var2.f8129p0;
                boolean z = motionEvent3 != null && motionEvent3.getToolType(0) == 3;
                if (motionEvent3 != null) {
                    if ((motionEvent3.getSource() == motionEvent.getSource() && motionEvent3.getToolType(0) == motionEvent.getToolType(0)) ? false : true) {
                        if (motionEvent3.getButtonState() != 0 || (actionMasked = motionEvent3.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                            if (!mxjVar.f61887e) {
                                mxjVar.f61885c.f46334a.m26247a();
                                mxjVar.f61884b.m38863c();
                            }
                        } else if (motionEvent3.getActionMasked() != 10 && z) {
                            c20Var2.m3476Q(motionEvent3, 10, motionEvent3.getEventTime(), true);
                        }
                    }
                }
                boolean z2 = motionEvent.getToolType(0) == 3;
                if (z || !z2 || actionMasked2 == 3 || actionMasked2 == 9 || !c20Var2.m3496v(motionEvent, vwj.f93174c)) {
                    motionEvent2 = motionEvent3;
                    i = 9;
                } else {
                    i = 9;
                    motionEvent2 = motionEvent3;
                    c20Var2.m3476Q(motionEvent, 9, motionEvent.getEventTime(), true);
                }
                boolean z3 = motionEvent.getButtonState() != 0;
                if (actionMasked2 == 8 && !z3 && motionEvent2 != null && !motionEvent2.isFromSource(4098)) {
                    booleanRef.element = true;
                }
                MotionEvent motionEvent4 = c20Var2.f8129p0;
                if (motionEvent4 != null && motionEvent4.getAction() == 10) {
                    MotionEvent motionEvent5 = c20Var2.f8129p0;
                    int pointerId = motionEvent5 != null ? motionEvent5.getPointerId(0) : -1;
                    if (motionEvent.getAction() == i && motionEvent.getHistorySize() == 0) {
                        if (pointerId >= 0) {
                            r7gVar.f77290c.delete(pointerId);
                            r7gVar.f77289b.delete(pointerId);
                        }
                    } else if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                        MotionEvent motionEvent6 = c20Var2.f8129p0;
                        float x = motionEvent6 != null ? motionEvent6.getX() : Float.NaN;
                        MotionEvent motionEvent7 = c20Var2.f8129p0;
                        boolean z4 = (x == motionEvent.getX() && (motionEvent7 != null ? motionEvent7.getY() : Float.NaN) == motionEvent.getY()) ? false : true;
                        MotionEvent motionEvent8 = c20Var2.f8129p0;
                        boolean z5 = (motionEvent8 != null ? motionEvent8.getEventTime() : -1L) != motionEvent.getEventTime();
                        if (z4 || z5) {
                            if (pointerId >= 0) {
                                r7gVar.f77290c.delete(pointerId);
                                r7gVar.f77289b.delete(pointerId);
                            }
                            x6b x6bVar = mxjVar.f61884b;
                            if (x6bVar.f97051d) {
                                x6bVar.f97051d = true;
                            } else {
                                x6bVar.f97054g.f77208a.m23140g();
                            }
                        }
                    }
                }
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                c20Var2.f8129p0 = MotionEvent.obtainNoHistory(motionEvent);
                if (booleanRef.element) {
                    try {
                        c20Var2.m3476Q(motionEvent, 10, motionEvent.getEventTime(), true);
                    } catch (Throwable th) {
                        th = th;
                        Trace.endSection();
                        throw th;
                    }
                }
                int iM3475P = m3475P(motionEvent);
                try {
                    Trace.endSection();
                    if ((iM3475P & 4) == 0 && booleanRef.element) {
                        x6b x6bVar2 = mxjVar.f61884b;
                        if (x6bVar2.f97051d) {
                            x6bVar2.f97051d = true;
                        } else {
                            x6bVar2.f97054g.f77208a.m23140g();
                        }
                        c20Var = this;
                        c20Var.m3476Q(motionEvent, 9, motionEvent.getEventTime(), true);
                    } else {
                        c20Var = this;
                    }
                    c20Var.f8107e0 = false;
                    return iM3475P;
                } catch (Throwable th2) {
                    th = th2;
                    c20Var2 = this;
                    c20Var2.f8107e0 = false;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        tx9 tx9Var = this.f8126o;
        byte b = 1;
        if (!isFocused()) {
            yw9 yw9VarM28503d = kx9.m28503d(i);
            int i2 = yw9VarM28503d != null ? yw9VarM28503d.f119356a : 7;
            ial ialVarM27053c = rect != null ? kal.m27053c(rect) : null;
            g10 g10Var = new g10((byte) 0);
            g10Var.f31182d = i2;
            Boolean boolM36237f = tx9Var.m36237f(i2, ialVarM27053c, g10Var);
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.areEqual(boolM36237f, bool)) {
                g10 g10Var2 = new g10(b);
                g10Var2.f31182d = i2;
                if (!Intrinsics.areEqual(tx9Var.m36237f(i2, null, g10Var2), bool)) {
                    if (hasFocus() && (i2 == 1 || i2 == 2)) {
                        return tx9Var.m36240i(i2);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: s */
    public final void m3495s(u5d u5dVar) {
        this.f8096T.m25968s(u5dVar, false);
        ikg ikgVarM36400A = u5dVar.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            m3495s((u5d) objArr[i2]);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m3496v(MotionEvent motionEvent, vwj vwjVar) {
        if (vwjVar == vwj.f93178g) {
            return true;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT <= x && x <= ((float) getWidth()) && UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT <= y && y <= ((float) getHeight());
    }

    /* JADX INFO: renamed from: w */
    public final boolean m3497w(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.f8129p0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    /* JADX INFO: renamed from: x */
    public final void m3498x(float[] fArr) {
        m3468I();
        h3f.m21928e(fArr, this.f8101b0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f8109f0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.f8109f0 & 4294967295L));
        float[] fArr2 = this.f8099W;
        h3f.m21927d(fArr2);
        h3f.m21929f(fArr2, fIntBitsToFloat, fIntBitsToFloat2);
        float fM35706b = t20.m35706b(0, 0, fArr2, fArr);
        float fM35706b2 = t20.m35706b(0, 1, fArr2, fArr);
        float fM35706b3 = t20.m35706b(0, 2, fArr2, fArr);
        float fM35706b4 = t20.m35706b(0, 3, fArr2, fArr);
        float fM35706b5 = t20.m35706b(1, 0, fArr2, fArr);
        float fM35706b6 = t20.m35706b(1, 1, fArr2, fArr);
        float fM35706b7 = t20.m35706b(1, 2, fArr2, fArr);
        float fM35706b8 = t20.m35706b(1, 3, fArr2, fArr);
        float fM35706b9 = t20.m35706b(2, 0, fArr2, fArr);
        float fM35706b10 = t20.m35706b(2, 1, fArr2, fArr);
        float fM35706b11 = t20.m35706b(2, 2, fArr2, fArr);
        float fM35706b12 = t20.m35706b(2, 3, fArr2, fArr);
        float fM35706b13 = t20.m35706b(3, 0, fArr2, fArr);
        float fM35706b14 = t20.m35706b(3, 1, fArr2, fArr);
        float fM35706b15 = t20.m35706b(3, 2, fArr2, fArr);
        float fM35706b16 = t20.m35706b(3, 3, fArr2, fArr);
        fArr[0] = fM35706b;
        fArr[1] = fM35706b2;
        fArr[2] = fM35706b3;
        fArr[3] = fM35706b4;
        fArr[4] = fM35706b5;
        fArr[5] = fM35706b6;
        fArr[6] = fM35706b7;
        fArr[7] = fM35706b8;
        fArr[8] = fM35706b9;
        fArr[9] = fM35706b10;
        fArr[10] = fM35706b11;
        fArr[11] = fM35706b12;
        fArr[12] = fM35706b13;
        fArr[13] = fM35706b14;
        fArr[14] = fM35706b15;
        fArr[15] = fM35706b16;
    }

    /* JADX INFO: renamed from: y */
    public final long m3499y(long j) {
        m3468I();
        long jM21925b = h3f.m21925b(j, this.f8101b0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f8109f0 >> 32)) + Float.intBitsToFloat((int) (jM21925b >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.f8109f0 & 4294967295L)) + Float.intBitsToFloat((int) (jM21925b & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: z */
    public final void m3500z(boolean z) {
        j4f j4fVar = this.f8096T;
        if (j4fVar.f44010b.m28698c() || j4fVar.f44013e.f22373a.f38278e != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            try {
                if (j4fVar.m25961l(z ? this.f8072C0 : this.f8074D0)) {
                    requestLayout();
                }
                j4fVar.m25956b(false);
                this.f8144x.m31316a();
                if (this.f8079G) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.f8079G = false;
                }
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
    }
}
