package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseBooleanArray;
import android.util.SparseLongArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.autofill.AutofillId;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wzu {

    /* JADX INFO: renamed from: a */
    public static final ViewGroup.LayoutParams f96333a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Code duplicated, block: B:20:0x0063  */
    /* JADX WARN: Code duplicated, block: B:22:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:24:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:27:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:29:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:31:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:33:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:34:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:35:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:37:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:40:0x066d  */
    /* JADX WARN: Code duplicated, block: B:43:0x068c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0698  */
    /* JADX WARN: Code duplicated, block: B:46:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:48:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:50:0x06c0  */
    /* JADX WARN: Code duplicated, block: B:53:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:56:0x06dd  */
    /* JADX WARN: Code duplicated, block: B:57:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:59:0x06e5  */
    /* JADX INFO: renamed from: a */
    public static final tzu m38709a(AbstractC11798z0 abstractC11798z0, k85 k85Var, k55 k55Var) {
        c20 c20Var;
        AbstractC11798z0 abstractC11798z1;
        k85 k85Var2;
        tzu tzuVar;
        Object tag;
        tzu tzuVar2;
        c20 c20Var2;
        Context context;
        n40 n40Var;
        Boolean bool;
        u5d u5dVar;
        oal oalVar;
        fcn fcnVar;
        o20 o20Var;
        i30 i30Var;
        byte b;
        y50 y50Var;
        w50 w50Var;
        q00 q00Var;
        AutofillId autofillId;
        r00 r00Var;
        AutofillId autofillId2;
        int layoutDirection;
        y3d y3dVar;
        vrm vrmVar;
        Context context2;
        byte b2 = 0;
        byte b3 = 1;
        if (qpa.f75695a.compareAndSet(false, true)) {
            BufferedChannel bufferedChannel = (BufferedChannel) ChannelKt.Channel$default(1, null, null, 6, null);
            BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope((CoroutineContext) wd0.f94432o.getValue()), null, null, new ppa(bufferedChannel, null), 3, null);
            opa opaVar = new opa();
            opaVar.f68215c = bufferedChannel;
            synchronized (cro.f21979c) {
                cro.f21985i = CollectionsKt.m27409L(cro.f21985i, opaVar);
            }
            cro.m17358c();
        }
        if (abstractC11798z0.getChildCount() > 0) {
            View childAt = abstractC11798z0.getChildAt(0);
            if (childAt instanceof c20) {
                c20Var = (c20) childAt;
            }
            if (c20Var == null) {
                context = abstractC11798z0.getContext();
                c20Var2 = new c20(context);
                c20Var2.f8102c = k85Var;
                c20Var2.f8104d = 9205357640488583168L;
                c20Var2.f8106e = true;
                c20Var2.f8114i = b2a.f5381a;
                c20Var2.f8116j = new ArrayDeque();
                n10 n10Var = new n10(b2);
                n10Var.f62171d = c20Var2;
                c20Var2.f8118k = n10Var;
                c20Var2.f8122m = new ParcelableSnapshotMutableState(y30.m39389a(context), wcl.f94418a);
                tx9 tx9Var = new tx9();
                tx9Var.f87540a = c20Var2;
                tx9Var.f87541b = c20Var2;
                tx9Var.f87542c = new ikg(new ljc[16], 0);
                tx9Var.f87543d = new wy9(2, null, 14);
                mx9 mx9Var = new mx9();
                mx9Var.f61866a = tx9Var;
                mx9Var.f61867b = c20Var2;
                xjg xjgVar = wmm.f95139a;
                mx9Var.f61868c = new xjg();
                mx9Var.f61869d = new xjg();
                tx9Var.f87544e = mx9Var;
                sx9 sx9Var = new sx9();
                sx9Var.f84492c = tx9Var;
                tx9Var.f87546g = new ljg(1);
                c20Var2.f8126o = tx9Var;
                k85Var.m26992f();
                c20Var2.f8128p = k85Var.f47249c.mo33809k();
                n40Var = new n40();
                n40Var.f62430c = new xu7(null, 3);
                n40Var.f62431d = new ab1(0);
                m40 m40Var = new m40();
                m40Var.f59518c = n40Var;
                c20Var2.f8130q = n40Var;
                c20Var2.f8132r = gc0.f32173a;
                bool = Boolean.FALSE;
                c20Var2.f8134s = zro.m46932b(bool);
                j10 j10Var = new j10(b3);
                j10Var.f43747d = c20Var2;
                c20Var2.f8136t = rro.m34745a(j10Var);
                zdc zdcVar = new zdc(1);
                zdcVar.f120775e = c20Var2;
                wjg wjgVar = new wjg(9);
                hru.f36102a.getClass();
                wjgVar.m38160o(gru.f33355b, new ftu("caption bar"));
                wjgVar.m38160o(gru.f33356c, new ftu("display cutout"));
                wjgVar.m38160o(gru.f33357d, new ftu("ime"));
                wjgVar.m38160o(gru.f33358e, new ftu("mandatory system gestures"));
                wjgVar.m38160o(gru.f33359f, new ftu("navigation bars"));
                wjgVar.m38160o(gru.f33360g, new ftu("status bars"));
                wjgVar.m38160o(gru.f33361h, new ftu("system gestures"));
                wjgVar.m38160o(gru.f33362i, new ftu("tappable element"));
                wjgVar.m38160o(gru.f33363j, new ftu("waterfall"));
                zdcVar.f120779i = wjgVar;
                zdcVar.f120780j = new ParcelableSnapshotMutableIntState(0);
                zdcVar.f120781k = new ljg(4);
                zdcVar.f120782l = new SnapshotStateList();
                c20Var2.f8138u = zdcVar;
                u5dVar = new u5d(3);
                u5dVar.m36429e0(t7m.f85584b);
                u5dVar.m36424b0(c20Var2.m3487i());
                u5dVar.m36432g0(c20Var2.f8102c.f47267u);
                a20 a20Var = new a20();
                a20Var.f115c = c20Var2;
                u5dVar.m36431f0(a20Var.then(sx9Var).then(m40Var));
                c20Var2.f8140v = u5dVar;
                qig qigVar = aic.f2399a;
                qig qigVar2 = new qig();
                c20Var2.f8142w = qigVar2;
                oalVar = new oal();
                oalVar.f65786a = qigVar2;
                oalVar.f65787b = c20Var2;
                mal malVar = new mal();
                malVar.f60012a = new long[192];
                malVar.f60013b = new long[192];
                oalVar.f65788c = malVar;
                evr evrVar = new evr();
                evrVar.f27982a = new qig();
                evrVar.f27984c = -1L;
                evrVar.f27985d = 0L;
                evrVar.f27986e = 0L;
                oalVar.f65789d = evrVar;
                oalVar.f65790e = new ljg();
                oalVar.f65795j = -1L;
                nal nalVar = new nal();
                nalVar.f62931c = oalVar;
                oalVar.f65796k = nalVar;
                oalVar.f65797l = new vjg();
                c20Var2.f8144x = oalVar;
                ph8 ph8Var = new ph8();
                fcnVar = new fcn();
                fcnVar.f29095a = u5dVar;
                fcnVar.f29096b = ph8Var;
                fcnVar.f29097c = qigVar2;
                fcnVar.f29098d = new ljg(2);
                c20Var2.f8146y = fcnVar;
                o20Var = new o20();
                o20Var.f65113f = c20Var2;
                o20Var.f65114g = Integer.MIN_VALUE;
                e20 e20Var = new e20(b2);
                e20Var.f25614d = o20Var;
                o20Var.f65115h = e20Var;
                o20Var.f65116i = (byte) 100;
                new Handler(Looper.getMainLooper());
                o20Var.f65117j = new k20(o20Var);
                o20Var.f65118k = Integer.MIN_VALUE;
                o20Var.f65119l = Integer.MIN_VALUE;
                o20Var.f65123p = new qig();
                o20Var.f65124q = new qig();
                o20Var.f65125r = new hxo(0);
                o20Var.f65126s = new hxo(0);
                o20Var.f65127t = -1;
                o20Var.f65129v = new ab1(0);
                o20Var.f65130w = (BufferedChannel) ChannelKt.Channel$default(1, null, null, 6, null);
                o20Var.f65131x = true;
                qig qigVar3 = aic.f2399a;
                o20Var.f65133z = qigVar3;
                o20Var.f65100A = new sig();
                o20Var.f65101B = new oig();
                o20Var.f65102C = new oig();
                o20Var.f65103D = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
                o20Var.f65104E = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
                v2t v2tVar = new v2t();
                v2tVar.f90812a = new WeakHashMap();
                v2tVar.f90813b = new WeakHashMap();
                v2tVar.f90814c = new WeakHashMap();
                o20Var.f65105F = v2tVar;
                o20Var.f65106G = new qig();
                o20Var.f65107H = new ccn(fcnVar.m20346a(), qigVar3);
                int i = qhc.f75032a;
                o20Var.f65109J = new oig();
                c20Var2.addOnAttachStateChangeListener(o20Var);
                f20 f20Var = new f20();
                f20Var.f28423c = o20Var;
                o20Var.f65110K = f20Var;
                o20Var.f65111L = new ArrayList();
                e20 e20Var2 = new e20((byte) 1);
                e20Var2.f25614d = o20Var;
                o20Var.f65112M = e20Var2;
                c20Var2.f8148z = o20Var;
                b = 2;
                w10 w10Var = new w10(0, c20Var2, t20.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1, (byte) 0);
                i30Var = new i30();
                i30Var.f37142c = c20Var2;
                i30Var.f37143d = w10Var;
                i30Var.f37145f = new ArrayList();
                i30Var.f37146g = (byte) 100;
                i30Var.f37147h = e30.f25696c;
                i30Var.f37148i = true;
                i30Var.f37149j = (BufferedChannel) ChannelKt.Channel$default(1, null, null, 6, null);
                new Handler(Looper.getMainLooper());
                i30Var.f37150k = qigVar3;
                i30Var.f37152m = new qig();
                i30Var.f37153n = new ccn(fcnVar.m20346a(), qigVar3);
                c30 c30Var = new c30();
                c30Var.f8200c = i30Var;
                i30Var.f37155p = c30Var;
                c20Var2.f8067A = i30Var;
                y50Var = new y50();
                y50Var.f99944a = c20Var2;
                y50Var.f99945b = new Object();
                w50Var = new w50();
                y50Var.f99947d = w50Var;
                if (c20Var2.isAttachedToWindow()) {
                    context2 = c20Var2.getContext();
                    if (!y50Var.f99946c) {
                        context2.getApplicationContext().registerComponentCallbacks(w50Var);
                        y50Var.f99946c = true;
                    }
                }
                x50 x50Var = new x50();
                x50Var.f96863c = y50Var;
                c20Var2.addOnAttachStateChangeListener(x50Var);
                c20Var2.f8069B = y50Var;
                wz1 wz1Var = new wz1();
                wz1Var.f96213a = new LinkedHashMap();
                c20Var2.f8071C = wz1Var;
                c20Var2.f8073D = new ljg();
                r7g r7gVar = new r7g();
                r7gVar.f77289b = new SparseLongArray();
                r7gVar.f77290c = new SparseBooleanArray();
                r7gVar.f77291d = new ArrayList();
                r7gVar.f77292e = new jfe((Object) null);
                r7gVar.f77293f = -1;
                r7gVar.f77294g = -1;
                c20Var2.f8081H = r7gVar;
                mxj mxjVar = new mxj();
                mxjVar.f61883a = u5dVar;
                cbc cbcVar = u5dVar.f88209H.f1400c;
                x6b x6bVar = new x6b();
                x6bVar.f97048a = cbcVar;
                x6bVar.f97053f = new ljg();
                x6bVar.f97054g = new r6h();
                x6bVar.f97055h = new cjg(10);
                mxjVar.f61884b = x6bVar;
                jxj jxjVar = new jxj();
                jxjVar.f46334a = new jfe((Object) null);
                mxjVar.f61885c = jxjVar;
                mxjVar.f61886d = new a7b();
                c20Var2.f8083I = mxjVar;
                ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(new Configuration(context.getResources().getConfiguration()));
                c20Var2.f8085J = parcelableSnapshotMutableStateM46932b;
                c20Var2.f8087K = zro.m46932b(c20.m3456m(a9e.m418e(((Configuration) parcelableSnapshotMutableStateM46932b.getValue()).getLocales())));
                q00Var = new q00();
                q00Var.f73852a = c20Var2;
                q00Var.f73853b = wz1Var;
                c20Var2.setImportantForAutofill(1);
                autofillId = nyt.m31068a(c20Var2).f22218a;
                if (autofillId != null) {
                    lac.m28771c("Required value was null.");
                    throw null;
                }
                q00Var.f73854c = autofillId;
                c20Var2.f8088L = q00Var;
                lqj lqjVar = new lqj();
                lqjVar.f58494a = context;
                String packageName = context.getPackageName();
                r00Var = new r00();
                r00Var.f76698c = lqjVar;
                r00Var.f76699d = fcnVar;
                r00Var.f76700e = c20Var2;
                r00Var.f76701f = oalVar;
                r00Var.f76702g = packageName;
                r00Var.f76703h = new Rect();
                c20Var2.setImportantForAutofill(1);
                autofillId2 = nyt.m31068a(c20Var2).f22218a;
                if (autofillId2 != null) {
                    lac.m28771c("Required value was null.");
                    throw null;
                }
                r00Var.f76704i = autofillId2;
                r00Var.f76705j = new sig();
                c20Var2.f8089M = r00Var;
                m10 m10Var = new m10((byte) 1);
                m10Var.f59288d = c20Var2;
                l7i l7iVar = new l7i();
                l7iVar.f56863a = new mso(m10Var);
                l7iVar.f56864b = new k7i((byte) 1);
                l7iVar.f56865c = new k7i((byte) 2);
                l7iVar.f56866d = new k7i((byte) 3);
                l7iVar.f56867e = new k7i((byte) 4);
                l7iVar.f56868f = new k7i((byte) 5);
                l7iVar.f56869g = new k7i((byte) 6);
                l7iVar.f56870h = new k7i((byte) 7);
                c20Var2.f8091O = l7iVar;
                j4f j4fVar = new j4f();
                j4fVar.f44009a = u5dVar;
                l57 l57Var = new l57();
                l57Var.f56662a = new i57();
                l57Var.f56663b = new i57();
                l57Var.f56664c = new i57();
                j4fVar.f44010b = l57Var;
                cwh cwhVar = new cwh();
                cwhVar.f22373a = new ikg(new u5d[16], 0);
                j4fVar.f44013e = cwhVar;
                j4fVar.f44014f = new ikg(new g7i[16], 0);
                j4fVar.f44015g = new ikg(new i4f[16], 0);
                c20Var2.f8096T = j4fVar;
                c20Var2.f8097U = 9223372034707292159L;
                c20Var2.f8098V = new int[]{0, 0};
                c20Var2.f8099W = h3f.m21924a();
                c20Var2.f8100a0 = new Matrix();
                c20Var2.f8101b0 = h3f.m21924a();
                c20Var2.f8103c0 = h3f.m21924a();
                c20Var2.f8105d0 = -1L;
                c20Var2.f8109f0 = 9187343241974906880L;
                c20Var2.f8117j0 = new AtomicReference(null);
                k85Var2 = k85Var;
                c20Var2.f8121l0 = k85Var2.f47265s;
                layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
                int[] iArr = kx9.f56017a;
                if (layoutDirection != 0) {
                    y3dVar = y3d.f99795c;
                } else if (layoutDirection != 1) {
                    y3dVar = null;
                } else {
                    y3dVar = y3d.f99796d;
                }
                if (y3dVar == null) {
                    y3dVar = y3d.f99795c;
                }
                c20Var2.f8123m0 = zro.m46932b(y3dVar);
                v7u v7uVar = new v7u();
                v7uVar.f91226a = new ikg(new Reference[16], 0);
                v7uVar.f91227b = new ReferenceQueue();
                c20Var2.f8133r0 = v7uVar;
                c20Var2.f8135s0 = new ljg();
                c20Var2.f8137t0 = Float.NaN;
                c20Var2.f8139u0 = Float.NaN;
                c20Var2.f8141v0 = Float.NaN;
                c20Var2.f8143w0 = Float.NaN;
                z10 z10Var = new z10();
                z10Var.f119669c = c20Var2;
                c20Var2.f8145x0 = z10Var;
                n10 n10Var2 = new n10((byte) 1);
                n10Var2.f62171d = c20Var2;
                c20Var2.f8147y0 = n10Var2;
                m10 m10Var2 = new m10((byte) 2);
                m10Var2.f59288d = c20Var2;
                m8c m8cVar = new m8c();
                m8cVar.f59848a = c20Var2;
                m8cVar.f59849b = m10Var2;
                m8cVar.f59850c = 0;
                l8c l8cVar = new l8c();
                l8cVar.f56943c = m8cVar;
                m8cVar.f59853f = l8cVar;
                c20Var2.f8070B0 = m8cVar;
                j10 j10Var2 = new j10(b);
                j10Var2.f43747d = c20Var2;
                c20Var2.f8072C0 = j10Var2;
                j10 j10Var3 = new j10((byte) 3);
                j10Var3.f43747d = c20Var2;
                c20Var2.f8074D0 = j10Var3;
                c20Var2.addOnAttachStateChangeListener(i30Var);
                c20Var2.setWillNotDraw(false);
                c20Var2.setFocusable(true);
                c20Var2.setFocusable(1);
                c20Var2.setDefaultFocusHighlightEnabled(false);
                c20Var2.setFocusableInTouchMode(true);
                c20Var2.setClipChildren(false);
                lyt.m29318n(c20Var2, o20Var);
                c20Var2.setOnDragListener(n40Var);
                c20Var2.setForceDarkAllowed(false);
                if (c20.m3458t()) {
                    View view = new View(context);
                    view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
                    view.setTag(dtk.hide_in_inspector_tag, Boolean.TRUE);
                    c20Var2.f8124n = view;
                    c20Var2.addView(view, -1);
                }
                if (Build.VERSION.SDK_INT >= 31) {
                    vrmVar = new vrm();
                    vrmVar.f92761a = zro.m46932b(bool);
                } else {
                    vrmVar = null;
                }
                c20Var2.f8082H0 = vrmVar;
                y10 y10Var = new y10();
                y10Var.f99566b = c20Var2;
                cxj.f22424a.getClass();
                c20Var2.f8086J0 = y10Var;
                abstractC11798z1 = abstractC11798z0;
                abstractC11798z1.addView(c20Var2, f96333a);
                c20Var = c20Var2;
                tzuVar = null;
            } else {
                abstractC11798z1 = abstractC11798z0;
                k85Var2 = k85Var;
                tzuVar = null;
            }
            c20Var.m3477R(k85Var2);
            if (abstractC11798z1.getComposeViewContext$androidx_compose_ui_ui() != null) {
                k85Var2.m26990d();
                c20Var.f8078F0 = true;
            }
            tag = c20Var.getTag(dtk.wrapped_composition_tag);
            if (tag instanceof tzu) {
                tzuVar2 = (tzu) tag;
            } else {
                tzuVar2 = tzuVar;
            }
            if (tzuVar2 == null) {
                c3t c3tVar = new c3t(c20Var.f8140v);
                k85Var2.m26992f();
                aa5 aa5Var = new aa5(k85Var2.f47249c, c3tVar);
                tzuVar2 = new tzu();
                tzuVar2.f87759c = c20Var;
                tzuVar2.f87760d = aa5Var;
                tzuVar2.f87763g = o55.f65393Q;
                c20Var.setTag(dtk.wrapped_composition_tag, tzuVar2);
            }
            tzuVar2.mo461e(k55Var);
            k85Var2.m26992f();
            q95 q95Var = k85Var2.f47249c;
            vzu vzuVar = new vzu();
            vzuVar.f93358c = q95Var;
            c20Var.f8108f = vzuVar;
            return tzuVar2;
        }
        abstractC11798z0.removeAllViews();
        c20Var = null;
        if (c20Var == null) {
            context = abstractC11798z0.getContext();
            c20Var2 = new c20(context);
            c20Var2.f8102c = k85Var;
            c20Var2.f8104d = 9205357640488583168L;
            c20Var2.f8106e = true;
            c20Var2.f8114i = b2a.f5381a;
            c20Var2.f8116j = new ArrayDeque();
            n10 n10Var3 = new n10(b2);
            n10Var3.f62171d = c20Var2;
            c20Var2.f8118k = n10Var3;
            c20Var2.f8122m = new ParcelableSnapshotMutableState(y30.m39389a(context), wcl.f94418a);
            tx9 tx9Var2 = new tx9();
            tx9Var2.f87540a = c20Var2;
            tx9Var2.f87541b = c20Var2;
            tx9Var2.f87542c = new ikg(new ljc[16], 0);
            tx9Var2.f87543d = new wy9(2, null, 14);
            mx9 mx9Var2 = new mx9();
            mx9Var2.f61866a = tx9Var2;
            mx9Var2.f61867b = c20Var2;
            xjg xjgVar2 = wmm.f95139a;
            mx9Var2.f61868c = new xjg();
            mx9Var2.f61869d = new xjg();
            tx9Var2.f87544e = mx9Var2;
            sx9 sx9Var2 = new sx9();
            sx9Var2.f84492c = tx9Var2;
            tx9Var2.f87546g = new ljg(1);
            c20Var2.f8126o = tx9Var2;
            k85Var.m26992f();
            c20Var2.f8128p = k85Var.f47249c.mo33809k();
            n40Var = new n40();
            n40Var.f62430c = new xu7(null, 3);
            n40Var.f62431d = new ab1(0);
            m40 m40Var2 = new m40();
            m40Var2.f59518c = n40Var;
            c20Var2.f8130q = n40Var;
            c20Var2.f8132r = gc0.f32173a;
            bool = Boolean.FALSE;
            c20Var2.f8134s = zro.m46932b(bool);
            j10 j10Var4 = new j10(b3);
            j10Var4.f43747d = c20Var2;
            c20Var2.f8136t = rro.m34745a(j10Var4);
            zdc zdcVar2 = new zdc(1);
            zdcVar2.f120775e = c20Var2;
            wjg wjgVar2 = new wjg(9);
            hru.f36102a.getClass();
            wjgVar2.m38160o(gru.f33355b, new ftu("caption bar"));
            wjgVar2.m38160o(gru.f33356c, new ftu("display cutout"));
            wjgVar2.m38160o(gru.f33357d, new ftu("ime"));
            wjgVar2.m38160o(gru.f33358e, new ftu("mandatory system gestures"));
            wjgVar2.m38160o(gru.f33359f, new ftu("navigation bars"));
            wjgVar2.m38160o(gru.f33360g, new ftu("status bars"));
            wjgVar2.m38160o(gru.f33361h, new ftu("system gestures"));
            wjgVar2.m38160o(gru.f33362i, new ftu("tappable element"));
            wjgVar2.m38160o(gru.f33363j, new ftu("waterfall"));
            zdcVar2.f120779i = wjgVar2;
            zdcVar2.f120780j = new ParcelableSnapshotMutableIntState(0);
            zdcVar2.f120781k = new ljg(4);
            zdcVar2.f120782l = new SnapshotStateList();
            c20Var2.f8138u = zdcVar2;
            u5dVar = new u5d(3);
            u5dVar.m36429e0(t7m.f85584b);
            u5dVar.m36424b0(c20Var2.m3487i());
            u5dVar.m36432g0(c20Var2.f8102c.f47267u);
            a20 a20Var2 = new a20();
            a20Var2.f115c = c20Var2;
            u5dVar.m36431f0(a20Var2.then(sx9Var2).then(m40Var2));
            c20Var2.f8140v = u5dVar;
            qig qigVar4 = aic.f2399a;
            qig qigVar5 = new qig();
            c20Var2.f8142w = qigVar5;
            oalVar = new oal();
            oalVar.f65786a = qigVar5;
            oalVar.f65787b = c20Var2;
            mal malVar2 = new mal();
            malVar2.f60012a = new long[192];
            malVar2.f60013b = new long[192];
            oalVar.f65788c = malVar2;
            evr evrVar2 = new evr();
            evrVar2.f27982a = new qig();
            evrVar2.f27984c = -1L;
            evrVar2.f27985d = 0L;
            evrVar2.f27986e = 0L;
            oalVar.f65789d = evrVar2;
            oalVar.f65790e = new ljg();
            oalVar.f65795j = -1L;
            nal nalVar2 = new nal();
            nalVar2.f62931c = oalVar;
            oalVar.f65796k = nalVar2;
            oalVar.f65797l = new vjg();
            c20Var2.f8144x = oalVar;
            ph8 ph8Var2 = new ph8();
            fcnVar = new fcn();
            fcnVar.f29095a = u5dVar;
            fcnVar.f29096b = ph8Var2;
            fcnVar.f29097c = qigVar5;
            fcnVar.f29098d = new ljg(2);
            c20Var2.f8146y = fcnVar;
            o20Var = new o20();
            o20Var.f65113f = c20Var2;
            o20Var.f65114g = Integer.MIN_VALUE;
            e20 e20Var3 = new e20(b2);
            e20Var3.f25614d = o20Var;
            o20Var.f65115h = e20Var3;
            o20Var.f65116i = (byte) 100;
            new Handler(Looper.getMainLooper());
            o20Var.f65117j = new k20(o20Var);
            o20Var.f65118k = Integer.MIN_VALUE;
            o20Var.f65119l = Integer.MIN_VALUE;
            o20Var.f65123p = new qig();
            o20Var.f65124q = new qig();
            o20Var.f65125r = new hxo(0);
            o20Var.f65126s = new hxo(0);
            o20Var.f65127t = -1;
            o20Var.f65129v = new ab1(0);
            o20Var.f65130w = (BufferedChannel) ChannelKt.Channel$default(1, null, null, 6, null);
            o20Var.f65131x = true;
            qig qigVar6 = aic.f2399a;
            o20Var.f65133z = qigVar6;
            o20Var.f65100A = new sig();
            o20Var.f65101B = new oig();
            o20Var.f65102C = new oig();
            o20Var.f65103D = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
            o20Var.f65104E = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
            v2t v2tVar2 = new v2t();
            v2tVar2.f90812a = new WeakHashMap();
            v2tVar2.f90813b = new WeakHashMap();
            v2tVar2.f90814c = new WeakHashMap();
            o20Var.f65105F = v2tVar2;
            o20Var.f65106G = new qig();
            o20Var.f65107H = new ccn(fcnVar.m20346a(), qigVar6);
            int i2 = qhc.f75032a;
            o20Var.f65109J = new oig();
            c20Var2.addOnAttachStateChangeListener(o20Var);
            f20 f20Var2 = new f20();
            f20Var2.f28423c = o20Var;
            o20Var.f65110K = f20Var2;
            o20Var.f65111L = new ArrayList();
            e20 e20Var4 = new e20((byte) 1);
            e20Var4.f25614d = o20Var;
            o20Var.f65112M = e20Var4;
            c20Var2.f8148z = o20Var;
            b = 2;
            w10 w10Var2 = new w10(0, c20Var2, t20.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1, (byte) 0);
            i30Var = new i30();
            i30Var.f37142c = c20Var2;
            i30Var.f37143d = w10Var2;
            i30Var.f37145f = new ArrayList();
            i30Var.f37146g = (byte) 100;
            i30Var.f37147h = e30.f25696c;
            i30Var.f37148i = true;
            i30Var.f37149j = (BufferedChannel) ChannelKt.Channel$default(1, null, null, 6, null);
            new Handler(Looper.getMainLooper());
            i30Var.f37150k = qigVar6;
            i30Var.f37152m = new qig();
            i30Var.f37153n = new ccn(fcnVar.m20346a(), qigVar6);
            c30 c30Var2 = new c30();
            c30Var2.f8200c = i30Var;
            i30Var.f37155p = c30Var2;
            c20Var2.f8067A = i30Var;
            y50Var = new y50();
            y50Var.f99944a = c20Var2;
            y50Var.f99945b = new Object();
            w50Var = new w50();
            y50Var.f99947d = w50Var;
            if (c20Var2.isAttachedToWindow()) {
                context2 = c20Var2.getContext();
                if (!y50Var.f99946c) {
                    context2.getApplicationContext().registerComponentCallbacks(w50Var);
                    y50Var.f99946c = true;
                }
            }
            x50 x50Var2 = new x50();
            x50Var2.f96863c = y50Var;
            c20Var2.addOnAttachStateChangeListener(x50Var2);
            c20Var2.f8069B = y50Var;
            wz1 wz1Var2 = new wz1();
            wz1Var2.f96213a = new LinkedHashMap();
            c20Var2.f8071C = wz1Var2;
            c20Var2.f8073D = new ljg();
            r7g r7gVar2 = new r7g();
            r7gVar2.f77289b = new SparseLongArray();
            r7gVar2.f77290c = new SparseBooleanArray();
            r7gVar2.f77291d = new ArrayList();
            r7gVar2.f77292e = new jfe((Object) null);
            r7gVar2.f77293f = -1;
            r7gVar2.f77294g = -1;
            c20Var2.f8081H = r7gVar2;
            mxj mxjVar2 = new mxj();
            mxjVar2.f61883a = u5dVar;
            cbc cbcVar2 = u5dVar.f88209H.f1400c;
            x6b x6bVar2 = new x6b();
            x6bVar2.f97048a = cbcVar2;
            x6bVar2.f97053f = new ljg();
            x6bVar2.f97054g = new r6h();
            x6bVar2.f97055h = new cjg(10);
            mxjVar2.f61884b = x6bVar2;
            jxj jxjVar2 = new jxj();
            jxjVar2.f46334a = new jfe((Object) null);
            mxjVar2.f61885c = jxjVar2;
            mxjVar2.f61886d = new a7b();
            c20Var2.f8083I = mxjVar2;
            ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b2 = zro.m46932b(new Configuration(context.getResources().getConfiguration()));
            c20Var2.f8085J = parcelableSnapshotMutableStateM46932b2;
            c20Var2.f8087K = zro.m46932b(c20.m3456m(a9e.m418e(((Configuration) parcelableSnapshotMutableStateM46932b2.getValue()).getLocales())));
            q00Var = new q00();
            q00Var.f73852a = c20Var2;
            q00Var.f73853b = wz1Var2;
            c20Var2.setImportantForAutofill(1);
            autofillId = nyt.m31068a(c20Var2).f22218a;
            if (autofillId != null) {
                lac.m28771c("Required value was null.");
                throw null;
            }
            q00Var.f73854c = autofillId;
            c20Var2.f8088L = q00Var;
            lqj lqjVar2 = new lqj();
            lqjVar2.f58494a = context;
            String packageName2 = context.getPackageName();
            r00Var = new r00();
            r00Var.f76698c = lqjVar2;
            r00Var.f76699d = fcnVar;
            r00Var.f76700e = c20Var2;
            r00Var.f76701f = oalVar;
            r00Var.f76702g = packageName2;
            r00Var.f76703h = new Rect();
            c20Var2.setImportantForAutofill(1);
            autofillId2 = nyt.m31068a(c20Var2).f22218a;
            if (autofillId2 != null) {
                lac.m28771c("Required value was null.");
                throw null;
            }
            r00Var.f76704i = autofillId2;
            r00Var.f76705j = new sig();
            c20Var2.f8089M = r00Var;
            m10 m10Var3 = new m10((byte) 1);
            m10Var3.f59288d = c20Var2;
            l7i l7iVar2 = new l7i();
            l7iVar2.f56863a = new mso(m10Var3);
            l7iVar2.f56864b = new k7i((byte) 1);
            l7iVar2.f56865c = new k7i((byte) 2);
            l7iVar2.f56866d = new k7i((byte) 3);
            l7iVar2.f56867e = new k7i((byte) 4);
            l7iVar2.f56868f = new k7i((byte) 5);
            l7iVar2.f56869g = new k7i((byte) 6);
            l7iVar2.f56870h = new k7i((byte) 7);
            c20Var2.f8091O = l7iVar2;
            j4f j4fVar2 = new j4f();
            j4fVar2.f44009a = u5dVar;
            l57 l57Var2 = new l57();
            l57Var2.f56662a = new i57();
            l57Var2.f56663b = new i57();
            l57Var2.f56664c = new i57();
            j4fVar2.f44010b = l57Var2;
            cwh cwhVar2 = new cwh();
            cwhVar2.f22373a = new ikg(new u5d[16], 0);
            j4fVar2.f44013e = cwhVar2;
            j4fVar2.f44014f = new ikg(new g7i[16], 0);
            j4fVar2.f44015g = new ikg(new i4f[16], 0);
            c20Var2.f8096T = j4fVar2;
            c20Var2.f8097U = 9223372034707292159L;
            c20Var2.f8098V = new int[]{0, 0};
            c20Var2.f8099W = h3f.m21924a();
            c20Var2.f8100a0 = new Matrix();
            c20Var2.f8101b0 = h3f.m21924a();
            c20Var2.f8103c0 = h3f.m21924a();
            c20Var2.f8105d0 = -1L;
            c20Var2.f8109f0 = 9187343241974906880L;
            c20Var2.f8117j0 = new AtomicReference(null);
            k85Var2 = k85Var;
            c20Var2.f8121l0 = k85Var2.f47265s;
            layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
            int[] iArr2 = kx9.f56017a;
            if (layoutDirection != 0) {
                y3dVar = y3d.f99795c;
            } else if (layoutDirection != 1) {
                y3dVar = null;
            } else {
                y3dVar = y3d.f99796d;
            }
            if (y3dVar == null) {
                y3dVar = y3d.f99795c;
            }
            c20Var2.f8123m0 = zro.m46932b(y3dVar);
            v7u v7uVar2 = new v7u();
            v7uVar2.f91226a = new ikg(new Reference[16], 0);
            v7uVar2.f91227b = new ReferenceQueue();
            c20Var2.f8133r0 = v7uVar2;
            c20Var2.f8135s0 = new ljg();
            c20Var2.f8137t0 = Float.NaN;
            c20Var2.f8139u0 = Float.NaN;
            c20Var2.f8141v0 = Float.NaN;
            c20Var2.f8143w0 = Float.NaN;
            z10 z10Var2 = new z10();
            z10Var2.f119669c = c20Var2;
            c20Var2.f8145x0 = z10Var2;
            n10 n10Var4 = new n10((byte) 1);
            n10Var4.f62171d = c20Var2;
            c20Var2.f8147y0 = n10Var4;
            m10 m10Var4 = new m10((byte) 2);
            m10Var4.f59288d = c20Var2;
            m8c m8cVar2 = new m8c();
            m8cVar2.f59848a = c20Var2;
            m8cVar2.f59849b = m10Var4;
            m8cVar2.f59850c = 0;
            l8c l8cVar2 = new l8c();
            l8cVar2.f56943c = m8cVar2;
            m8cVar2.f59853f = l8cVar2;
            c20Var2.f8070B0 = m8cVar2;
            j10 j10Var5 = new j10(b);
            j10Var5.f43747d = c20Var2;
            c20Var2.f8072C0 = j10Var5;
            j10 j10Var6 = new j10((byte) 3);
            j10Var6.f43747d = c20Var2;
            c20Var2.f8074D0 = j10Var6;
            c20Var2.addOnAttachStateChangeListener(i30Var);
            c20Var2.setWillNotDraw(false);
            c20Var2.setFocusable(true);
            c20Var2.setFocusable(1);
            c20Var2.setDefaultFocusHighlightEnabled(false);
            c20Var2.setFocusableInTouchMode(true);
            c20Var2.setClipChildren(false);
            lyt.m29318n(c20Var2, o20Var);
            c20Var2.setOnDragListener(n40Var);
            c20Var2.setForceDarkAllowed(false);
            if (c20.m3458t()) {
                View view2 = new View(context);
                view2.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
                view2.setTag(dtk.hide_in_inspector_tag, Boolean.TRUE);
                c20Var2.f8124n = view2;
                c20Var2.addView(view2, -1);
            }
            if (Build.VERSION.SDK_INT >= 31) {
                vrmVar = new vrm();
                vrmVar.f92761a = zro.m46932b(bool);
            } else {
                vrmVar = null;
            }
            c20Var2.f8082H0 = vrmVar;
            y10 y10Var2 = new y10();
            y10Var2.f99566b = c20Var2;
            cxj.f22424a.getClass();
            c20Var2.f8086J0 = y10Var2;
            abstractC11798z1 = abstractC11798z0;
            abstractC11798z1.addView(c20Var2, f96333a);
            c20Var = c20Var2;
            tzuVar = null;
        } else {
            abstractC11798z1 = abstractC11798z0;
            k85Var2 = k85Var;
            tzuVar = null;
        }
        c20Var.m3477R(k85Var2);
        if (abstractC11798z1.getComposeViewContext$androidx_compose_ui_ui() != null) {
            k85Var2.m26990d();
            c20Var.f8078F0 = true;
        }
        tag = c20Var.getTag(dtk.wrapped_composition_tag);
        if (tag instanceof tzu) {
            tzuVar2 = (tzu) tag;
        } else {
            tzuVar2 = tzuVar;
        }
        if (tzuVar2 == null) {
            c3t c3tVar2 = new c3t(c20Var.f8140v);
            k85Var2.m26992f();
            aa5 aa5Var2 = new aa5(k85Var2.f47249c, c3tVar2);
            tzuVar2 = new tzu();
            tzuVar2.f87759c = c20Var;
            tzuVar2.f87760d = aa5Var2;
            tzuVar2.f87763g = o55.f65393Q;
            c20Var.setTag(dtk.wrapped_composition_tag, tzuVar2);
        }
        tzuVar2.mo461e(k55Var);
        k85Var2.m26992f();
        q95 q95Var2 = k85Var2.f47249c;
        vzu vzuVar2 = new vzu();
        vzuVar2.f93358c = q95Var2;
        c20Var.f8108f = vzuVar2;
        return tzuVar2;
    }
}
