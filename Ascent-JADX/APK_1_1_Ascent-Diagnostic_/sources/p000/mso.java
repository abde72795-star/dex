package p000;

import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.TypeIntrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mso {

    /* JADX INFO: renamed from: a */
    public final Function1 f61516a;

    /* JADX INFO: renamed from: b */
    public final AtomicReference f61517b = new AtomicReference(null);

    /* JADX INFO: renamed from: c */
    public boolean f61518c;

    /* JADX INFO: renamed from: d */
    public final hso f61519d;

    /* JADX INFO: renamed from: e */
    public final iso f61520e;

    /* JADX INFO: renamed from: f */
    public final ikg f61521f;

    /* JADX INFO: renamed from: g */
    public final Object f61522g;

    /* JADX INFO: renamed from: h */
    public lqo f61523h;

    /* JADX INFO: renamed from: i */
    public lso f61524i;

    /* JADX INFO: renamed from: j */
    public long f61525j;

    public mso(Function1 function1) {
        this.f61516a = function1;
        hso hsoVar = new hso();
        hsoVar.f36184c = this;
        this.f61519d = hsoVar;
        iso isoVar = new iso();
        isoVar.f43128c = this;
        this.f61520e = isoVar;
        this.f61521f = new ikg(new lso[16], 0);
        this.f61522g = new Object();
        this.f61525j = -1L;
    }

    /* JADX INFO: renamed from: a */
    public final void m30161a() {
        synchronized (this.f61522g) {
            ikg ikgVar = this.f61521f;
            Object[] objArr = ikgVar.f38276c;
            int i = ikgVar.f38278e;
            for (int i2 = 0; i2 < i; i2++) {
                lso lsoVar = (lso) objArr[i2];
                lsoVar.m29182c().m38152g();
                lsoVar.m29180a().m38152g();
                lsoVar.f58629n.m38152g();
                lsoVar.f58631p.m38152g();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m30162b() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.f61522g) {
            z = this.f61518c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.f61517b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                objSubList = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        b95.m2598b("Unexpected notification");
                        throw null;
                    }
                    List list = (List) obj;
                    set2 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                }
                Object obj2 = objSubList;
                do {
                    if (atomicReference.compareAndSet(obj, obj2)) {
                        set = set2;
                        break;
                    }
                } while (atomicReference.get() == obj);
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.f61522g) {
                ikg ikgVar = this.f61521f;
                Object[] objArr = ikgVar.f38276c;
                int i = ikgVar.f38278e;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((lso) objArr[i2]).m29183d(set) || z2;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final lso m30163c(Function1 function1) {
        Object obj;
        ikg ikgVar = this.f61521f;
        Object[] objArr = ikgVar.f38276c;
        int i = ikgVar.f38278e;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                obj = null;
                break;
            }
            obj = objArr[i2];
            if (((lso) obj).f58616a == function1) {
                break;
            }
            i2++;
        }
        lso lsoVar = (lso) obj;
        if (lsoVar != null) {
            return lsoVar;
        }
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(function1, 1);
        lso lsoVar2 = new lso();
        lsoVar2.f58616a = function1;
        lsoVar2.f58619d = -1;
        xjg xjgVar = lsoVar2.f58622g;
        if (xjgVar == null) {
            xjgVar = new xjg();
            lsoVar2.f58622g = xjgVar;
        }
        lsoVar2.f58623h = xjgVar;
        kso ksoVar = new kso();
        ksoVar.f55561a = lsoVar2;
        lsoVar2.f58625j = ksoVar;
        wjg wjgVarM39088b = lsoVar2.f58628m;
        if (wjgVarM39088b == null) {
            wjgVarM39088b = xom.m39088b();
            lsoVar2.f58628m = wjgVarM39088b;
        }
        lsoVar2.f58629n = wjgVarM39088b;
        wjg wjgVar = lsoVar2.f58630o;
        if (wjgVar == null) {
            wjgVar = new wjg();
            lsoVar2.f58630o = wjgVar;
        }
        lsoVar2.f58631p = wjgVar;
        ikgVar.m23135b(lsoVar2);
        return lsoVar2;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x01ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x01d5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x012b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x01a2 A[EDGE_INSN: B:143:0x01a2->B:85:0x01a2 BREAK  A[LOOP:0: B:63:0x0134->B:81:0x0192], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x01a2 A[EDGE_INSN: B:144:0x01a2->B:85:0x01a2 BREAK  A[LOOP:0: B:63:0x0134->B:81:0x0192], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x017d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0132  */
    /* JADX WARN: Code duplicated, block: B:66:0x0146  */
    /* JADX WARN: Code duplicated, block: B:68:0x0152  */
    /* JADX WARN: Code duplicated, block: B:70:0x015c  */
    /* JADX WARN: Code duplicated, block: B:73:0x0170 A[Catch: all -> 0x01b6, TryCatch #4 {all -> 0x01b6, blocks: (B:71:0x0164, B:73:0x0170, B:75:0x017d, B:81:0x0192, B:85:0x01a2), top: B:128:0x0164 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0177  */
    /* JADX WARN: Code duplicated, block: B:79:0x018d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0192 A[Catch: all -> 0x01b6, LOOP:0: B:63:0x0134->B:81:0x0192, LOOP_END, TryCatch #4 {all -> 0x01b6, blocks: (B:71:0x0164, B:73:0x0170, B:75:0x017d, B:81:0x0192, B:85:0x01a2), top: B:128:0x0164 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x019b  */
    /* JADX INFO: renamed from: d */
    public final void m30164d(Object obj, Function1 function1, Function0 function0) {
        lso lsoVarM30163c;
        lso lsoVar;
        long j;
        ikg ikgVar;
        nqo iusVar;
        Object obj2;
        int i;
        hjg hjgVar;
        long j2;
        long[] jArr;
        int length;
        int i2;
        long j3;
        long[] jArr2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        long[] jArr3;
        long j4;
        int i8;
        Object obj3;
        long jM25762a = iur.m25762a();
        synchronized (this.f61522g) {
            lsoVarM30163c = m30163c(function1);
            lsoVar = this.f61524i;
            j = this.f61525j;
        }
        if (j != -1 && j != jM25762a) {
            String name = Thread.currentThread().getName();
            StringBuilder sbM33573z = pxh.m33573z(j, "Detected multithreaded access to SnapshotStateObserver: previousThreadId=", "), currentThread={id=");
            vqo.m37491u(jM25762a, ", name=", name, sbM33573z);
            sbM33573z.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
            w2k.m37794a(sbM33573z.toString());
            throw null;
        }
        try {
            synchronized (this.f61522g) {
                this.f61524i = lsoVarM30163c;
                this.f61525j = jM25762a;
            }
            iso isoVar = this.f61520e;
            Object obj4 = lsoVarM30163c.f58617b;
            hjg hjgVar2 = lsoVarM30163c.f58618c;
            int i9 = lsoVarM30163c.f58619d;
            lsoVarM30163c.f58617b = obj;
            lsoVarM30163c.f58618c = (hjg) lsoVarM30163c.m29180a().m35405e(obj);
            if (lsoVarM30163c.f58619d == -1) {
                lsoVarM30163c.f58619d = Long.hashCode(cro.m17363h().mo25765g());
            }
            kso ksoVar = lsoVarM30163c.f58625j;
            ikg ikgVarM30509a = n8c.m30509a();
            ikgVarM30509a.m23135b(ksoVar);
            try {
                if (isoVar != null) {
                    nqo nqoVar = (nqo) cro.f21978b.m34757a();
                    if ((nqoVar instanceof ius) && ((ius) nqoVar).f43314t == iur.m25762a()) {
                        Function1 function2 = ((ius) nqoVar).f43312r;
                        Function1 function3 = ((ius) nqoVar).f43313s;
                        try {
                            ((ius) nqoVar).f43312r = cro.m17364i(isoVar, function2, true);
                            ((ius) nqoVar).f43313s = function3;
                            function0.invoke();
                            ((ius) nqoVar).f43312r = function2;
                            ((ius) nqoVar).f43313s = function3;
                        } catch (Throwable th) {
                            ((ius) nqoVar).f43312r = function2;
                            ((ius) nqoVar).f43313s = function3;
                            throw th;
                        }
                    } else {
                        if (nqoVar == null || (nqoVar instanceof bkg)) {
                            try {
                                ikgVar = ikgVarM30509a;
                                try {
                                    iusVar = new ius(nqoVar instanceof bkg ? (bkg) nqoVar : null, isoVar, null, true, false);
                                } catch (Throwable th2) {
                                    th = th2;
                                    ikgVar.m23144k(ikgVar.f38278e - 1);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                ikgVar = ikgVarM30509a;
                                ikgVar.m23144k(ikgVar.f38278e - 1);
                                throw th;
                            }
                        } else {
                            ikgVar = ikgVarM30509a;
                            iusVar = nqoVar.mo2964u(isoVar);
                        }
                        try {
                            nqo nqoVarM30888j = iusVar.m30888j();
                            try {
                                function0.invoke();
                                nqo.m30886q(nqoVarM30888j);
                                iusVar.mo2954c();
                            } catch (Throwable th4) {
                                nqo.m30886q(nqoVarM30888j);
                                throw th4;
                            }
                        } catch (Throwable th5) {
                            iusVar.mo2954c();
                            throw th5;
                        }
                    }
                    ikgVar.m23144k(ikgVar.f38278e - 1);
                    obj2 = lsoVarM30163c.f58617b;
                    i = lsoVarM30163c.f58619d;
                    hjgVar = lsoVarM30163c.f58618c;
                    if (hjgVar != null) {
                        try {
                            jArr = hjgVar.f118102a;
                            length = jArr.length - 2;
                            if (length >= 0) {
                                i2 = 0;
                                while (true) {
                                    j3 = jArr[i2];
                                    j2 = j;
                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        i4 = 8;
                                        i5 = 8 - ((~(i2 - length)) >>> 31);
                                        i6 = 0;
                                        while (i6 < i5) {
                                            if ((j3 & 255) < 128) {
                                                i7 = i4;
                                                i8 = (i2 << 3) + i6;
                                                jArr3 = jArr;
                                                try {
                                                    obj3 = hjgVar.f118103b[i8];
                                                    j4 = j3;
                                                    if (hjgVar.f118104c[i8] != i) {
                                                        lsoVarM30163c.m29185f(obj2, obj3);
                                                        hjgVar.m22294f(i8);
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    j = j2;
                                                    synchronized (this.f61522g) {
                                                        this.f61524i = lsoVar;
                                                        this.f61525j = j;
                                                    }
                                                    throw th;
                                                }
                                            } else {
                                                i7 = i4;
                                                jArr3 = jArr;
                                                j4 = j3;
                                            }
                                            j3 = j4 >> i7;
                                            i6++;
                                            i4 = i7;
                                            jArr = jArr3;
                                        }
                                        jArr2 = jArr;
                                        if (i5 == i4) {
                                            break;
                                        }
                                    } else {
                                        jArr2 = jArr;
                                    }
                                    i3 = i2;
                                    if (i3 != length) {
                                        break;
                                    }
                                    i2 = i3 + 1;
                                    jArr = jArr2;
                                    j = j2;
                                }
                            } else {
                                j2 = j;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            j2 = j;
                            j = j2;
                            synchronized (this.f61522g) {
                                this.f61524i = lsoVar;
                                this.f61525j = j;
                                throw th;
                            }
                        }
                    } else {
                        j2 = j;
                    }
                    lsoVarM30163c.f58617b = obj4;
                    lsoVarM30163c.f58618c = hjgVar2;
                    lsoVarM30163c.f58619d = i9;
                    synchronized (this.f61522g) {
                        this.f61524i = lsoVar;
                        this.f61525j = j2;
                    }
                }
                function0.invoke();
                ikgVar = ikgVarM30509a;
                ikgVar.m23144k(ikgVar.f38278e - 1);
                obj2 = lsoVarM30163c.f58617b;
                i = lsoVarM30163c.f58619d;
                hjgVar = lsoVarM30163c.f58618c;
                if (hjgVar != null) {
                    jArr = hjgVar.f118102a;
                    length = jArr.length - 2;
                    if (length >= 0) {
                        i2 = 0;
                        while (true) {
                            j3 = jArr[i2];
                            j2 = j;
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                i4 = 8;
                                i5 = 8 - ((~(i2 - length)) >>> 31);
                                i6 = 0;
                                while (i6 < i5) {
                                    if ((j3 & 255) < 128) {
                                        i7 = i4;
                                        i8 = (i2 << 3) + i6;
                                        jArr3 = jArr;
                                        obj3 = hjgVar.f118103b[i8];
                                        j4 = j3;
                                        if (hjgVar.f118104c[i8] != i) {
                                            lsoVarM30163c.m29185f(obj2, obj3);
                                            hjgVar.m22294f(i8);
                                        }
                                    } else {
                                        i7 = i4;
                                        jArr3 = jArr;
                                        j4 = j3;
                                    }
                                    j3 = j4 >> i7;
                                    i6++;
                                    i4 = i7;
                                    jArr = jArr3;
                                }
                                jArr2 = jArr;
                                if (i5 == i4) {
                                    break;
                                    break;
                                }
                            } else {
                                jArr2 = jArr;
                            }
                            i3 = i2;
                            if (i3 != length) {
                                break;
                                break;
                            } else {
                                i2 = i3 + 1;
                                jArr = jArr2;
                                j = j2;
                            }
                        }
                    } else {
                        j2 = j;
                    }
                } else {
                    j2 = j;
                }
                lsoVarM30163c.f58617b = obj4;
                lsoVarM30163c.f58618c = hjgVar2;
                lsoVarM30163c.f58619d = i9;
                synchronized (this.f61522g) {
                    this.f61524i = lsoVar;
                    this.f61525j = j2;
                }
            } catch (Throwable th8) {
                th = th8;
                ikgVar = ikgVarM30509a;
            }
        } catch (Throwable th9) {
            th = th9;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m30165e() {
        hso hsoVar = this.f61519d;
        cro.m17357b(cro.f21977a);
        synchronized (cro.f21979c) {
            cro.f21984h = CollectionsKt.m27409L(cro.f21984h, hsoVar);
        }
        lqo lqoVar = new lqo((byte) 0);
        lqoVar.f58498b = hsoVar;
        this.f61523h = lqoVar;
    }
}
