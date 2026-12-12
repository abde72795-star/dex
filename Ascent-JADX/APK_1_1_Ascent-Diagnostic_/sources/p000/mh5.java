package p000;

import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mh5 extends lh5 {

    /* JADX INFO: renamed from: A0 */
    public a14[] f60454A0;

    /* JADX INFO: renamed from: B0 */
    public a14[] f60455B0;

    /* JADX INFO: renamed from: C0 */
    public int f60456C0;

    /* JADX INFO: renamed from: D0 */
    public boolean f60457D0;

    /* JADX INFO: renamed from: E0 */
    public boolean f60458E0;

    /* JADX INFO: renamed from: F0 */
    public WeakReference f60459F0;

    /* JADX INFO: renamed from: G0 */
    public WeakReference f60460G0;

    /* JADX INFO: renamed from: H0 */
    public WeakReference f60461H0;

    /* JADX INFO: renamed from: I0 */
    public WeakReference f60462I0;

    /* JADX INFO: renamed from: J0 */
    public final HashSet f60463J0;

    /* JADX INFO: renamed from: K0 */
    public final sg2 f60464K0;

    /* JADX INFO: renamed from: p0 */
    public ArrayList f60465p0 = new ArrayList();

    /* JADX INFO: renamed from: q0 */
    public final tg2 f60466q0;

    /* JADX INFO: renamed from: r0 */
    public final c57 f60467r0;

    /* JADX INFO: renamed from: s0 */
    public int f60468s0;

    /* JADX INFO: renamed from: t0 */
    public ng5 f60469t0;

    /* JADX INFO: renamed from: u0 */
    public boolean f60470u0;

    /* JADX INFO: renamed from: v0 */
    public final yud f60471v0;

    /* JADX INFO: renamed from: w0 */
    public int f60472w0;

    /* JADX INFO: renamed from: x0 */
    public int f60473x0;

    /* JADX INFO: renamed from: y0 */
    public int f60474y0;

    /* JADX INFO: renamed from: z0 */
    public int f60475z0;

    public mh5() {
        tg2 tg2Var = new tg2();
        tg2Var.f86021a = new ArrayList();
        tg2Var.f86022b = new sg2();
        tg2Var.f86023c = this;
        this.f60466q0 = tg2Var;
        c57 c57Var = new c57();
        c57Var.f8361b = true;
        c57Var.f8362c = true;
        c57Var.f8364e = new ArrayList();
        c57Var.f8365f = null;
        c57Var.f8366g = new sg2();
        c57Var.f8367h = new ArrayList();
        c57Var.f8360a = this;
        c57Var.f8363d = this;
        this.f60467r0 = c57Var;
        this.f60469t0 = null;
        this.f60470u0 = false;
        yud yudVar = new yud();
        yudVar.f119182a = 1000;
        yudVar.f119183b = false;
        yudVar.f119184c = 0;
        yudVar.f119186e = 32;
        yudVar.f119187f = 32;
        yudVar.f119189h = false;
        yudVar.f119190i = new boolean[32];
        yudVar.f119191j = 1;
        yudVar.f119192k = 0;
        yudVar.f119193l = 32;
        yudVar.f119195n = new mto[1000];
        yudVar.f119196o = 0;
        yudVar.f119188g = new ya1[32];
        yudVar.m46265s();
        il3 il3Var = new il3();
        il3Var.f38331a = new qzj();
        il3Var.f38332b = new qzj();
        il3Var.f38333c = new mto[32];
        yudVar.f119194m = il3Var;
        xak xakVar = new xak(il3Var);
        xakVar.f97285f = new mto[128];
        xakVar.f97286g = new mto[128];
        xakVar.f97287h = 0;
        wak wakVar = new wak();
        wakVar.f94275b = xakVar;
        xakVar.f97288i = wakVar;
        yudVar.f119185d = xakVar;
        yudVar.f119197p = new ya1(il3Var);
        this.f60471v0 = yudVar;
        this.f60474y0 = 0;
        this.f60475z0 = 0;
        this.f60454A0 = new a14[4];
        this.f60455B0 = new a14[4];
        this.f60456C0 = 257;
        this.f60457D0 = false;
        this.f60458E0 = false;
        this.f60459F0 = null;
        this.f60460G0 = null;
        this.f60461H0 = null;
        this.f60462I0 = null;
        this.f60463J0 = new HashSet();
        this.f60464K0 = new sg2();
    }

    /* JADX INFO: renamed from: Q */
    public static void m29751Q(lh5 lh5Var, ng5 ng5Var, sg2 sg2Var) {
        int i;
        int i2;
        if (ng5Var == null) {
            return;
        }
        int i3 = lh5Var.f57809f0;
        int[] iArr = lh5Var.f57831s;
        if (i3 == 8 || (lh5Var instanceof jwa) || (lh5Var instanceof ea2)) {
            sg2Var.f82886e = 0;
            sg2Var.f82887f = 0;
            return;
        }
        int[] iArr2 = lh5Var.f57827o0;
        sg2Var.f82882a = iArr2[0];
        sg2Var.f82883b = iArr2[1];
        sg2Var.f82884c = lh5Var.m28952n();
        sg2Var.f82885d = lh5Var.m28949k();
        sg2Var.f82890i = false;
        sg2Var.f82891j = 0;
        boolean z = sg2Var.f82882a == 3;
        boolean z2 = sg2Var.f82883b == 3;
        boolean z3 = z && lh5Var.f57793V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z4 = z2 && lh5Var.f57793V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (z && lh5Var.m28955q(0) && lh5Var.f57829q == 0 && !z3) {
            sg2Var.f82882a = 2;
            if (z2 && lh5Var.f57830r == 0) {
                sg2Var.f82882a = 1;
            }
            z = false;
        }
        if (z2 && lh5Var.m28955q(1) && lh5Var.f57830r == 0 && !z4) {
            sg2Var.f82883b = 2;
            if (z && lh5Var.f57829q == 0) {
                sg2Var.f82883b = 1;
            }
            z2 = false;
        }
        if (lh5Var.mo19141x()) {
            sg2Var.f82882a = 1;
            z = false;
        }
        if (lh5Var.mo19142y()) {
            sg2Var.f82883b = 1;
            z2 = false;
        }
        if (z3) {
            if (iArr[0] == 4) {
                sg2Var.f82882a = 1;
            } else if (!z2) {
                if (sg2Var.f82883b == 1) {
                    i2 = sg2Var.f82885d;
                } else {
                    sg2Var.f82882a = 2;
                    ng5Var.m30649b(lh5Var, sg2Var);
                    i2 = sg2Var.f82887f;
                }
                sg2Var.f82882a = 1;
                sg2Var.f82884c = (int) (lh5Var.f57793V * i2);
            }
        }
        if (z4) {
            if (iArr[1] == 4) {
                sg2Var.f82883b = 1;
            } else if (!z) {
                if (sg2Var.f82882a == 1) {
                    i = sg2Var.f82884c;
                } else {
                    sg2Var.f82883b = 2;
                    ng5Var.m30649b(lh5Var, sg2Var);
                    i = sg2Var.f82886e;
                }
                sg2Var.f82883b = 1;
                int i4 = lh5Var.f57794W;
                float f = lh5Var.f57793V;
                if (i4 == -1) {
                    sg2Var.f82885d = (int) (i / f);
                } else {
                    sg2Var.f82885d = (int) (f * i);
                }
            }
        }
        ng5Var.m30649b(lh5Var, sg2Var);
        lh5Var.m28940J(sg2Var.f82886e);
        lh5Var.m28937G(sg2Var.f82887f);
        lh5Var.f57775D = sg2Var.f82889h;
        lh5Var.m28934D(sg2Var.f82888g);
        sg2Var.f82891j = 0;
    }

    @Override // p000.lh5
    /* JADX INFO: renamed from: C */
    public final void mo28933C(il3 il3Var) {
        super.mo28933C(il3Var);
        int size = this.f60465p0.size();
        for (int i = 0; i < size; i++) {
            ((lh5) this.f60465p0.get(i)).mo28933C(il3Var);
        }
    }

    @Override // p000.lh5
    /* JADX INFO: renamed from: K */
    public final void mo28941K(boolean z, boolean z2) {
        super.mo28941K(z, z2);
        int size = this.f60465p0.size();
        for (int i = 0; i < size; i++) {
            ((lh5) this.f60465p0.get(i)).mo28941K(z, z2);
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m29752M(lh5 lh5Var, int i) {
        if (i == 0) {
            int i2 = this.f60474y0 + 1;
            a14[] a14VarArr = this.f60455B0;
            if (i2 >= a14VarArr.length) {
                a14VarArr = (a14[]) Arrays.copyOf(a14VarArr, a14VarArr.length * 2);
                this.f60455B0 = a14VarArr;
            }
            int i3 = this.f60474y0;
            a14VarArr[i3] = new a14(lh5Var, 0, this.f60470u0);
            this.f60474y0 = i3 + 1;
            return;
        }
        if (i == 1) {
            int i4 = this.f60475z0 + 1;
            a14[] a14VarArr2 = this.f60454A0;
            if (i4 >= a14VarArr2.length) {
                a14VarArr2 = (a14[]) Arrays.copyOf(a14VarArr2, a14VarArr2.length * 2);
                this.f60454A0 = a14VarArr2;
            }
            int i5 = this.f60475z0;
            a14VarArr2[i5] = new a14(lh5Var, 1, this.f60470u0);
            this.f60475z0 = i5 + 1;
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m29753N(yud yudVar) {
        mh5 mh5Var;
        yud yudVar2;
        boolean zM29756R = m29756R(64);
        mo18755b(yudVar, zM29756R);
        int size = this.f60465p0.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            lh5 lh5Var = (lh5) this.f60465p0.get(i);
            boolean[] zArr = lh5Var.f57789R;
            zArr[0] = false;
            zArr[1] = false;
            if (lh5Var instanceof ea2) {
                z = true;
            }
        }
        if (z) {
            for (int i2 = 0; i2 < size; i2++) {
                lh5 lh5Var2 = (lh5) this.f60465p0.get(i2);
                if (lh5Var2 instanceof ea2) {
                    ea2 ea2Var = (ea2) lh5Var2;
                    for (int i3 = 0; i3 < ea2Var.f99520q0; i3++) {
                        lh5 lh5Var3 = ea2Var.f99519p0[i3];
                        if (ea2Var.f26208s0 || lh5Var3.mo19140c()) {
                            int i4 = ea2Var.f26207r0;
                            if (i4 == 0 || i4 == 1) {
                                lh5Var3.f57789R[0] = true;
                            } else if (i4 == 2 || i4 == 3) {
                                lh5Var3.f57789R[1] = true;
                            }
                        }
                    }
                }
            }
        }
        HashSet hashSet = this.f60463J0;
        hashSet.clear();
        for (int i5 = 0; i5 < size; i5++) {
            lh5 lh5Var4 = (lh5) this.f60465p0.get(i5);
            lh5Var4.getClass();
            boolean z2 = lh5Var4 instanceof du9;
            if (z2 || (lh5Var4 instanceof jwa)) {
                if (z2) {
                    hashSet.add(lh5Var4);
                } else {
                    lh5Var4.mo18755b(yudVar, zM29756R);
                }
            }
        }
        while (hashSet.size() > 0) {
            int size2 = hashSet.size();
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                du9 du9Var = (du9) ((lh5) it.next());
                for (int i6 = 0; i6 < du9Var.f99520q0; i6++) {
                    if (hashSet.contains(du9Var.f99519p0[i6])) {
                        du9Var.mo18755b(yudVar, zM29756R);
                        hashSet.remove(du9Var);
                        break;
                    }
                }
            }
            if (size2 == hashSet.size()) {
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    ((lh5) it2.next()).mo18755b(yudVar, zM29756R);
                }
                hashSet.clear();
            }
        }
        if (yud.f119181q) {
            HashSet<lh5> hashSet2 = new HashSet();
            for (int i7 = 0; i7 < size; i7++) {
                lh5 lh5Var5 = (lh5) this.f60465p0.get(i7);
                lh5Var5.getClass();
                if (!(lh5Var5 instanceof du9) && !(lh5Var5 instanceof jwa)) {
                    hashSet2.add(lh5Var5);
                }
            }
            mh5Var = this;
            yudVar2 = yudVar;
            mh5Var.m28942a(this, yudVar2, hashSet2, this.f57827o0[0] == 2 ? 0 : 1, false);
            for (lh5 lh5Var6 : hashSet2) {
                z0i.m46420a(mh5Var, yudVar2, lh5Var6);
                lh5Var6.mo18755b(yudVar2, zM29756R);
            }
        } else {
            mh5Var = this;
            yudVar2 = yudVar;
            for (int i8 = 0; i8 < size; i8++) {
                lh5 lh5Var7 = (lh5) mh5Var.f60465p0.get(i8);
                if (lh5Var7 instanceof mh5) {
                    int[] iArr = lh5Var7.f57827o0;
                    int i9 = iArr[0];
                    int i10 = iArr[1];
                    if (i9 == 2) {
                        lh5Var7.m28938H(1);
                    }
                    if (i10 == 2) {
                        lh5Var7.m28939I(1);
                    }
                    lh5Var7.mo18755b(yudVar2, zM29756R);
                    if (i9 == 2) {
                        lh5Var7.m28938H(i9);
                    }
                    if (i10 == 2) {
                        lh5Var7.m28939I(i10);
                    }
                } else {
                    z0i.m46420a(mh5Var, yudVar2, lh5Var7);
                    if (!(lh5Var7 instanceof du9) && !(lh5Var7 instanceof jwa)) {
                        lh5Var7.mo18755b(yudVar2, zM29756R);
                    }
                }
            }
        }
        if (mh5Var.f60474y0 > 0) {
            z04.m46416a(mh5Var, yudVar2, null, 0);
        }
        if (mh5Var.f60475z0 > 0) {
            z04.m46416a(mh5Var, yudVar2, null, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0097  */
    /* JADX INFO: renamed from: O */
    public final boolean m29754O(int i, boolean z) {
        boolean z2;
        c57 c57Var = this.f60467r0;
        ArrayList<qnu> arrayList = c57Var.f8364e;
        mh5 mh5Var = c57Var.f8360a;
        boolean z3 = false;
        int iM28948j = mh5Var.m28948j(0);
        int iM28948j2 = mh5Var.m28948j(1);
        int iM28953o = mh5Var.m28953o();
        int iM28954p = mh5Var.m28954p();
        if (z && (iM28948j == 2 || iM28948j2 == 2)) {
            for (qnu qnuVar : arrayList) {
                if (qnuVar.f75545f == i && !qnuVar.mo2319k()) {
                    z = false;
                    break;
                }
            }
            if (i == 0) {
                if (z && iM28948j == 2) {
                    mh5Var.m28938H(1);
                    mh5Var.m28940J(c57Var.m3634d(mh5Var, 0));
                    mh5Var.f57804d.f75544e.mo18970d(mh5Var.m28952n());
                }
            } else if (z && iM28948j2 == 2) {
                mh5Var.m28939I(1);
                mh5Var.m28937G(c57Var.m3634d(mh5Var, 1));
                mh5Var.f57806e.f75544e.mo18970d(mh5Var.m28949k());
            }
        }
        int[] iArr = mh5Var.f57827o0;
        if (i == 0) {
            int i2 = iArr[0];
            if (i2 == 1 || i2 == 4) {
                int iM28952n = mh5Var.m28952n() + iM28953o;
                mh5Var.f57804d.f75548i.mo18970d(iM28952n);
                mh5Var.f57804d.f75544e.mo18970d(iM28952n - iM28953o);
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            int i3 = iArr[1];
            if (i3 == 1 || i3 == 4) {
                int iM28949k = mh5Var.m28949k() + iM28954p;
                mh5Var.f57806e.f75548i.mo18970d(iM28949k);
                mh5Var.f57806e.f75544e.mo18970d(iM28949k - iM28954p);
                z2 = true;
            } else {
                z2 = false;
            }
        }
        c57Var.m3637g();
        for (qnu qnuVar2 : arrayList) {
            if (qnuVar2.f75545f == i && (qnuVar2.f75541b != mh5Var || qnuVar2.f75546g)) {
                qnuVar2.mo2316e();
            }
        }
        for (qnu qnuVar3 : arrayList) {
            if (qnuVar3.f75545f == i && (z2 || qnuVar3.f75541b != mh5Var)) {
                if (!qnuVar3.f75547h.f25844j || !qnuVar3.f75548i.f25844j || (!(qnuVar3 instanceof b14) && !qnuVar3.f75544e.f25844j)) {
                    mh5Var.m28938H(iM28948j);
                    mh5Var.m28939I(iM28948j2);
                    return z3;
                }
            }
        }
        z3 = true;
        mh5Var.m28938H(iM28948j);
        mh5Var.m28939I(iM28948j2);
        return z3;
    }

    /* JADX WARN: Code duplicated, block: B:227:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:361:0x0616  */
    /* JADX WARN: Code duplicated, block: B:375:0x0645  */
    /* JADX WARN: Code duplicated, block: B:400:0x068e  */
    /* JADX WARN: Code duplicated, block: B:405:0x069f  */
    /* JADX WARN: Code duplicated, block: B:412:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:415:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:417:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:421:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:424:0x06e5 A[Catch: Exception -> 0x06f3, LOOP:12: B:423:0x06e3->B:424:0x06e5, LOOP_END, TryCatch #4 {Exception -> 0x06f3, blocks: (B:422:0x06d7, B:424:0x06e5, B:427:0x06fa), top: B:550:0x06d7 }] */
    /* JADX WARN: Code duplicated, block: B:440:0x072c  */
    /* JADX WARN: Code duplicated, block: B:443:0x0732 A[Catch: Exception -> 0x0722, TryCatch #6 {Exception -> 0x0722, blocks: (B:434:0x071b, B:441:0x072e, B:443:0x0732, B:445:0x0738, B:446:0x0752, B:448:0x0756, B:450:0x075c, B:454:0x0772, B:457:0x077d, B:459:0x0781, B:461:0x0787), top: B:554:0x071b }] */
    /* JADX WARN: Code duplicated, block: B:448:0x0756 A[Catch: Exception -> 0x0722, TryCatch #6 {Exception -> 0x0722, blocks: (B:434:0x071b, B:441:0x072e, B:443:0x0732, B:445:0x0738, B:446:0x0752, B:448:0x0756, B:450:0x075c, B:454:0x0772, B:457:0x077d, B:459:0x0781, B:461:0x0787), top: B:554:0x071b }] */
    /* JADX WARN: Code duplicated, block: B:459:0x0781 A[Catch: Exception -> 0x0722, TryCatch #6 {Exception -> 0x0722, blocks: (B:434:0x071b, B:441:0x072e, B:443:0x0732, B:445:0x0738, B:446:0x0752, B:448:0x0756, B:450:0x075c, B:454:0x0772, B:457:0x077d, B:459:0x0781, B:461:0x0787), top: B:554:0x071b }] */
    /* JADX WARN: Code duplicated, block: B:473:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:479:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:481:0x07e2  */
    /* JADX WARN: Code duplicated, block: B:483:0x07f8  */
    /* JADX WARN: Code duplicated, block: B:485:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:488:0x0809  */
    /* JADX WARN: Code duplicated, block: B:490:0x0812 A[LOOP:15: B:489:0x0810->B:490:0x0812, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:494:0x0826 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:509:0x088f  */
    /* JADX WARN: Code duplicated, block: B:512:0x08a1  */
    /* JADX WARN: Code duplicated, block: B:513:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:516:0x08c1  */
    /* JADX WARN: Code duplicated, block: B:517:0x08ca  */
    /* JADX WARN: Code duplicated, block: B:519:0x08ce  */
    /* JADX WARN: Code duplicated, block: B:521:0x08d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:524:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:527:0x08ec A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:532:0x0905  */
    /* JADX WARN: Code duplicated, block: B:534:0x0909  */
    /* JADX WARN: Code duplicated, block: B:535:0x090b  */
    /* JADX WARN: Code duplicated, block: B:539:0x091a  */
    /* JADX WARN: Code duplicated, block: B:600:0x06c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0127  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v70 */
    /* JADX WARN: Type inference failed for: r14v71 */
    /* JADX WARN: Type inference failed for: r14v72 */
    /* JADX WARN: Type inference failed for: r14v73 */
    /* JADX WARN: Type inference failed for: r14v74 */
    /* JADX WARN: Type inference failed for: r14v75 */
    /* JADX WARN: Type inference failed for: r14v76 */
    /* JADX WARN: Type inference failed for: r14v77 */
    /* JADX WARN: Type inference failed for: r14v78 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r32v0, types: [lh5, mh5] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v115, types: [int] */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v83, types: [int] */
    /* JADX WARN: Type inference failed for: r6v69, types: [int] */
    /* JADX WARN: Type inference failed for: r6v83, types: [int] */
    /* JADX INFO: renamed from: P */
    public final void m29755P() {
        ?? r21;
        gg5 gg5Var;
        int i;
        boolean z;
        boolean z2;
        char c;
        boolean z3;
        int i2;
        boolean zM29756R;
        ?? r13;
        int i3;
        boolean z4;
        int i4;
        boolean z5;
        boolean z6;
        boolean[] zArr;
        boolean[] zArr2;
        int i5;
        boolean z7;
        int i6;
        int iMax;
        ?? r5;
        ?? r17;
        boolean z8;
        int iMax2;
        ?? r14;
        boolean z9;
        boolean z10;
        ?? r15;
        ?? r16;
        int i7;
        boolean z11;
        boolean z12;
        boolean z13;
        ?? r18;
        boolean zM29756R2;
        int size;
        int i8;
        boolean z14;
        lh5 lh5Var;
        boolean z15;
        int i9;
        WeakReference weakReference;
        WeakReference weakReference2;
        WeakReference weakReference3;
        WeakReference weakReference4;
        gg5 gg5Var2;
        lh5 lh5Var2;
        mnu mnuVar;
        mnu mnuVar2;
        int iM29957b;
        int i10;
        mnu mnuVar3;
        mnu mnuVar4;
        boolean z16;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i11;
        boolean z17;
        this.f57795X = 0;
        this.f57796Y = 0;
        this.f60457D0 = false;
        this.f60458E0 = false;
        int size2 = this.f60465p0.size();
        int iMax3 = Math.max(0, m28952n());
        int iMax4 = Math.max(0, m28949k());
        int[] iArr = this.f57827o0;
        int i12 = iArr[1];
        int i13 = iArr[0];
        int i14 = this.f60468s0;
        gg5 gg5Var3 = this.f57780I;
        gg5 gg5Var4 = this.f57779H;
        if (i14 == 0 && z0i.m46421b(this.f60456C0, 1)) {
            ng5 ng5Var = this.f60469t0;
            int i15 = iArr[0];
            int i16 = iArr[1];
            m28932B();
            ArrayList arrayList3 = this.f60465p0;
            int size3 = arrayList3.size();
            for (int i17 = 0; i17 < size3; i17++) {
                ((lh5) arrayList3.get(i17)).m28932B();
            }
            boolean z18 = this.f60470u0;
            if (i15 == 1) {
                m28935E(0, m28952n());
            } else {
                gg5Var4.m21374l(0);
                this.f57795X = 0;
            }
            int i18 = 0;
            boolean z19 = false;
            boolean z20 = false;
            while (i18 < size3) {
                int[] iArr2 = iArr;
                lh5 lh5Var3 = (lh5) arrayList3.get(i18);
                int i19 = i18;
                if (lh5Var3 instanceof jwa) {
                    jwa jwaVar = (jwa) lh5Var3;
                    z17 = z19;
                    if (jwaVar.f46282t0 == 1) {
                        int i20 = jwaVar.f46279q0;
                        if (i20 != -1) {
                            jwaVar.m26713M(i20);
                        } else if (jwaVar.f46280r0 != -1 && mo19141x()) {
                            jwaVar.m26713M(m28952n() - jwaVar.f46280r0);
                        } else if (mo19141x()) {
                            jwaVar.m26713M((int) ((jwaVar.f46278p0 * m28952n()) + 0.5f));
                        }
                        z17 = true;
                    }
                } else {
                    z17 = z19;
                    if ((lh5Var3 instanceof ea2) && ((ea2) lh5Var3).m19139P() == 0) {
                        z19 = z17;
                        z20 = true;
                    }
                    i18 = i19 + 1;
                    iArr = iArr2;
                }
                z19 = z17;
                i18 = i19 + 1;
                iArr = iArr2;
            }
            r21 = iArr;
            if (z19) {
                for (int i21 = 0; i21 < size3; i21 = i11 + 1) {
                    lh5 lh5Var4 = (lh5) arrayList3.get(i21);
                    if (lh5Var4 instanceof jwa) {
                        jwa jwaVar2 = (jwa) lh5Var4;
                        i11 = i21;
                        if (jwaVar2.f46282t0 == 1) {
                            zd7.m46689b(0, ng5Var, jwaVar2, z18);
                        }
                    } else {
                        i11 = i21;
                    }
                }
            }
            zd7.m46689b(0, ng5Var, this, z18);
            if (z20) {
                for (int i22 = 0; i22 < size3; i22++) {
                    lh5 lh5Var5 = (lh5) arrayList3.get(i22);
                    if (lh5Var5 instanceof ea2) {
                        ea2 ea2Var = (ea2) lh5Var5;
                        if (ea2Var.m19139P() == 0 && ea2Var.m19138O()) {
                            zd7.m46689b(1, ng5Var, ea2Var, z18);
                        }
                    }
                }
            }
            if (i16 == 1) {
                m28936F(0, m28949k());
            } else {
                gg5Var3.m21374l(0);
                this.f57796Y = 0;
            }
            int i23 = 0;
            boolean z21 = false;
            boolean z22 = false;
            while (i23 < size3) {
                lh5 lh5Var6 = (lh5) arrayList3.get(i23);
                int i24 = i23;
                if (lh5Var6 instanceof jwa) {
                    jwa jwaVar3 = (jwa) lh5Var6;
                    if (jwaVar3.f46282t0 == 0) {
                        int i25 = jwaVar3.f46279q0;
                        if (i25 != -1) {
                            jwaVar3.m26713M(i25);
                        } else if (jwaVar3.f46280r0 != -1 && mo19142y()) {
                            jwaVar3.m26713M(m28949k() - jwaVar3.f46280r0);
                        } else if (mo19142y()) {
                            jwaVar3.m26713M((int) ((jwaVar3.f46278p0 * m28949k()) + 0.5f));
                        }
                        z21 = true;
                    }
                } else if ((lh5Var6 instanceof ea2) && ((ea2) lh5Var6).m19139P() == 1) {
                    z22 = true;
                }
                i23 = i24 + 1;
            }
            if (z21) {
                for (int i26 = 0; i26 < size3; i26++) {
                    lh5 lh5Var7 = (lh5) arrayList3.get(i26);
                    if (lh5Var7 instanceof jwa) {
                        jwa jwaVar4 = (jwa) lh5Var7;
                        if (jwaVar4.f46282t0 == 0) {
                            zd7.m46694g(1, ng5Var, jwaVar4);
                        }
                    }
                }
            }
            zd7.m46694g(0, ng5Var, this);
            if (z22) {
                for (int i27 = 0; i27 < size3; i27++) {
                    lh5 lh5Var8 = (lh5) arrayList3.get(i27);
                    if (lh5Var8 instanceof ea2) {
                        ea2 ea2Var2 = (ea2) lh5Var8;
                        if (ea2Var2.m19139P() == 1 && ea2Var2.m19138O()) {
                            zd7.m46694g(1, ng5Var, ea2Var2);
                        }
                    }
                }
            }
            for (int i28 = 0; i28 < size3; i28++) {
                lh5 lh5Var9 = (lh5) arrayList3.get(i28);
                if (lh5Var9.m28961w() && zd7.m46688a(lh5Var9)) {
                    m29751Q(lh5Var9, ng5Var, zd7.f120758a);
                    if (!(lh5Var9 instanceof jwa)) {
                        zd7.m46689b(0, ng5Var, lh5Var9, z18);
                        zd7.m46694g(0, ng5Var, lh5Var9);
                    } else if (((jwa) lh5Var9).f46282t0 == 0) {
                        zd7.m46694g(0, ng5Var, lh5Var9);
                    } else {
                        zd7.m46689b(0, ng5Var, lh5Var9, z18);
                    }
                }
            }
            for (int i29 = 0; i29 < size2; i29++) {
                lh5 lh5Var10 = (lh5) this.f60465p0.get(i29);
                if (lh5Var10.m28961w() && !(lh5Var10 instanceof jwa) && !(lh5Var10 instanceof ea2) && !(lh5Var10 instanceof du9) && !lh5Var10.f57776E) {
                    int iM28948j = lh5Var10.m28948j(0);
                    int iM28948j2 = lh5Var10.m28948j(1);
                    if (iM28948j != 3 || lh5Var10.f57829q == 1 || iM28948j2 != 3 || lh5Var10.f57830r == 1) {
                        m29751Q(lh5Var10, this.f60469t0, new sg2());
                    }
                }
            }
        } else {
            r21 = iArr;
        }
        yud yudVar = this.f60471v0;
        if (size2 > 2 && ((i13 == 2 || i12 == 2) && z0i.m46421b(this.f60456C0, 1024))) {
            ng5 ng5Var2 = this.f60469t0;
            ArrayList arrayList4 = this.f60465p0;
            int size4 = arrayList4.size();
            int i30 = 0;
            while (true) {
                if (i30 >= size4) {
                    gg5Var = gg5Var4;
                    int i31 = 0;
                    ArrayList arrayList5 = null;
                    ArrayList arrayList6 = null;
                    ArrayList arrayList7 = null;
                    ArrayList arrayList8 = null;
                    ArrayList arrayList9 = null;
                    ArrayList arrayList10 = null;
                    while (i31 < size4) {
                        int i32 = i31;
                        lh5 lh5Var11 = (lh5) arrayList4.get(i31);
                        ArrayList arrayList11 = arrayList5;
                        ?? r6 = r21[0];
                        ArrayList arrayList12 = arrayList6;
                        ?? r7 = r21[1];
                        ArrayList arrayList13 = arrayList7;
                        int[] iArr3 = lh5Var11.f57827o0;
                        ArrayList arrayList14 = arrayList8;
                        if (!awa.m2145b(r6, r7, iArr3[0], iArr3[1])) {
                            m29751Q(lh5Var11, ng5Var2, this.f60464K0);
                        }
                        boolean z23 = lh5Var11 instanceof jwa;
                        if (z23) {
                            jwa jwaVar5 = (jwa) lh5Var11;
                            if (jwaVar5.f46282t0 == 0) {
                                arrayList7 = arrayList13 == null ? new ArrayList() : arrayList13;
                                arrayList7.add(jwaVar5);
                            } else {
                                arrayList7 = arrayList13;
                            }
                            z16 = z23;
                            if (jwaVar5.f46282t0 == 1) {
                                arrayList = arrayList11 == null ? new ArrayList() : arrayList11;
                                arrayList.add(jwaVar5);
                            } else {
                                arrayList = arrayList11;
                            }
                        } else {
                            z16 = z23;
                            arrayList = arrayList11;
                            arrayList7 = arrayList13;
                        }
                        if (lh5Var11 instanceof y0b) {
                            if (lh5Var11 instanceof ea2) {
                                ea2 ea2Var3 = (ea2) lh5Var11;
                                if (ea2Var3.m19139P() == 0) {
                                    arrayList2 = arrayList12 == null ? new ArrayList() : arrayList12;
                                    arrayList2.add(ea2Var3);
                                } else {
                                    arrayList2 = arrayList12;
                                }
                                if (ea2Var3.m19139P() == 1) {
                                    ArrayList arrayList15 = arrayList14 == null ? new ArrayList() : arrayList14;
                                    arrayList15.add(ea2Var3);
                                    arrayList14 = arrayList15;
                                }
                                arrayList6 = arrayList2;
                            } else {
                                arrayList = arrayList;
                                ng5Var2 = ng5Var2;
                                y0b y0bVar = (y0b) lh5Var11;
                                arrayList6 = arrayList12 == null ? new ArrayList() : arrayList12;
                                arrayList6.add(y0bVar);
                                arrayList8 = arrayList14 == null ? new ArrayList() : arrayList14;
                                arrayList8.add(y0bVar);
                            }
                            if (lh5Var11.f57779H.f32400f == null && lh5Var11.f57781J.f32400f == null && !z16 && !(lh5Var11 instanceof ea2)) {
                                if (arrayList9 == null) {
                                    arrayList9 = new ArrayList();
                                }
                                ArrayList arrayList16 = arrayList9;
                                arrayList16.add(lh5Var11);
                                arrayList9 = arrayList16;
                            }
                            if (lh5Var11.f57780I.f32400f != null && lh5Var11.f57782K.f32400f == null && lh5Var11.f57783L.f32400f == null && !z16 && !(lh5Var11 instanceof ea2)) {
                                if (arrayList10 == null) {
                                    arrayList10 = new ArrayList();
                                }
                                ArrayList arrayList17 = arrayList10;
                                arrayList17.add(lh5Var11);
                                arrayList10 = arrayList17;
                            }
                            i31 = i32 + 1;
                            arrayList5 = arrayList;
                            ng5Var2 = ng5Var2;
                        } else {
                            arrayList6 = arrayList12;
                        }
                        arrayList8 = arrayList14;
                        if (lh5Var11.f57779H.f32400f == null) {
                            if (arrayList9 == null) {
                                arrayList9 = new ArrayList();
                            }
                            ArrayList arrayList18 = arrayList9;
                            arrayList18.add(lh5Var11);
                            arrayList9 = arrayList18;
                        }
                        if (lh5Var11.f57780I.f32400f != null) {
                        }
                        i31 = i32 + 1;
                        arrayList5 = arrayList;
                        ng5Var2 = ng5Var2;
                    }
                    ArrayList arrayList19 = arrayList5;
                    ArrayList<y0b> arrayList20 = arrayList6;
                    ArrayList arrayList21 = arrayList7;
                    ArrayList<y0b> arrayList22 = arrayList8;
                    ArrayList<mnu> arrayList23 = new ArrayList();
                    if (arrayList19 != null) {
                        Iterator it = arrayList19.iterator();
                        while (it.hasNext()) {
                            awa.m2144a((jwa) it.next(), 0, arrayList23, null);
                        }
                    }
                    mnu mnuVar5 = null;
                    int i33 = 0;
                    if (arrayList20 != null) {
                        for (y0b y0bVar2 : arrayList20) {
                            mnu mnuVarM2144a = awa.m2144a(y0bVar2, i33, arrayList23, mnuVar5);
                            y0bVar2.m39341M(i33, mnuVarM2144a, arrayList23);
                            mnuVarM2144a.m29956a(arrayList23);
                            mnuVar5 = null;
                            i33 = 0;
                        }
                    }
                    HashSet hashSet = mo26715i(2).f32395a;
                    if (hashSet != null) {
                        Iterator it2 = hashSet.iterator();
                        while (it2.hasNext()) {
                            awa.m2144a(((gg5) it2.next()).f32398d, 0, arrayList23, null);
                        }
                    }
                    HashSet hashSet2 = mo26715i(4).f32395a;
                    if (hashSet2 != null) {
                        Iterator it3 = hashSet2.iterator();
                        while (it3.hasNext()) {
                            awa.m2144a(((gg5) it3.next()).f32398d, 0, arrayList23, null);
                        }
                    }
                    HashSet hashSet3 = mo26715i(7).f32395a;
                    if (hashSet3 != null) {
                        Iterator it4 = hashSet3.iterator();
                        while (it4.hasNext()) {
                            awa.m2144a(((gg5) it4.next()).f32398d, 0, arrayList23, null);
                        }
                    }
                    mnu mnuVar6 = null;
                    if (arrayList9 != null) {
                        Iterator it5 = arrayList9.iterator();
                        while (it5.hasNext()) {
                            awa.m2144a((lh5) it5.next(), 0, arrayList23, null);
                        }
                    }
                    if (arrayList21 != null) {
                        Iterator it6 = arrayList21.iterator();
                        while (it6.hasNext()) {
                            awa.m2144a((jwa) it6.next(), 1, arrayList23, null);
                        }
                    }
                    int i34 = 1;
                    if (arrayList22 != null) {
                        for (y0b y0bVar3 : arrayList22) {
                            mnu mnuVarM2144a2 = awa.m2144a(y0bVar3, i34, arrayList23, mnuVar6);
                            y0bVar3.m39341M(i34, mnuVarM2144a2, arrayList23);
                            mnuVarM2144a2.m29956a(arrayList23);
                            mnuVar6 = null;
                            i34 = 1;
                        }
                    }
                    HashSet hashSet4 = mo26715i(3).f32395a;
                    if (hashSet4 != null) {
                        Iterator it7 = hashSet4.iterator();
                        while (it7.hasNext()) {
                            awa.m2144a(((gg5) it7.next()).f32398d, 1, arrayList23, null);
                        }
                    }
                    HashSet hashSet5 = mo26715i(6).f32395a;
                    if (hashSet5 != null) {
                        Iterator it8 = hashSet5.iterator();
                        while (it8.hasNext()) {
                            awa.m2144a(((gg5) it8.next()).f32398d, 1, arrayList23, null);
                        }
                    }
                    HashSet hashSet6 = mo26715i(5).f32395a;
                    if (hashSet6 != null) {
                        Iterator it9 = hashSet6.iterator();
                        while (it9.hasNext()) {
                            awa.m2144a(((gg5) it9.next()).f32398d, 1, arrayList23, null);
                        }
                    }
                    HashSet hashSet7 = mo26715i(7).f32395a;
                    if (hashSet7 != null) {
                        Iterator it10 = hashSet7.iterator();
                        while (it10.hasNext()) {
                            awa.m2144a(((gg5) it10.next()).f32398d, 1, arrayList23, null);
                        }
                    }
                    boolean z24 = true;
                    if (arrayList10 != null) {
                        Iterator it11 = arrayList10.iterator();
                        while (it11.hasNext()) {
                            awa.m2144a((lh5) it11.next(), 1, arrayList23, null);
                        }
                    }
                    int i35 = 0;
                    while (i35 < size4) {
                        lh5 lh5Var12 = (lh5) arrayList4.get(i35);
                        int[] iArr4 = lh5Var12.f57827o0;
                        boolean z25 = z24;
                        if (iArr4[0] == 3 && iArr4[z25 ? 1 : 0] == 3) {
                            int i36 = lh5Var12.f57823m0;
                            int size5 = arrayList23.size();
                            int i37 = 0;
                            while (true) {
                                if (i37 >= size5) {
                                    i10 = i35;
                                    mnuVar3 = null;
                                    break;
                                }
                                i10 = i35;
                                mnuVar3 = (mnu) arrayList23.get(i37);
                                int i38 = size5;
                                if (i36 == mnuVar3.f61056b) {
                                    break;
                                }
                                i37++;
                                size5 = i38;
                                i35 = i10;
                            }
                            int i39 = lh5Var12.f57825n0;
                            int size6 = arrayList23.size();
                            int i40 = 0;
                            while (true) {
                                if (i40 >= size6) {
                                    mnuVar4 = null;
                                    break;
                                }
                                mnuVar4 = (mnu) arrayList23.get(i40);
                                int i41 = size6;
                                if (i39 == mnuVar4.f61056b) {
                                    break;
                                }
                                i40++;
                                size6 = i41;
                            }
                            if (mnuVar3 != null && mnuVar4 != null) {
                                mnuVar3.m29958c(0, mnuVar4);
                                mnuVar4.f61057c = 2;
                                arrayList23.remove(mnuVar3);
                            }
                        } else {
                            i10 = i35;
                        }
                        i35 = i10 + 1;
                        z24 = true;
                    }
                    if (arrayList23.size() <= 1) {
                        break;
                    }
                    int i42 = 0;
                    if (r21[0] == 2) {
                        int i43 = 0;
                        mnuVar = null;
                        for (mnu mnuVar7 : arrayList23) {
                            if (mnuVar7.f61057c != 1) {
                                int iM29957b2 = mnuVar7.m29957b(yudVar, i42);
                                if (iM29957b2 > i43) {
                                    mnuVar = mnuVar7;
                                    i43 = iM29957b2;
                                }
                                i42 = 0;
                            }
                        }
                        if (mnuVar != null) {
                            m28938H(1);
                            m28940J(i43);
                        } else {
                            mnuVar = null;
                        }
                    } else {
                        mnuVar = null;
                    }
                    if (r21[1] == 2) {
                        int i44 = 0;
                        mnuVar2 = null;
                        for (mnu mnuVar8 : arrayList23) {
                            if (mnuVar8.f61057c != 0 && (iM29957b = mnuVar8.m29957b(yudVar, 1)) > i44) {
                                mnuVar2 = mnuVar8;
                                i44 = iM29957b;
                            }
                        }
                        if (mnuVar2 != null) {
                            m28939I(1);
                            m28937G(i44);
                        } else {
                            mnuVar2 = null;
                        }
                    } else {
                        mnuVar2 = null;
                    }
                    if (mnuVar != null || mnuVar2 != null) {
                        if (i13 == 2) {
                            if (iMax3 >= m28952n() || iMax3 <= 0) {
                                iMax3 = m28952n();
                            } else {
                                m28940J(iMax3);
                                this.f60457D0 = true;
                            }
                        }
                        if (i12 == 2) {
                            if (iMax4 >= m28949k() || iMax4 <= 0) {
                                iMax4 = m28949k();
                            } else {
                                m28937G(iMax4);
                                this.f60458E0 = true;
                            }
                        }
                        i = iMax3;
                        z = true;
                        break;
                    }
                } else {
                    lh5 lh5Var13 = (lh5) arrayList4.get(i30);
                    ?? r8 = r21[0];
                    ?? r9 = r21[1];
                    int i45 = i30;
                    int[] iArr5 = lh5Var13.f57827o0;
                    gg5Var = gg5Var4;
                    if (awa.m2145b(r8, r9, iArr5[0], iArr5[1]) && !(lh5Var13 instanceof du9)) {
                        i30 = i45 + 1;
                        gg5Var4 = gg5Var;
                    }
                }
            }
            if (!m29756R(64) || m29756R(128)) {
                z2 = true;
            } else {
                z2 = false;
            }
            yudVar.getClass();
            yudVar.f119189h = false;
            if (this.f60456C0 == 0 && z2) {
                c = 1;
                yudVar.f119189h = true;
            } else {
                c = 1;
            }
            ArrayList arrayList24 = this.f60465p0;
            if (r21[0] != 2 || r21[c] == 2) {
                z3 = true;
            } else {
                z3 = false;
            }
            this.f60474y0 = 0;
            this.f60475z0 = 0;
            for (i2 = 0; i2 < size2; i2++) {
                lh5Var2 = (lh5) this.f60465p0.get(i2);
                if (lh5Var2 instanceof mh5) {
                    ((mh5) lh5Var2).m29755P();
                }
            }
            zM29756R = m29756R(64);
            r13 = z;
            i3 = 0;
            z4 = true;
            while (z4) {
                i4 = i3 + 1;
                try {
                    yudVar.m46266t();
                    this.f60474y0 = 0;
                    this.f60475z0 = 0;
                    m28946g(yudVar);
                    for (i9 = 0; i9 < size2; i9++) {
                        ((lh5) this.f60465p0.get(i9)).m28946g(yudVar);
                    }
                    m29753N(yudVar);
                    try {
                        weakReference = this.f60459F0;
                        if (weakReference != null || weakReference.get() == null) {
                            z5 = z3;
                        } else {
                            z5 = z3;
                            try {
                                yudVar.m46253f(yudVar.m46258k((gg5) this.f60459F0.get()), yudVar.m46258k(gg5Var3), 0, 5);
                                this.f60459F0 = null;
                            } catch (Exception e) {
                                e = e;
                                z15 = true;
                                e.printStackTrace();
                                System.out.println("EXCEPTION : ".concat(String.valueOf(e)));
                                z6 = z15;
                                zArr = z0i.f119661a;
                                if (z6) {
                                    zArr[2] = false;
                                    zM29756R2 = m29756R(64);
                                    mo26712L(yudVar, zM29756R2);
                                    size = this.f60465p0.size();
                                    i8 = 0;
                                    z14 = false;
                                    while (i8 < size) {
                                        boolean[] zArr3 = zArr;
                                        lh5Var = (lh5) this.f60465p0.get(i8);
                                        lh5Var.mo26712L(yudVar, zM29756R2);
                                        int i46 = i8;
                                        boolean z26 = zM29756R2;
                                        if (lh5Var.f57812h == -1) {
                                            z14 = true;
                                        } else {
                                            z14 = true;
                                        }
                                        i8 = i46 + 1;
                                        zArr = zArr3;
                                        zM29756R2 = z26;
                                        z14 = z14;
                                    }
                                    zArr2 = zArr;
                                    z7 = z14;
                                } else {
                                    zArr2 = zArr;
                                    mo26712L(yudVar, zM29756R);
                                    for (i5 = 0; i5 < size2; i5++) {
                                        ((lh5) this.f60465p0.get(i5)).mo26712L(yudVar, zM29756R);
                                    }
                                    z7 = false;
                                }
                                if (z5) {
                                    i6 = size2;
                                } else {
                                    i6 = size2;
                                }
                                iMax = Math.max(this.f57799a0, m28952n());
                                if (iMax > m28952n()) {
                                    m28940J(iMax);
                                    r5 = 1;
                                    r21[0] = 1;
                                    r17 = 1;
                                    z8 = true;
                                } else {
                                    r5 = 1;
                                    r17 = r13;
                                    z8 = z7;
                                }
                                iMax2 = Math.max(this.f57801b0, m28949k());
                                if (iMax2 > m28949k()) {
                                    m28937G(iMax2);
                                    r21[r5] = r5;
                                    ?? r19 = r5;
                                    z9 = r19 == true ? 1 : 0;
                                    r14 = r19;
                                } else {
                                    r14 = r17;
                                    z9 = z8;
                                }
                                if (r14 == 0) {
                                    r18 = r14;
                                    r18 = r14;
                                    z13 = z9;
                                    z13 = z9;
                                    if (r21[0] == 2) {
                                        r18 = r14;
                                        z13 = z9;
                                        if (m28952n() > i) {
                                            this.f60457D0 = r5;
                                            r21[0] = r5;
                                            m28940J(i);
                                            ?? r110 = r5;
                                            z13 = r110 == true ? 1 : 0;
                                            r18 = r110;
                                        }
                                    }
                                    r15 = r18;
                                    r15 = r18;
                                    z10 = z13;
                                    z10 = z13;
                                    if (r21[r5] != 2) {
                                    }
                                    if (i4 > i7) {
                                        z12 = false;
                                    } else {
                                        z12 = z11;
                                    }
                                    i3 = i4;
                                    z3 = z5;
                                    size2 = i6;
                                    r13 = r16;
                                    z4 = z12;
                                } else {
                                    r15 = r14;
                                    z10 = z9;
                                }
                                r16 = r15;
                                i7 = 8;
                                z11 = z10;
                                if (i4 > i7) {
                                    z12 = false;
                                } else {
                                    z12 = z11;
                                }
                                i3 = i4;
                                z3 = z5;
                                size2 = i6;
                                r13 = r16;
                                z4 = z12;
                            }
                        }
                        weakReference2 = this.f60461H0;
                        if (weakReference2 != null && weakReference2.get() != null) {
                            yudVar.m46253f(yudVar.m46258k(this.f57782K), yudVar.m46258k((gg5) this.f60461H0.get()), 0, 5);
                            this.f60461H0 = null;
                        }
                        weakReference3 = this.f60460G0;
                        if (weakReference3 != null && weakReference3.get() != null) {
                            gg5Var2 = gg5Var;
                            try {
                                gg5Var = gg5Var2;
                                yudVar.m46253f(yudVar.m46258k((gg5) this.f60460G0.get()), yudVar.m46258k(gg5Var2), 0, 5);
                                this.f60460G0 = null;
                            } catch (Exception e2) {
                                e = e2;
                                gg5Var = gg5Var2;
                                z15 = true;
                                e.printStackTrace();
                                System.out.println("EXCEPTION : ".concat(String.valueOf(e)));
                                z6 = z15;
                                zArr = z0i.f119661a;
                                if (z6) {
                                    zArr[2] = false;
                                    zM29756R2 = m29756R(64);
                                    mo26712L(yudVar, zM29756R2);
                                    size = this.f60465p0.size();
                                    i8 = 0;
                                    z14 = false;
                                    while (i8 < size) {
                                        boolean[] zArr4 = zArr;
                                        lh5Var = (lh5) this.f60465p0.get(i8);
                                        lh5Var.mo26712L(yudVar, zM29756R2);
                                        int i47 = i8;
                                        boolean z27 = zM29756R2;
                                        if (lh5Var.f57812h == -1) {
                                            z14 = true;
                                        } else {
                                            z14 = true;
                                        }
                                        i8 = i47 + 1;
                                        zArr = zArr4;
                                        zM29756R2 = z27;
                                        z14 = z14;
                                    }
                                    zArr2 = zArr;
                                    z7 = z14;
                                } else {
                                    zArr2 = zArr;
                                    mo26712L(yudVar, zM29756R);
                                    while (i5 < size2) {
                                        ((lh5) this.f60465p0.get(i5)).mo26712L(yudVar, zM29756R);
                                    }
                                    z7 = false;
                                }
                                if (z5) {
                                    i6 = size2;
                                } else {
                                    i6 = size2;
                                }
                                iMax = Math.max(this.f57799a0, m28952n());
                                if (iMax > m28952n()) {
                                    m28940J(iMax);
                                    r5 = 1;
                                    r21[0] = 1;
                                    r17 = 1;
                                    z8 = true;
                                } else {
                                    r5 = 1;
                                    r17 = r13;
                                    z8 = z7;
                                }
                                iMax2 = Math.max(this.f57801b0, m28949k());
                                if (iMax2 > m28949k()) {
                                    m28937G(iMax2);
                                    r21[r5] = r5;
                                    ?? r111 = r5;
                                    z9 = r111 == true ? 1 : 0;
                                    r14 = r111;
                                } else {
                                    r14 = r17;
                                    z9 = z8;
                                }
                                if (r14 == 0) {
                                    r18 = r14;
                                    r18 = r14;
                                    z13 = z9;
                                    z13 = z9;
                                    if (r21[0] == 2) {
                                        r18 = r14;
                                        z13 = z9;
                                        if (m28952n() > i) {
                                            this.f60457D0 = r5;
                                            r21[0] = r5;
                                            m28940J(i);
                                            ?? r112 = r5;
                                            z13 = r112 == true ? 1 : 0;
                                            r18 = r112;
                                        }
                                    }
                                    r15 = r18;
                                    r15 = r18;
                                    z10 = z13;
                                    z10 = z13;
                                    if (r21[r5] != 2) {
                                    }
                                    if (i4 > i7) {
                                        z12 = false;
                                    } else {
                                        z12 = z11;
                                    }
                                    i3 = i4;
                                    z3 = z5;
                                    size2 = i6;
                                    r13 = r16;
                                    z4 = z12;
                                } else {
                                    r15 = r14;
                                    z10 = z9;
                                }
                                r16 = r15;
                                i7 = 8;
                                z11 = z10;
                                if (i4 > i7) {
                                    z12 = false;
                                } else {
                                    z12 = z11;
                                }
                                i3 = i4;
                                z3 = z5;
                                size2 = i6;
                                r13 = r16;
                                z4 = z12;
                            }
                        }
                        weakReference4 = this.f60462I0;
                        if (weakReference4 == null && weakReference4.get() != null) {
                            try {
                                try {
                                    yudVar.m46253f(yudVar.m46258k(this.f57781J), yudVar.m46258k((gg5) this.f60462I0.get()), 0, 5);
                                    try {
                                        this.f60462I0 = null;
                                    } catch (Exception e3) {
                                        e = e3;
                                        z15 = true;
                                        e.printStackTrace();
                                        System.out.println("EXCEPTION : ".concat(String.valueOf(e)));
                                        z6 = z15;
                                    }
                                } catch (Exception e4) {
                                    e = e4;
                                    z15 = true;
                                    e.printStackTrace();
                                    System.out.println("EXCEPTION : ".concat(String.valueOf(e)));
                                    z6 = z15;
                                    zArr = z0i.f119661a;
                                    if (z6) {
                                        zArr[2] = false;
                                        zM29756R2 = m29756R(64);
                                        mo26712L(yudVar, zM29756R2);
                                        size = this.f60465p0.size();
                                        i8 = 0;
                                        z14 = false;
                                        while (i8 < size) {
                                            boolean[] zArr5 = zArr;
                                            lh5Var = (lh5) this.f60465p0.get(i8);
                                            lh5Var.mo26712L(yudVar, zM29756R2);
                                            int i48 = i8;
                                            boolean z28 = zM29756R2;
                                            if (lh5Var.f57812h == -1) {
                                                z14 = true;
                                            } else {
                                                z14 = true;
                                            }
                                            i8 = i48 + 1;
                                            zArr = zArr5;
                                            zM29756R2 = z28;
                                            z14 = z14;
                                        }
                                        zArr2 = zArr;
                                        z7 = z14;
                                    } else {
                                        zArr2 = zArr;
                                        mo26712L(yudVar, zM29756R);
                                        while (i5 < size2) {
                                            ((lh5) this.f60465p0.get(i5)).mo26712L(yudVar, zM29756R);
                                        }
                                        z7 = false;
                                    }
                                    if (z5) {
                                        i6 = size2;
                                    } else {
                                        i6 = size2;
                                    }
                                    iMax = Math.max(this.f57799a0, m28952n());
                                    if (iMax > m28952n()) {
                                        m28940J(iMax);
                                        r5 = 1;
                                        r21[0] = 1;
                                        r17 = 1;
                                        z8 = true;
                                    } else {
                                        r5 = 1;
                                        r17 = r13;
                                        z8 = z7;
                                    }
                                    iMax2 = Math.max(this.f57801b0, m28949k());
                                    if (iMax2 > m28949k()) {
                                        m28937G(iMax2);
                                        r21[r5] = r5;
                                        ?? r113 = r5;
                                        z9 = r113 == true ? 1 : 0;
                                        r14 = r113;
                                    } else {
                                        r14 = r17;
                                        z9 = z8;
                                    }
                                    if (r14 == 0) {
                                        r18 = r14;
                                        r18 = r14;
                                        z13 = z9;
                                        z13 = z9;
                                        if (r21[0] == 2) {
                                            r18 = r14;
                                            z13 = z9;
                                            if (m28952n() > i) {
                                                this.f60457D0 = r5;
                                                r21[0] = r5;
                                                m28940J(i);
                                                ?? r114 = r5;
                                                z13 = r114 == true ? 1 : 0;
                                                r18 = r114;
                                            }
                                        }
                                        r15 = r18;
                                        r15 = r18;
                                        z10 = z13;
                                        z10 = z13;
                                        if (r21[r5] != 2) {
                                        }
                                        if (i4 > i7) {
                                            z12 = false;
                                        } else {
                                            z12 = z11;
                                        }
                                        i3 = i4;
                                        z3 = z5;
                                        size2 = i6;
                                        r13 = r16;
                                        z4 = z12;
                                    } else {
                                        r15 = r14;
                                        z10 = z9;
                                    }
                                    r16 = r15;
                                    i7 = 8;
                                    z11 = z10;
                                    if (i4 > i7) {
                                        z12 = false;
                                    } else {
                                        z12 = z11;
                                    }
                                    i3 = i4;
                                    z3 = z5;
                                    size2 = i6;
                                    r13 = r16;
                                    z4 = z12;
                                }
                            } catch (Exception e5) {
                                e = e5;
                            }
                        }
                        yudVar.m46262p();
                        z6 = true;
                    } catch (Exception e6) {
                        e = e6;
                        z5 = z3;
                    }
                } catch (Exception e7) {
                    e = e7;
                    z5 = z3;
                    z15 = z4;
                }
                zArr = z0i.f119661a;
                if (z6) {
                    zArr[2] = false;
                    zM29756R2 = m29756R(64);
                    mo26712L(yudVar, zM29756R2);
                    size = this.f60465p0.size();
                    i8 = 0;
                    z14 = false;
                    while (i8 < size) {
                        boolean[] zArr6 = zArr;
                        lh5Var = (lh5) this.f60465p0.get(i8);
                        lh5Var.mo26712L(yudVar, zM29756R2);
                        int i49 = i8;
                        boolean z29 = zM29756R2;
                        if (lh5Var.f57812h == -1 || lh5Var.f57814i != -1) {
                            z14 = true;
                        }
                        i8 = i49 + 1;
                        zArr = zArr6;
                        zM29756R2 = z29;
                        z14 = z14;
                    }
                    zArr2 = zArr;
                    z7 = z14;
                } else {
                    zArr2 = zArr;
                    mo26712L(yudVar, zM29756R);
                    while (i5 < size2) {
                        ((lh5) this.f60465p0.get(i5)).mo26712L(yudVar, zM29756R);
                    }
                    z7 = false;
                }
                if (z5 || i4 >= 8 || !zArr2[2]) {
                    i6 = size2;
                } else {
                    int i50 = 0;
                    int iMax5 = 0;
                    int iMax6 = 0;
                    while (i50 < size2) {
                        lh5 lh5Var14 = (lh5) this.f60465p0.get(i50);
                        iMax6 = Math.max(iMax6, lh5Var14.m28952n() + lh5Var14.f57795X);
                        iMax5 = Math.max(iMax5, lh5Var14.m28949k() + lh5Var14.f57796Y);
                        i50++;
                        size2 = size2;
                    }
                    i6 = size2;
                    int iMax7 = Math.max(this.f57799a0, iMax6);
                    int iMax8 = Math.max(this.f57801b0, iMax5);
                    r13 = r13;
                    z7 = z7;
                    if (i13 == 2) {
                        r13 = r13;
                        z7 = z7;
                        if (m28952n() < iMax7) {
                            m28940J(iMax7);
                            r21[0] = 2;
                            r13 = 1;
                            z7 = true;
                        }
                    }
                    if (i12 == 2 && m28949k() < iMax8) {
                        m28937G(iMax8);
                        r21[1] = 2;
                        r13 = 1;
                        z7 = true;
                    }
                }
                iMax = Math.max(this.f57799a0, m28952n());
                if (iMax > m28952n()) {
                    m28940J(iMax);
                    r5 = 1;
                    r21[0] = 1;
                    r17 = 1;
                    z8 = true;
                } else {
                    r5 = 1;
                    r17 = r13;
                    z8 = z7;
                }
                iMax2 = Math.max(this.f57801b0, m28949k());
                if (iMax2 > m28949k()) {
                    m28937G(iMax2);
                    r21[r5] = r5;
                    ?? r115 = r5;
                    z9 = r115 == true ? 1 : 0;
                    r14 = r115;
                } else {
                    r14 = r17;
                    z9 = z8;
                }
                if (r14 == 0) {
                    r18 = r14;
                    r18 = r14;
                    z13 = z9;
                    z13 = z9;
                    if (r21[0] == 2 && i > 0) {
                        r18 = r14;
                        z13 = z9;
                        if (m28952n() > i) {
                            this.f60457D0 = r5;
                            r21[0] = r5;
                            m28940J(i);
                            ?? r116 = r5;
                            z13 = r116 == true ? 1 : 0;
                            r18 = r116;
                        }
                    }
                    r15 = r18;
                    r15 = r18;
                    z10 = z13;
                    z10 = z13;
                    if (r21[r5] != 2 && iMax4 > 0) {
                        r15 = r18;
                        z10 = z13;
                        if (m28949k() > iMax4) {
                            this.f60458E0 = r5;
                            r21[r5] = r5;
                            m28937G(iMax4);
                            i7 = 8;
                            r16 = 1;
                            z11 = true;
                        }
                    }
                    if (i4 > i7) {
                        z12 = false;
                    } else {
                        z12 = z11;
                    }
                    i3 = i4;
                    z3 = z5;
                    size2 = i6;
                    r13 = r16;
                    z4 = z12;
                } else {
                    r15 = r14;
                    z10 = z9;
                }
                r16 = r15;
                i7 = 8;
                z11 = z10;
                if (i4 > i7) {
                    z12 = false;
                } else {
                    z12 = z11;
                }
                i3 = i4;
                z3 = z5;
                size2 = i6;
                r13 = r16;
                z4 = z12;
            }
            this.f60465p0 = arrayList24;
            if (r13 != 0) {
                r21[0] = i13;
                r21[1] = i12;
            }
            mo28933C(yudVar.f119194m);
        }
        gg5Var = gg5Var4;
        i = iMax3;
        z = false;
        if (m29756R(64)) {
            z2 = true;
        } else {
            z2 = true;
        }
        yudVar.getClass();
        yudVar.f119189h = false;
        if (this.f60456C0 == 0) {
            c = 1;
        } else {
            c = 1;
        }
        ArrayList arrayList25 = this.f60465p0;
        if (r21[0] != 2) {
            z3 = true;
        } else {
            z3 = true;
        }
        this.f60474y0 = 0;
        this.f60475z0 = 0;
        while (i2 < size2) {
            lh5Var2 = (lh5) this.f60465p0.get(i2);
            if (lh5Var2 instanceof mh5) {
                ((mh5) lh5Var2).m29755P();
            }
        }
        zM29756R = m29756R(64);
        r13 = z;
        i3 = 0;
        z4 = true;
        while (z4) {
            i4 = i3 + 1;
            yudVar.m46266t();
            this.f60474y0 = 0;
            this.f60475z0 = 0;
            m28946g(yudVar);
            while (i9 < size2) {
                ((lh5) this.f60465p0.get(i9)).m28946g(yudVar);
            }
            m29753N(yudVar);
            weakReference = this.f60459F0;
            if (weakReference != null) {
                z5 = z3;
                weakReference2 = this.f60461H0;
                if (weakReference2 != null) {
                    yudVar.m46253f(yudVar.m46258k(this.f57782K), yudVar.m46258k((gg5) this.f60461H0.get()), 0, 5);
                    this.f60461H0 = null;
                }
                weakReference3 = this.f60460G0;
                if (weakReference3 != null) {
                    gg5Var2 = gg5Var;
                    gg5Var = gg5Var2;
                    yudVar.m46253f(yudVar.m46258k((gg5) this.f60460G0.get()), yudVar.m46258k(gg5Var2), 0, 5);
                    this.f60460G0 = null;
                }
                weakReference4 = this.f60462I0;
                if (weakReference4 == null) {
                }
                yudVar.m46262p();
                z6 = true;
            } else {
                z5 = z3;
                weakReference2 = this.f60461H0;
                if (weakReference2 != null) {
                    yudVar.m46253f(yudVar.m46258k(this.f57782K), yudVar.m46258k((gg5) this.f60461H0.get()), 0, 5);
                    this.f60461H0 = null;
                }
                weakReference3 = this.f60460G0;
                if (weakReference3 != null) {
                    gg5Var2 = gg5Var;
                    gg5Var = gg5Var2;
                    yudVar.m46253f(yudVar.m46258k((gg5) this.f60460G0.get()), yudVar.m46258k(gg5Var2), 0, 5);
                    this.f60460G0 = null;
                }
                weakReference4 = this.f60462I0;
                if (weakReference4 == null) {
                }
                yudVar.m46262p();
                z6 = true;
            }
            zArr = z0i.f119661a;
            if (z6) {
                zArr[2] = false;
                zM29756R2 = m29756R(64);
                mo26712L(yudVar, zM29756R2);
                size = this.f60465p0.size();
                i8 = 0;
                z14 = false;
                while (i8 < size) {
                    boolean[] zArr7 = zArr;
                    lh5Var = (lh5) this.f60465p0.get(i8);
                    lh5Var.mo26712L(yudVar, zM29756R2);
                    int i410 = i8;
                    boolean z210 = zM29756R2;
                    if (lh5Var.f57812h == -1) {
                        z14 = true;
                    } else {
                        z14 = true;
                    }
                    i8 = i410 + 1;
                    zArr = zArr7;
                    zM29756R2 = z210;
                    z14 = z14;
                }
                zArr2 = zArr;
                z7 = z14;
            } else {
                zArr2 = zArr;
                mo26712L(yudVar, zM29756R);
                while (i5 < size2) {
                    ((lh5) this.f60465p0.get(i5)).mo26712L(yudVar, zM29756R);
                }
                z7 = false;
            }
            if (z5) {
                i6 = size2;
            } else {
                i6 = size2;
            }
            iMax = Math.max(this.f57799a0, m28952n());
            if (iMax > m28952n()) {
                m28940J(iMax);
                r5 = 1;
                r21[0] = 1;
                r17 = 1;
                z8 = true;
            } else {
                r5 = 1;
                r17 = r13;
                z8 = z7;
            }
            iMax2 = Math.max(this.f57801b0, m28949k());
            if (iMax2 > m28949k()) {
                m28937G(iMax2);
                r21[r5] = r5;
                ?? r117 = r5;
                z9 = r117 == true ? 1 : 0;
                r14 = r117;
            } else {
                r14 = r17;
                z9 = z8;
            }
            if (r14 == 0) {
                r18 = r14;
                r18 = r14;
                z13 = z9;
                z13 = z9;
                if (r21[0] == 2) {
                    r18 = r14;
                    z13 = z9;
                    if (m28952n() > i) {
                        this.f60457D0 = r5;
                        r21[0] = r5;
                        m28940J(i);
                        ?? r118 = r5;
                        z13 = r118 == true ? 1 : 0;
                        r18 = r118;
                    }
                }
                r15 = r18;
                r15 = r18;
                z10 = z13;
                z10 = z13;
                if (r21[r5] != 2) {
                }
                if (i4 > i7) {
                    z12 = false;
                } else {
                    z12 = z11;
                }
                i3 = i4;
                z3 = z5;
                size2 = i6;
                r13 = r16;
                z4 = z12;
            } else {
                r15 = r14;
                z10 = z9;
            }
            r16 = r15;
            i7 = 8;
            z11 = z10;
            if (i4 > i7) {
                z12 = false;
            } else {
                z12 = z11;
            }
            i3 = i4;
            z3 = z5;
            size2 = i6;
            r13 = r16;
            z4 = z12;
        }
        this.f60465p0 = arrayList25;
        if (r13 != 0) {
            r21[0] = i13;
            r21[1] = i12;
        }
        mo28933C(yudVar.f119194m);
    }

    /* JADX INFO: renamed from: R */
    public final boolean m29756R(int i) {
        return (this.f60456C0 & i) == i;
    }

    @Override // p000.lh5
    /* JADX INFO: renamed from: z */
    public final void mo28962z() {
        this.f60471v0.m46266t();
        this.f60472w0 = 0;
        this.f60473x0 = 0;
        this.f60465p0.clear();
        super.mo28962z();
    }
}
