package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import androidx.compose.p005ui.input.pointer.PointerInputResetException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.ContinuationKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vqp extends p4g implements oxj, m47, nxj {

    /* JADX INFO: renamed from: c */
    public Object f92680c;

    /* JADX INFO: renamed from: d */
    public Object f92681d;

    /* JADX INFO: renamed from: e */
    public my7 f92682e;

    /* JADX INFO: renamed from: f */
    public PointerInputEventHandler f92683f;

    /* JADX INFO: renamed from: g */
    public Job f92684g;

    /* JADX INFO: renamed from: h */
    public wwj f92685h = mqp.f61332a;

    /* JADX INFO: renamed from: i */
    public final ikg f92686i;

    /* JADX INFO: renamed from: j */
    public final ikg f92687j;

    /* JADX INFO: renamed from: k */
    public final ikg f92688k;

    /* JADX INFO: renamed from: l */
    public wwj f92689l;

    /* JADX INFO: renamed from: m */
    public long f92690m;

    public vqp(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        this.f92680c = obj;
        this.f92681d = obj2;
        this.f92683f = pointerInputEventHandler;
        ikg ikgVar = new ikg(new sqp[16], 0);
        this.f92686i = ikgVar;
        this.f92687j = ikgVar;
        this.f92688k = new ikg(new sqp[16], 0);
        this.f92690m = 0L;
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: G0 */
    public final void mo31055G0() {
        m37499M0();
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: H */
    public final void mo19204H() {
        wwj wwjVar = this.f92689l;
        if (wwjVar == null) {
            return;
        }
        List list = wwjVar.f96096a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((hxj) list.get(i)).f36540d) {
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    hxj hxjVar = (hxj) list.get(i2);
                    long j = hxjVar.f36537a;
                    long j2 = hxjVar.f36539c;
                    long j3 = hxjVar.f36538b;
                    float f = hxjVar.f36541e;
                    boolean z = hxjVar.f36540d;
                    arrayList.add(new hxj(j, j3, j2, false, f, j3, j2, z, z, hxjVar.f36545i, 0L, 1.0f, 0L));
                }
                wwj wwjVar2 = new wwj(arrayList, null);
                this.f92685h = wwjVar2;
                m37498L0(wwjVar2, ywj.f119376c);
                m37498L0(wwjVar2, ywj.f119377d);
                m37498L0(wwjVar2, ywj.f119378e);
                this.f92689l = null;
                return;
            }
        }
    }

    /* JADX INFO: renamed from: K0 */
    public final Object m37497K0(Function2 function2, Continuation continuation) {
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        sqp sqpVar = new sqp();
        sqpVar.f83703h = this;
        sqpVar.f83698c = this;
        sqpVar.f83699d = cancellableContinuationImpl;
        sqpVar.f83701f = ywj.f119377d;
        sqpVar.f83702g = EmptyCoroutineContext.INSTANCE;
        synchronized (this.f92687j) {
            this.f92686i.m23135b(sqpVar);
            ContinuationKt.createCoroutine(function2, sqpVar, sqpVar).resumeWith(Unit.INSTANCE);
        }
        tqp tqpVar = new tqp();
        tqpVar.f86988c = sqpVar;
        cancellableContinuationImpl.invokeOnCancellation(tqpVar);
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004c A[Catch: all -> 0x0021, TryCatch #0 {all -> 0x0021, blocks: (B:6:0x000d, B:13:0x001b, B:14:0x0020, B:17:0x0023, B:20:0x002f, B:22:0x0037, B:24:0x003b, B:25:0x0040, B:26:0x0043, B:28:0x004c, B:30:0x0054, B:32:0x0058), top: B:41:0x000d }] */
    /* JADX INFO: renamed from: L0 */
    public final void m37498L0(wwj wwjVar, ywj ywjVar) {
        Object[] objArr;
        int i;
        int i2;
        sqp sqpVar;
        CancellableContinuationImpl cancellableContinuationImpl;
        CancellableContinuationImpl cancellableContinuationImpl2;
        synchronized (this.f92687j) {
            ikg ikgVar = this.f92688k;
            ikgVar.m23136c(ikgVar.f38278e, this.f92686i);
        }
        try {
            int iOrdinal = ywjVar.ordinal();
            if (iOrdinal == 0) {
                ikg ikgVar2 = this.f92688k;
                objArr = ikgVar2.f38276c;
                i = ikgVar2.f38278e;
                for (i2 = 0; i2 < i; i2++) {
                    sqpVar = (sqp) objArr[i2];
                    if (ywjVar != sqpVar.f83701f && (cancellableContinuationImpl = sqpVar.f83700e) != null) {
                        sqpVar.f83700e = null;
                        cancellableContinuationImpl.resumeWith(wwjVar);
                    }
                }
            } else if (iOrdinal == 1) {
                ikg ikgVar3 = this.f92688k;
                int i3 = ikgVar3.f38278e - 1;
                Object[] objArr2 = ikgVar3.f38276c;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        sqp sqpVar2 = (sqp) objArr2[i3];
                        if (ywjVar == sqpVar2.f83701f && (cancellableContinuationImpl2 = sqpVar2.f83700e) != null) {
                            sqpVar2.f83700e = null;
                            cancellableContinuationImpl2.resumeWith(wwjVar);
                        }
                        i3--;
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                ikg ikgVar4 = this.f92688k;
                objArr = ikgVar4.f38276c;
                i = ikgVar4.f38278e;
                while (i2 < i) {
                    sqpVar = (sqp) objArr[i2];
                    if (ywjVar != sqpVar.f83701f) {
                    }
                }
            }
            this.f92688k.m23140g();
        } catch (Throwable th) {
            this.f92688k.m23140g();
            throw th;
        }
    }

    /* JADX INFO: renamed from: M0 */
    public final void m37499M0() {
        Job job = this.f92684g;
        if (job != null) {
            job.cancel((CancellationException) new PointerInputResetException());
            this.f92684g = null;
        }
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return t27.m35717g(this).f88202A.mo17595a();
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: c0 */
    public final void mo19208c0(wwj wwjVar, ywj ywjVar, long j) {
        this.f92690m = j;
        if (ywjVar == ywj.f119376c) {
            this.f92685h = wwjVar;
        }
        if (this.f92684g == null) {
            this.f92684g = BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, CoroutineStart.UNDISPATCHED, new uqp(this, null), 1, null);
        }
        m37498L0(wwjVar, ywjVar);
        List list = wwjVar.f96096a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!xwj.m39296d((hxj) list.get(i))) {
                this.f92689l = wwjVar;
            }
        }
        wwjVar = null;
        this.f92689l = wwjVar;
    }

    @Override // p000.m47
    public final float getFontScale() {
        return t27.m35717g(this).f88202A.getFontScale();
    }

    @Override // p000.s27
    public final void onDensityChange() {
        m37499M0();
    }

    @Override // p000.p4g
    public final void onDetach() {
        m37499M0();
    }
}
