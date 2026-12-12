package p000;

import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sx4 extends AbstractC10942v0 {

    /* JADX INFO: renamed from: A */
    public boolean f84467A;

    /* JADX INFO: renamed from: B */
    public cjg f84468B;

    /* JADX INFO: renamed from: C */
    public cjg f84469C;

    /* JADX INFO: renamed from: D */
    public hxj f84470D;

    /* JADX INFO: renamed from: E */
    public Job f84471E;

    /* JADX INFO: renamed from: F */
    public Job f84472F;

    /* JADX INFO: renamed from: G */
    public boolean f84473G;

    /* JADX INFO: renamed from: H */
    public boolean f84474H;

    /* JADX INFO: renamed from: I */
    public long f84475I;

    /* JADX INFO: renamed from: J */
    public boolean f84476J;

    /* JADX INFO: renamed from: K */
    public a8c f84477K;

    /* JADX INFO: renamed from: L */
    public Job f84478L;

    /* JADX INFO: renamed from: M */
    public Job f84479M;

    /* JADX INFO: renamed from: N */
    public boolean f84480N;

    /* JADX INFO: renamed from: O */
    public boolean f84481O;

    /* JADX INFO: renamed from: P */
    public long f84482P;

    /* JADX INFO: renamed from: Q */
    public boolean f84483Q;

    /* JADX INFO: renamed from: y */
    public String f84484y;

    /* JADX INFO: renamed from: z */
    public Function0 f84485z;

    @Override // p000.k8c
    /* JADX INFO: renamed from: B0 */
    public final void mo27006B0() {
        m35588b1(true);
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: H */
    public final void mo19204H() {
        xbb xbbVar;
        uig uigVar = this.f90636e;
        if (uigVar != null && (xbbVar = this.f90649r) != null) {
            ((vig) uigVar).m37313c(new ybb(xbbVar));
        }
        this.f90649r = null;
        m35588b1(false);
    }

    @Override // p000.AbstractC10942v0
    /* JADX INFO: renamed from: N0 */
    public final void mo34301N0(scn scnVar) {
        if (this.f84485z != null) {
            String str = this.f84484y;
            nx4 nx4Var = new nx4();
            nx4Var.f64715c = this;
            KProperty[] kPropertyArr = ocn.f65955a;
            scnVar.mo30374a(qbn.f74650c, new C8131g3(str, nx4Var));
        }
    }

    @Override // p000.AbstractC10942v0
    /* JADX INFO: renamed from: W0 */
    public final void mo35585W0() {
        m35591e1();
    }

    @Override // p000.AbstractC10942v0
    /* JADX INFO: renamed from: X0 */
    public final boolean mo35586X0(KeyEvent keyEvent) {
        boolean z;
        cjg cjgVar = this.f84468B;
        cjg cjgVar2 = this.f84469C;
        long jM34784a = ruc.m34784a(keyEvent);
        if (this.f84485z == null || cjgVar.m3846b(jM34784a) != null) {
            z = false;
        } else {
            cjgVar.m4020i(jM34784a, BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new rx4(this, null), 3, null));
            z = true;
        }
        return z;
    }

    @Override // p000.AbstractC10942v0
    /* JADX INFO: renamed from: Y0 */
    public final void mo35587Y0(KeyEvent keyEvent) {
        long jM34784a = ruc.m34784a(keyEvent);
        cjg cjgVar = this.f84468B;
        boolean z = false;
        if (cjgVar.m3846b(jM34784a) != null) {
            Job job = (Job) cjgVar.m3846b(jM34784a);
            if (job != null) {
                if (job.isActive()) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                } else {
                    z = true;
                }
            }
            cjgVar.m4018g(jM34784a);
        }
        if (z) {
            return;
        }
        m37093Z0();
    }

    /* JADX INFO: renamed from: b1 */
    public final void m35588b1(boolean z) {
        if (z) {
            this.f84477K = null;
            Job job = this.f84478L;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.f84478L = null;
            Job job2 = this.f84479M;
            if (job2 != null) {
                Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
            }
            this.f84479M = null;
            this.f84480N = false;
            this.f84481O = false;
            this.f84482P = -1L;
            this.f84483Q = false;
        } else {
            this.f84470D = null;
            Job job3 = this.f84471E;
            if (job3 != null) {
                Job.cancel$default(job3, (CancellationException) null, 1, (Object) null);
            }
            this.f84471E = null;
            Job job4 = this.f84472F;
            if (job4 != null) {
                Job.cancel$default(job4, (CancellationException) null, 1, (Object) null);
            }
            this.f84472F = null;
            this.f84473G = false;
            this.f84474H = false;
            this.f84475I = -1L;
            this.f84476J = false;
        }
        m37088R0(z);
    }

    @Override // p000.AbstractC10942v0, p000.nxj
    /* JADX INFO: renamed from: c0 */
    public final void mo19208c0(wwj wwjVar, ywj ywjVar, long j) {
        super.mo19208c0(wwjVar, ywjVar, j);
        if (ywjVar != ywj.f119377d) {
            if (ywjVar != ywj.f119378e || this.f84470D == null || this.f84474H) {
                return;
            }
            List list = wwjVar.f96096a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                hxj hxjVar = (hxj) list.get(i);
                if (hxjVar.m22580c() && !Intrinsics.areEqual(hxjVar, this.f84470D)) {
                    m35588b1(false);
                    return;
                }
            }
            return;
        }
        if (this.f84470D == null) {
            if (f6r.m20264f(wwjVar, true, false)) {
                hxj hxjVar2 = (hxj) wwjVar.f96096a.get(0);
                hxjVar2.m22578a();
                this.f84470D = hxjVar2;
                if (this.f90641j) {
                    Job job = this.f84472F;
                    if (job != null && job.isActive()) {
                        if (hxjVar2.f36538b - this.f84475I < ((azt) ea5.m19146a(this, ra5.f77511q)).mo2266a()) {
                            this.f84476J = true;
                            return;
                        }
                        this.f84473G = true;
                        Job job2 = this.f84472F;
                        if (job2 != null) {
                            Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
                        }
                        this.f84472F = null;
                    }
                    this.f84474H = false;
                    m37091U0(hxjVar2);
                    if (this.f84485z != null) {
                        this.f84471E = BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new px4(this, null), 3, null);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        boolean z = wwjVar.f96098c == 2;
        List list2 = wwjVar.f96096a;
        if (z && !this.f84474H && this.f90641j && this.f84485z != null) {
            Job job3 = this.f84471E;
            if (job3 != null) {
                Job.cancel$default(job3, (CancellationException) null, 1, (Object) null);
            }
            this.f84471E = null;
            Function0 function0 = this.f84485z;
            if (function0 != null) {
                function0.invoke();
            }
            if (this.f84467A) {
                ((vqj) ((kya) ea5.m19146a(this, ra5.f77503i))).m37467a(0);
            }
            this.f84474H = true;
        }
        if (this.f84474H) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (!xwj.m39296d((hxj) list2.get(i2))) {
                    int size3 = list2.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        ((hxj) list2.get(i3)).m22578a();
                    }
                    return;
                }
            }
            hxj hxjVar3 = (hxj) list2.get(0);
            hxjVar3.m22578a();
            m35590d1(hxjVar3.f36538b, this.f84470D);
            return;
        }
        int size4 = list2.size();
        for (int i4 = 0; i4 < size4; i4++) {
            if (!xwj.m39295c((hxj) list2.get(i4))) {
                long jM37087Q0 = m37087Q0(j);
                int size5 = list2.size();
                for (int i5 = 0; i5 < size5; i5++) {
                    hxj hxjVar4 = (hxj) list2.get(i5);
                    if (hxjVar4.m22580c() || xwj.m39297e(hxjVar4, j, jM37087Q0)) {
                        m35588b1(false);
                        return;
                    }
                }
                return;
            }
        }
        hxj hxjVar5 = (hxj) list2.get(0);
        hxjVar5.m22578a();
        m35590d1(hxjVar5.f36538b, this.f84470D);
    }

    /* JADX INFO: renamed from: c1 */
    public final void m35589c1(long j, a8c a8cVar) {
        if (this.f90641j && !this.f84483Q) {
            m37089S0(a8cVar.f1571c, true);
            this.f84482P = j;
            if (!this.f84481O && !this.f84480N) {
                m37093Z0();
            }
        }
        this.f84477K = null;
        this.f84483Q = false;
        this.f84480N = false;
        Job job = this.f84478L;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f84478L = null;
        this.f84481O = false;
    }

    /* JADX INFO: renamed from: d1 */
    public final void m35590d1(long j, hxj hxjVar) {
        if (this.f90641j && !this.f84476J) {
            m37089S0(hxjVar.f36539c, false);
            this.f84475I = j;
            if (!this.f84474H && !this.f84473G) {
                m37093Z0();
            }
        }
        this.f84470D = null;
        this.f84476J = false;
        this.f84473G = false;
        Job job = this.f84471E;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f84471E = null;
        this.f84474H = false;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0048 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x004a A[LOOP:0: B:5:0x0018->B:15:0x004a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0095 A[LOOP:2: B:20:0x0065->B:30:0x0095, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0056 A[EDGE_INSN: B:34:0x0056->B:17:0x0056 BREAK  A[LOOP:0: B:5:0x0018->B:15:0x004a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0098 A[EDGE_INSN: B:39:0x0098->B:31:0x0098 BREAK  A[LOOP:2: B:20:0x0065->B:30:0x0095], SYNTHETIC] */
    /* JADX INFO: renamed from: e1 */
    public final void m35591e1() {
        long j;
        long j2;
        long j3;
        cjg cjgVar = this.f84468B;
        Object[] objArr = cjgVar.f9000c;
        long[] jArr = cjgVar.f8998a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j4 = jArr[i];
                j3 = -9187201950435737472L;
                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((j4 & 255) < 128) {
                            Job.cancel$default((Job) objArr[(i << 3) + i3], (CancellationException) null, 1, (Object) null);
                        }
                        j4 >>= 8;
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
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
        }
        cjgVar.m4014c();
        cjg cjgVar2 = this.f84469C;
        Object[] objArr2 = cjgVar2.f9000c;
        long[] jArr2 = cjgVar2.f8998a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i4 = 0;
            while (true) {
                long j5 = jArr2[i4];
                if ((((~j5) << 7) & j5 & j3) == j3) {
                    if (i4 != length2) {
                        break;
                        break;
                    }
                    i4++;
                } else {
                    int i5 = 8 - ((~(i4 - length2)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((j5 & j2) < j) {
                            ((ox4) objArr2[(i4 << 3) + i6]).getClass();
                            Job.cancel$default((Job) null, (CancellationException) null, 1, (Object) null);
                        }
                        j5 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    } else if (i4 != length2) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
        }
        cjgVar2.m4014c();
    }

    @Override // p000.k8c
    /* JADX INFO: renamed from: i */
    public final void mo27007i(d60 d60Var, ywj ywjVar) {
        ArrayList arrayList = d60Var.f23182a;
        m37092V0();
        if (this.f90641j && this.f90645n == null) {
            aha ahaVar = new aha();
            ahaVar.f2334c = this;
            m46467K0(ahaVar);
            this.f90645n = ahaVar;
        }
        int i = 0;
        if (ywjVar != ywj.f119377d) {
            if (ywjVar != ywj.f119378e || this.f84477K == null || this.f84481O) {
                return;
            }
            int size = arrayList.size();
            while (i < size) {
                a8c a8cVar = (a8c) arrayList.get(i);
                if (a8cVar.f1578j && !Intrinsics.areEqual(a8cVar, this.f84477K)) {
                    m35588b1(true);
                    return;
                }
                i++;
            }
            return;
        }
        if (this.f84477K == null) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                a8c a8cVar2 = (a8c) arrayList.get(i2);
                if (!a8cVar2.f1576h && a8cVar2.f1572d) {
                    a8c a8cVar3 = (a8c) arrayList.get(0);
                    a8cVar3.f1578j = true;
                    this.f84477K = a8cVar3;
                    if (this.f90641j) {
                        Job job = this.f84479M;
                        if (job != null && job.isActive()) {
                            if (a8cVar3.f1570b - this.f84482P < ((azt) ea5.m19146a(this, ra5.f77511q)).mo2266a()) {
                                this.f84483Q = true;
                                return;
                            }
                            this.f84480N = true;
                            Job job2 = this.f84479M;
                            if (job2 != null) {
                                Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
                            }
                            this.f84479M = null;
                        }
                        this.f84481O = false;
                        m37090T0(a8cVar3);
                        if (this.f84485z != null) {
                            this.f84478L = BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new qx4(this, null), 3, null);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (this.f84481O) {
            int size3 = arrayList.size();
            for (int i3 = 0; i3 < size3; i3++) {
                a8c a8cVar4 = (a8c) arrayList.get(i3);
                if (!a8cVar4.f1576h || a8cVar4.f1572d) {
                    int size4 = arrayList.size();
                    while (i < size4) {
                        ((a8c) arrayList.get(i)).f1578j = true;
                        i++;
                    }
                    return;
                }
            }
            a8c a8cVar5 = (a8c) arrayList.get(0);
            a8cVar5.f1578j = true;
            m35589c1(a8cVar5.f1570b, this.f84477K);
            return;
        }
        int size5 = arrayList.size();
        for (int i4 = 0; i4 < size5; i4++) {
            a8c a8cVar6 = (a8c) arrayList.get(i4);
            if (a8cVar6.f1578j || !a8cVar6.f1576h || a8cVar6.f1572d) {
                float fMo2268c = ((azt) ea5.m19146a(this, ra5.f77511q)).mo2268c();
                int size6 = arrayList.size();
                for (int i5 = 0; i5 < size6; i5++) {
                    a8c a8cVar7 = (a8c) arrayList.get(i5);
                    boolean z = Math.abs(zqh.m46893d(zqh.m46897h(a8cVar7.f1571c, this.f84477K.f1571c))) > fMo2268c;
                    if (a8cVar7.f1578j || z) {
                        m35588b1(true);
                        return;
                    }
                }
                return;
            }
        }
        a8c a8cVar8 = (a8c) arrayList.get(0);
        a8cVar8.f1578j = true;
        m35589c1(a8cVar8.f1570b, this.f84477K);
    }

    @Override // p000.p4g
    public final void onReset() {
        m35591e1();
    }
}
