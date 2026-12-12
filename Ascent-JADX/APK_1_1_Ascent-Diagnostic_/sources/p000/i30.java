package p000;

import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i30 implements bx6, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public c20 f37142c;

    /* JADX INFO: renamed from: d */
    public w10 f37143d;

    /* JADX INFO: renamed from: e */
    public vj5 f37144e;

    /* JADX INFO: renamed from: f */
    public ArrayList f37145f;

    /* JADX INFO: renamed from: g */
    public byte f37146g;

    /* JADX INFO: renamed from: h */
    public e30 f37147h;

    /* JADX INFO: renamed from: i */
    public boolean f37148i;

    /* JADX INFO: renamed from: j */
    public BufferedChannel f37149j;

    /* JADX INFO: renamed from: k */
    public qig f37150k;

    /* JADX INFO: renamed from: l */
    public long f37151l;

    /* JADX INFO: renamed from: m */
    public qig f37152m;

    /* JADX INFO: renamed from: n */
    public ccn f37153n;

    /* JADX INFO: renamed from: o */
    public boolean f37154o;

    /* JADX INFO: renamed from: p */
    public c30 f37155p;

    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0064  */
    /* JADX WARN: Code duplicated, block: B:29:0x0071 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:34:0x0088  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        if (kotlinx.coroutines.DelayKt.delay(r5, r0) == r1) goto L33;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0085 -> B:13:0x002d). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m22767a(ContinuationImpl continuationImpl) {
        h30 h30Var;
        ChannelIterator it;
        ChannelIterator channelIterator;
        Handler handler;
        Object objHasNext;
        if (continuationImpl instanceof h30) {
            h30Var = (h30) continuationImpl;
            int i = h30Var.f34321u;
            if ((i & Integer.MIN_VALUE) != 0) {
                h30Var.f34321u = i - Integer.MIN_VALUE;
            } else {
                h30Var = new h30(this, continuationImpl);
            }
        } else {
            h30Var = new h30(this, continuationImpl);
        }
        Object obj = h30Var.f34319s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = h30Var.f34321u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            it = this.f37149j.iterator();
            h30Var.f34318r = it;
            h30Var.f34321u = 1;
            objHasNext = it.hasNext(h30Var);
            if (objHasNext != coroutineSingletonsM27512b) {
                channelIterator = it;
                obj = objHasNext;
                if (!((Boolean) obj).booleanValue()) {
                    return Unit.INSTANCE;
                }
                channelIterator.next();
                if (m22770d()) {
                    m22771e();
                }
                handler = this.f37142c.getHandler();
                if (!this.f37154o) {
                    this.f37154o = true;
                    handler.post(this.f37155p);
                }
                long j = this.f37146g;
                h30Var.f34318r = channelIterator;
                h30Var.f34321u = 2;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            channelIterator = h30Var.f34318r;
            ResultKt.throwOnFailure(obj);
            if (!((Boolean) obj).booleanValue()) {
                return Unit.INSTANCE;
            }
            channelIterator.next();
            if (m22770d()) {
                m22771e();
            }
            handler = this.f37142c.getHandler();
            if (!this.f37154o && handler != null) {
                this.f37154o = true;
                handler.post(this.f37155p);
            }
            long j2 = this.f37146g;
            h30Var.f34318r = channelIterator;
            h30Var.f34321u = 2;
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            channelIterator = h30Var.f34318r;
            ResultKt.throwOnFailure(obj);
        }
        it = channelIterator;
        h30Var.f34318r = it;
        h30Var.f34321u = 1;
        objHasNext = it.hasNext(h30Var);
        if (objHasNext != coroutineSingletonsM27512b) {
            channelIterator = it;
            obj = objHasNext;
            if (!((Boolean) obj).booleanValue()) {
                return Unit.INSTANCE;
            }
            channelIterator.next();
            if (m22770d()) {
                m22771e();
            }
            handler = this.f37142c.getHandler();
            if (!this.f37154o) {
                this.f37154o = true;
                handler.post(this.f37155p);
            }
            long j3 = this.f37146g;
            h30Var.f34318r = channelIterator;
            h30Var.f34321u = 2;
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX INFO: renamed from: b */
    public final void m22768b(zhc zhcVar) {
        int[] iArr;
        long[] jArr;
        int[] iArr2;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i;
        int i2;
        long[] jArr3;
        ccn ccnVar;
        int i3;
        String str;
        long j3;
        String str2;
        zhc zhcVar2 = zhcVar;
        int[] iArr3 = zhcVar2.f121075b;
        long[] jArr4 = zhcVar2.f121074a;
        int length = jArr4.length - 2;
        if (length < 0) {
            return;
        }
        int i4 = 0;
        while (true) {
            long j4 = jArr4[i4];
            char c2 = 7;
            long j5 = -9187201950435737472L;
            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i5 = 8;
                int i6 = 8 - ((~(i4 - length)) >>> 31);
                int i7 = 0;
                while (i7 < i6) {
                    if ((j4 & 255) < 128) {
                        int i8 = iArr3[(i4 << 3) + i7];
                        c = c2;
                        ccn ccnVar2 = (ccn) this.f37152m.m46773b(i8);
                        C0160ar c0160ar = (C0160ar) zhcVar2.m46773b(i8);
                        bcn bcnVar = c0160ar != null ? c0160ar.f4595a : null;
                        if (bcnVar == null) {
                            lac.m28771c("no value for specified key");
                            throw null;
                        }
                        j2 = j5;
                        int i9 = bcnVar.f6143f;
                        wjg wjgVar = bcnVar.f6141d.f77592c;
                        String str3 = "Invalid content capture ID";
                        if (ccnVar2 != null) {
                            iArr2 = iArr3;
                            jArr2 = jArr4;
                            j = j4;
                            i = i7;
                            Object[] objArr = wjgVar.f83350b;
                            long[] jArr5 = wjgVar.f83349a;
                            int length2 = jArr5.length - 2;
                            if (length2 >= 0) {
                                int i10 = 0;
                                while (true) {
                                    long j6 = jArr5[i10];
                                    Object[] objArr2 = objArr;
                                    long[] jArr6 = jArr5;
                                    if ((((~j6) << c) & j6 & j2) != j2) {
                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                        int i12 = 0;
                                        while (i12 < i11) {
                                            if ((j6 & 255) < 128) {
                                                rcn rcnVar = (rcn) objArr2[(i10 << 3) + i12];
                                                i3 = i12;
                                                rcn rcnVar2 = jcn.f44570D;
                                                if (Intrinsics.areEqual(rcnVar, rcnVar2)) {
                                                    Object objM35405e = ccnVar2.f8862a.f77592c.m35405e(rcnVar2);
                                                    if (objM35405e == null) {
                                                        objM35405e = null;
                                                    }
                                                    List list = (List) objM35405e;
                                                    fp0 fp0Var = list != null ? (fp0) CollectionsKt.firstOrNull(list) : null;
                                                    Object objM35405e2 = wjgVar.m35405e(rcnVar2);
                                                    if (objM35405e2 == null) {
                                                        objM35405e2 = null;
                                                    }
                                                    List list2 = (List) objM35405e2;
                                                    fp0 fp0Var2 = list2 != null ? (fp0) CollectionsKt.firstOrNull(list2) : null;
                                                    if (!Intrinsics.areEqual(fp0Var, fp0Var2)) {
                                                        String strValueOf = String.valueOf(fp0Var2);
                                                        vj5 vj5Var = this.f37144e;
                                                        if (vj5Var != null) {
                                                            AutofillId autofillIdM37323a = vj5Var.m37323a(i9);
                                                            if (autofillIdM37323a == null) {
                                                                lac.m28771c("Invalid content capture ID");
                                                                throw null;
                                                            }
                                                            vj5Var.f91957a.notifyViewTextChanged(autofillIdM37323a, strValueOf);
                                                        }
                                                    }
                                                }
                                                j6 >>= 8;
                                                i12 = i3 + 1;
                                                ccnVar2 = ccnVar2;
                                                jArr6 = jArr6;
                                            } else {
                                                i3 = i12;
                                            }
                                            j6 >>= 8;
                                            i12 = i3 + 1;
                                            ccnVar2 = ccnVar2;
                                            jArr6 = jArr6;
                                        }
                                        jArr3 = jArr6;
                                        ccnVar = ccnVar2;
                                        if (i11 != 8) {
                                            break;
                                        }
                                    } else {
                                        jArr3 = jArr6;
                                        ccnVar = ccnVar2;
                                    }
                                    if (i10 == length2) {
                                        break;
                                    }
                                    i10++;
                                    objArr = objArr2;
                                    ccnVar2 = ccnVar;
                                    jArr5 = jArr3;
                                }
                            }
                        } else {
                            Object[] objArr3 = wjgVar.f83350b;
                            long[] jArr7 = wjgVar.f83349a;
                            int i13 = i5;
                            int length3 = jArr7.length - 2;
                            iArr2 = iArr3;
                            jArr2 = jArr4;
                            if (length3 >= 0) {
                                int i14 = 0;
                                while (true) {
                                    long j7 = jArr7[i14];
                                    j = j4;
                                    if ((((~j7) << c) & j7 & j2) != j2) {
                                        int i15 = 8 - ((~(i14 - length3)) >>> 31);
                                        int i16 = 0;
                                        while (i16 < i15) {
                                            if ((j7 & 255) < 128) {
                                                j3 = j7;
                                                rcn rcnVar3 = (rcn) objArr3[(i14 << 3) + i16];
                                                rcn rcnVar4 = jcn.f44570D;
                                                if (Intrinsics.areEqual(rcnVar3, rcnVar4)) {
                                                    Object objM35405e3 = wjgVar.m35405e(rcnVar4);
                                                    if (objM35405e3 == null) {
                                                        objM35405e3 = null;
                                                    }
                                                    List list3 = (List) objM35405e3;
                                                    String strValueOf2 = String.valueOf(list3 != null ? (fp0) CollectionsKt.firstOrNull(list3) : null);
                                                    vj5 vj5Var2 = this.f37144e;
                                                    if (vj5Var2 != null) {
                                                        str2 = str3;
                                                        AutofillId autofillIdM37323a2 = vj5Var2.m37323a(i9);
                                                        if (autofillIdM37323a2 == null) {
                                                            lac.m28771c(str2);
                                                            throw null;
                                                        }
                                                        vj5Var2.f91957a.notifyViewTextChanged(autofillIdM37323a2, strValueOf2);
                                                    }
                                                }
                                                j7 = j3 >> i13;
                                                i16++;
                                                i7 = i7;
                                                str3 = str2;
                                            } else {
                                                j3 = j7;
                                            }
                                            str2 = str3;
                                            j7 = j3 >> i13;
                                            i16++;
                                            i7 = i7;
                                            str3 = str2;
                                        }
                                        str = str3;
                                        i = i7;
                                        if (i15 != i13) {
                                            break;
                                        }
                                    } else {
                                        str = str3;
                                        i = i7;
                                    }
                                    if (i14 == length3) {
                                        break;
                                    }
                                    i14++;
                                    j4 = j;
                                    i7 = i;
                                    str3 = str;
                                    i13 = 8;
                                }
                            } else {
                                j = j4;
                                i = i7;
                            }
                        }
                        i2 = 8;
                    } else {
                        iArr2 = iArr3;
                        jArr2 = jArr4;
                        j = j4;
                        c = c2;
                        j2 = j5;
                        i = i7;
                        i2 = i5;
                    }
                    j4 = j >> i2;
                    i7 = i + 1;
                    zhcVar2 = zhcVar;
                    i5 = i2;
                    c2 = c;
                    j5 = j2;
                    iArr3 = iArr2;
                    jArr4 = jArr2;
                }
                iArr = iArr3;
                jArr = jArr4;
                if (i6 != i5) {
                    return;
                }
            } else {
                iArr = iArr3;
                jArr = jArr4;
            }
            if (i4 == length) {
                return;
            }
            i4++;
            zhcVar2 = zhcVar;
            iArr3 = iArr;
            jArr4 = jArr;
        }
    }

    /* JADX INFO: renamed from: c */
    public final zhc m22769c() {
        if (this.f37148i) {
            this.f37148i = false;
            this.f37150k = gcn.m21296a(this.f37142c.f8146y, new b30());
            this.f37151l = System.currentTimeMillis();
        }
        return this.f37150k;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m22770d() {
        return this.f37144e != null;
    }

    /* JADX INFO: renamed from: e */
    public final void m22771e() {
        ArrayList arrayList = this.f37145f;
        vj5 vj5Var = this.f37144e;
        if (vj5Var == null) {
            return;
        }
        ContentCaptureSession contentCaptureSession = vj5Var.f91957a;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            nj5 nj5Var = (nj5) arrayList.get(i);
            int iOrdinal = nj5Var.f63440c.ordinal();
            if (iOrdinal == 0) {
                d3u d3uVar = nj5Var.f63441d;
                if (d3uVar != null) {
                    contentCaptureSession.notifyViewAppeared(d3uVar.f23025a);
                }
            } else if (iOrdinal != 1) {
                khv.m27169a();
                return;
            } else {
                AutofillId autofillIdM37323a = vj5Var.m37323a(nj5Var.f63438a);
                if (autofillIdM37323a != null) {
                    contentCaptureSession.notifyViewDisappeared(autofillIdM37323a);
                }
            }
        }
        contentCaptureSession.notifyViewsDisappeared(nyt.m31068a(vj5Var.f91958b).f22218a, new long[]{Long.MIN_VALUE});
        arrayList.clear();
    }

    /* JADX INFO: renamed from: f */
    public final void m22772f(bcn bcnVar, ccn ccnVar) {
        qig qigVar = this.f37152m;
        d30 d30Var = new d30();
        d30Var.f22958c = ccnVar;
        d30Var.f22959d = this;
        bcnVar.getClass();
        List listM2679i = bcnVar.m2679i((4 & 1) != 0 ? !bcnVar.f6139b : false, (4 & 2) == 0);
        int size = listM2679i.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listM2679i.get(i2);
            if (m22769c().m46772a(((bcn) obj).f6143f)) {
                d30Var.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
        List listM2679i2 = bcnVar.m2679i((4 & 1) != 0 ? !bcnVar.f6139b : false, (4 & 2) == 0);
        int size2 = listM2679i2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            bcn bcnVar2 = (bcn) listM2679i2.get(i3);
            zhc zhcVarM22769c = m22769c();
            int i4 = bcnVar2.f6143f;
            if (zhcVarM22769c.m46772a(i4) && qigVar.m46772a(i4)) {
                Object objM46773b = qigVar.m46773b(i4);
                if (objM46773b == null) {
                    lac.m28771c("node not present in pruned tree before this change");
                    throw null;
                }
                m22772f(bcnVar2, (ccn) objM46773b);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0075  */
    /* JADX WARN: Code duplicated, block: B:95:0x0176  */
    /* JADX INFO: renamed from: g */
    public final void m22773g(int i, bcn bcnVar) {
        Function1 function1;
        AutofillId autofillIdM37323a;
        ial ialVarM2671a;
        d3u d3uVar;
        String strM45871d;
        Function1 function2;
        if (m22770d()) {
            wjg wjgVar = bcnVar.f6141d.f77592c;
            Object objM35405e = wjgVar.m35405e(jcn.f44572F);
            if (objM35405e == null) {
                objM35405e = null;
            }
            Boolean bool = (Boolean) objM35405e;
            if (this.f37147h == e30.f25696c && Intrinsics.areEqual(bool, Boolean.TRUE)) {
                Object objM35405e2 = wjgVar.m35405e(qbn.f74660m);
                if (objM35405e2 == null) {
                    objM35405e2 = null;
                }
                C8131g3 c8131g3 = (C8131g3) objM35405e2;
                if (c8131g3 != null && (function2 = (Function1) c8131g3.f31322b) != null) {
                }
            } else if (this.f37147h == e30.f25697d && Intrinsics.areEqual(bool, Boolean.FALSE)) {
                Object objM35405e3 = wjgVar.m35405e(qbn.f74660m);
                if (objM35405e3 == null) {
                    objM35405e3 = null;
                }
                C8131g3 c8131g4 = (C8131g3) objM35405e3;
                if (c8131g4 != null && (function1 = (Function1) c8131g4.f31322b) != null) {
                }
            }
            int i2 = bcnVar.f6143f;
            vj5 vj5Var = this.f37144e;
            if (vj5Var == null) {
                d3uVar = null;
            } else {
                cv1 cv1VarM31068a = nyt.m31068a(this.f37142c);
                bcn bcnVarM2681l = bcnVar.m2681l();
                int i3 = bcnVar.f6143f;
                if (bcnVarM2681l != null) {
                    autofillIdM37323a = vj5Var.m37323a(bcnVarM2681l.f6143f);
                    if (autofillIdM37323a == null) {
                        d3uVar = null;
                    }
                } else {
                    autofillIdM37323a = cv1VarM31068a.f22218a;
                }
                ViewStructure viewStructureNewVirtualViewStructure = vj5Var.f91957a.newVirtualViewStructure(autofillIdM37323a, i3);
                d3u d3uVar2 = new d3u();
                d3uVar2.f23025a = viewStructureNewVirtualViewStructure;
                rbn rbnVar = bcnVar.f6141d;
                rcn rcnVar = jcn.f44581O;
                wjg wjgVar2 = rbnVar.f77592c;
                if (wjgVar2.m35403c(rcnVar)) {
                    d3uVar = null;
                } else {
                    Bundle extras = viewStructureNewVirtualViewStructure.getExtras();
                    if (extras != null) {
                        extras.putLong("android.view.contentcapture.EventTimestamp", this.f37151l);
                        extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                    }
                    Object objM35405e4 = wjgVar2.m35405e(jcn.f44568B);
                    if (objM35405e4 == null) {
                        objM35405e4 = null;
                    }
                    String str = (String) objM35405e4;
                    if (str != null) {
                        viewStructureNewVirtualViewStructure.setId(i3, null, null, str);
                    }
                    Object objM35405e5 = wjgVar2.m35405e(jcn.f44602n);
                    if (objM35405e5 == null) {
                        objM35405e5 = null;
                    }
                    if (((Boolean) objM35405e5) != null) {
                        viewStructureNewVirtualViewStructure.setClassName("android.widget.ViewGroup");
                    }
                    Object objM35405e6 = wjgVar2.m35405e(jcn.f44570D);
                    if (objM35405e6 == null) {
                        objM35405e6 = null;
                    }
                    List list = (List) objM35405e6;
                    if (list != null) {
                        viewStructureNewVirtualViewStructure.setClassName("android.widget.TextView");
                        viewStructureNewVirtualViewStructure.setText(a2e.m130a(list, "\n", null, 62));
                    }
                    Object objM35405e7 = wjgVar2.m35405e(jcn.f44574H);
                    if (objM35405e7 == null) {
                        objM35405e7 = null;
                    }
                    fp0 fp0Var = (fp0) objM35405e7;
                    if (fp0Var != null) {
                        viewStructureNewVirtualViewStructure.setClassName("android.widget.EditText");
                        viewStructureNewVirtualViewStructure.setText(fp0Var);
                    }
                    Object objM35405e8 = wjgVar2.m35405e(jcn.f44589a);
                    if (objM35405e8 == null) {
                        objM35405e8 = null;
                    }
                    List list2 = (List) objM35405e8;
                    if (list2 != null) {
                        viewStructureNewVirtualViewStructure.setContentDescription(a2e.m130a(list2, "\n", null, 62));
                    }
                    Object objM35405e9 = wjgVar2.m35405e(jcn.f44567A);
                    if (objM35405e9 == null) {
                        objM35405e9 = null;
                    }
                    c6m c6mVar = (c6m) objM35405e9;
                    if (c6mVar != null && (strM45871d = ycn.m45871d(c6mVar.f8448a)) != null) {
                        viewStructureNewVirtualViewStructure.setClassName(strM45871d);
                    }
                    tor torVarM45869b = ycn.m45869b(rbnVar);
                    if (torVarM45869b != null) {
                        sor sorVar = torVarM45869b.f86845a;
                        irr irrVar = sorVar.f83527b;
                        m47 m47Var = sorVar.f83532g;
                        viewStructureNewVirtualViewStructure.setTextStyle(m47Var.getFontScale() * m47Var.mo17595a() * dsr.m18630d(irrVar.f43036a.f87490c), 0, 0, 0);
                    }
                    j6h j6hVarM2674d = bcnVar.m2674d();
                    if (j6hVarM2674d == null) {
                        ialVarM2671a = ial.f37646e;
                    } else {
                        j6h j6hVar = j6hVarM2674d.mo26053y() ? j6hVarM2674d : null;
                        if (j6hVar != null) {
                            ialVarM2671a = bcnVar.m2671a(j6hVar);
                        } else {
                            ialVarM2671a = ial.f37646e;
                        }
                    }
                    float f = ialVarM2671a.f37647a;
                    float f2 = ialVarM2671a.f37648b;
                    viewStructureNewVirtualViewStructure.setDimens((int) f, (int) f2, 0, 0, (int) (ialVarM2671a.f37649c - f), (int) (ialVarM2671a.f37650d - f2));
                    d3uVar = d3uVar2;
                }
            }
            if (d3uVar != null) {
                this.f37145f.add(new nj5(i2, this.f37151l, oj5.f66419c, d3uVar));
            }
            List listM2679i = bcnVar.m2679i((4 & 1) != 0 ? !bcnVar.f6139b : false, (4 & 2) == 0);
            int size = listM2679i.size();
            int i4 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                Object obj = listM2679i.get(i5);
                if (m22769c().m46772a(((bcn) obj).f6143f)) {
                    m22773g(i4, (bcn) obj);
                    i4++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m22774h(bcn bcnVar) {
        if (m22770d()) {
            this.f37145f.add(new nj5(bcnVar.f6143f, this.f37151l, oj5.f66420d, null));
            List listM2679i = bcnVar.m2679i((4 & 1) != 0 ? !bcnVar.f6139b : false, (4 & 2) == 0);
            int size = listM2679i.size();
            for (int i = 0; i < size; i++) {
                m22774h((bcn) listM2679i.get(i));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005b A[LOOP:0: B:5:0x0017->B:15:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x005e A[EDGE_INSN: B:19:0x005e->B:16:0x005e BREAK  A[LOOP:0: B:5:0x0017->B:15:0x005b], SYNTHETIC] */
    /* JADX INFO: renamed from: i */
    public final void m22775i() {
        qig qigVar = this.f37152m;
        qigVar.m33973c();
        zhc zhcVarM22769c = m22769c();
        int[] iArr = zhcVarM22769c.f121075b;
        Object[] objArr = zhcVarM22769c.f121076c;
        long[] jArr = zhcVarM22769c.f121074a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            qigVar.m33980j(iArr[i4], new ccn(((C0160ar) objArr[i4]).f4595a, m22769c()));
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        this.f37153n = new ccn(this.f37142c.f8146y.m20346a(), m22769c());
    }

    @Override // p000.bx6
    public final void onStart(wsd wsdVar) {
        this.f37144e = (vj5) this.f37143d.invoke();
        m22773g(-1, this.f37142c.f8146y.m20346a());
        m22771e();
    }

    @Override // p000.bx6
    public final void onStop(wsd wsdVar) {
        m22774h(this.f37142c.f8146y.m20346a());
        m22771e();
        this.f37144e = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.f37142c.getHandler();
        if (handler != null) {
            handler.removeCallbacks(this.f37155p);
        }
        this.f37144e = null;
    }
}
