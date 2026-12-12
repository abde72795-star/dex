package p000;

import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bci implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6133c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sci f6134d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f6135e;

    public /* synthetic */ bci(byte b) {
        this.f6133c = b;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x035c  */
    /* JADX WARN: Code duplicated, block: B:108:0x038c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0392  */
    /* JADX WARN: Code duplicated, block: B:118:0x03c0 A[PHI: r2 r5 r6
      0x03c0: PHI (r2v49 kotlinx.coroutines.CoroutineScope) = 
      (r2v44 kotlinx.coroutines.CoroutineScope)
      (r2v50 kotlinx.coroutines.CoroutineScope)
      (r2v50 kotlinx.coroutines.CoroutineScope)
     binds: [B:110:0x0390, B:116:0x03bb, B:117:0x03bd] A[DONT_GENERATE, DONT_INLINE]
      0x03c0: PHI (r5v52 sci) = (r5v47 sci), (r5v54 sci), (r5v54 sci) binds: [B:110:0x0390, B:116:0x03bb, B:117:0x03bd] A[DONT_GENERATE, DONT_INLINE]
      0x03c0: PHI (r6v42 n4e) = (r6v39 n4e), (r6v44 n4e), (r6v44 n4e) binds: [B:110:0x0390, B:116:0x03bb, B:117:0x03bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:128:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:131:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:134:0x03f6 A[Catch: all -> 0x008a, PHI: r2 r5 r6 r11 r12
      0x03f6: PHI (r2v53 o4e) = (r2v48 o4e), (r2v55 o4e) binds: [B:132:0x03f2, B:20:0x008d] A[DONT_GENERATE, DONT_INLINE]
      0x03f6: PHI (r5v57 kotlinx.coroutines.CoroutineScope) = (r5v51 kotlinx.coroutines.CoroutineScope), (r5v60 kotlinx.coroutines.CoroutineScope) binds: [B:132:0x03f2, B:20:0x008d] A[DONT_GENERATE, DONT_INLINE]
      0x03f6: PHI (r6v47 sci) = (r6v41 sci), (r6v50 sci) binds: [B:132:0x03f2, B:20:0x008d] A[DONT_GENERATE, DONT_INLINE]
      0x03f6: PHI (r11v62 kotlinx.coroutines.sync.Mutex) = (r11v57 kotlinx.coroutines.sync.Mutex), (r11v64 kotlinx.coroutines.sync.Mutex) binds: [B:132:0x03f2, B:20:0x008d] A[DONT_GENERATE, DONT_INLINE]
      0x03f6: PHI (r12v61 tci) = (r12v53 tci), (r12v67 tci) binds: [B:132:0x03f2, B:20:0x008d] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x008a, blocks: (B:16:0x0084, B:134:0x03f6), top: B:182:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x040e  */
    /* JADX WARN: Code duplicated, block: B:140:0x041f  */
    /* JADX WARN: Code duplicated, block: B:141:0x0423  */
    /* JADX WARN: Code duplicated, block: B:144:0x0440  */
    /* JADX WARN: Code duplicated, block: B:150:0x046c  */
    /* JADX WARN: Code duplicated, block: B:153:0x0472  */
    /* JADX WARN: Code duplicated, block: B:156:0x0489  */
    /* JADX WARN: Code duplicated, block: B:160:0x049e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0241  */
    /* JADX WARN: Code duplicated, block: B:57:0x024d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0252  */
    /* JADX WARN: Code duplicated, block: B:61:0x0271  */
    /* JADX WARN: Code duplicated, block: B:67:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:70:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:77:0x02d6 A[PHI: r2 r5 r6
      0x02d6: PHI (r2v27 kotlinx.coroutines.CoroutineScope) = 
      (r2v22 kotlinx.coroutines.CoroutineScope)
      (r2v28 kotlinx.coroutines.CoroutineScope)
      (r2v28 kotlinx.coroutines.CoroutineScope)
     binds: [B:69:0x02a7, B:75:0x02d1, B:76:0x02d3] A[DONT_GENERATE, DONT_INLINE]
      0x02d6: PHI (r5v29 sci) = (r5v24 sci), (r5v31 sci), (r5v31 sci) binds: [B:69:0x02a7, B:75:0x02d1, B:76:0x02d3] A[DONT_GENERATE, DONT_INLINE]
      0x02d6: PHI (r6v24 n4e) = (r6v18 n4e), (r6v25 n4e), (r6v25 n4e) binds: [B:69:0x02a7, B:75:0x02d1, B:76:0x02d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:85:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:88:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:91:0x030a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0327  */
    /* JADX WARN: Code duplicated, block: B:98:0x0338  */
    /* JADX WARN: Code duplicated, block: B:99:0x033c  */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x03a8, code lost:
    
        if (r11.lock(null, r0) == r1) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02be, code lost:
    
        if (r11.lock(null, r0) == r1) goto L155;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [bci] */
    /* JADX WARN: Type inference failed for: r11v1, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r11v15, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r11v2, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r11v3, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r11v39, types: [int[]] */
    /* JADX WARN: Type inference failed for: r11v40 */
    /* JADX WARN: Type inference failed for: r11v66, types: [int[]] */
    /* JADX WARN: Type inference failed for: r11v67 */
    /* JADX WARN: Type inference failed for: r11v90 */
    /* JADX WARN: Type inference failed for: r11v91 */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object m2669a(Unit unit, Continuation continuation) {
        oci ociVar;
        tci tciVar;
        Mutex mutex;
        sci sciVar;
        n4e n4eVar;
        CoroutineScope coroutineScope;
        o4e o4eVar;
        CoroutineScope coroutineScope2;
        n4e n4eVar2;
        CoroutineScope coroutineScope3;
        n4e n4eVar3;
        o4e o4eVar2;
        CoroutineScope coroutineScope4;
        n4e n4eVar4;
        tci tciVar2;
        Mutex mutex2;
        sci sciVar2;
        sci sciVar3;
        o4e o4eVar3;
        o4e o4eVar4;
        o4e o4eVar5;
        o4e o4eVar6;
        l4u l4uVar;
        sci sciVar4;
        sci sciVar5;
        CoroutineScope coroutineScope5;
        n4e n4eVar5;
        tci tciVar3;
        Mutex mutex3;
        o4e o4eVar7;
        sci sciVar6;
        tci tciVar4;
        MutexImpl mutexImpl;
        sci sciVar7;
        tci tciVar5;
        Mutex mutex4;
        vci vciVar;
        o4e o4eVar8;
        n4e n4eVar6;
        CoroutineScope coroutineScope6;
        sci sciVar8;
        tci tciVar6;
        Mutex mutex5;
        o4e o4eVar9;
        sci sciVar9;
        tci tciVar7;
        sci sciVar10;
        o4e o4eVar10;
        l4u l4uVar2;
        sci sciVar11;
        CoroutineScope coroutineScope7;
        n4e n4eVar7;
        tci tciVar8;
        Mutex mutex6;
        o4e o4eVar11;
        tci tciVar9;
        Mutex mutex7;
        vci vciVar2;
        CoroutineScope coroutineScope8;
        sci sciVar12;
        o4e o4eVar12;
        tci tciVar10;
        Mutex mutex8;
        sci sciVar13;
        sci sciVar14;
        o4e o4eVar13;
        o4e o4eVar14;
        l4u l4uVar3;
        sci sciVar15;
        sci sciVar16;
        CoroutineScope coroutineScope9;
        tci tciVar11;
        MutexImpl mutexImpl2;
        CoroutineScope coroutineScope10;
        sci sciVar17;
        tci tciVar12;
        Mutex mutex9;
        m4e m4eVarM46801a;
        sci sciVar18 = this.f6134d;
        if (continuation instanceof oci) {
            ociVar = (oci) continuation;
            int i = ociVar.f65944B;
            if ((i & Integer.MIN_VALUE) != 0) {
                ociVar.f65944B = i - Integer.MIN_VALUE;
            } else {
                ociVar = new oci(this, continuation);
            }
        } else {
            ociVar = new oci(this, continuation);
        }
        Object obj = ociVar.f65953z;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        try {
            try {
                try {
                    switch (ociVar.f65944B) {
                        case 0:
                            ResultKt.throwOnFailure(obj);
                            tciVar = sciVar18.f82703i;
                            mutex = tciVar.f85874a;
                            ociVar.f65945r = tciVar;
                            ociVar.f65946s = sciVar18;
                            ociVar.f65947t = mutex;
                            ociVar.f65944B = 1;
                            if (mutex.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                sciVar = sciVar18;
                                try {
                                    vci vciVar3 = tciVar.f85875b;
                                    Pair pairM27355to = TuplesKt.m27355to(vciVar3.f91539k.m46804d(), vciVar3.m37254a(sciVar.f82700f.f43844a.f37122c));
                                    mutex.unlock(null);
                                    n4eVar = (n4e) pairM27355to.component1();
                                    coroutineScope = (CoroutineScope) this.f6135e;
                                    o4eVar = o4e.f65330c;
                                    if (n4eVar.f62466a instanceof j4e) {
                                        coroutineScope3 = coroutineScope;
                                        n4eVar3 = n4eVar;
                                        if (nci.f63022a[o4eVar.ordinal()] == 1) {
                                            o4eVar5 = o4eVar;
                                            o4eVar6 = o4eVar5;
                                            l4uVar = null;
                                            sciVar4 = sciVar18;
                                            ociVar.f65945r = n4eVar3;
                                            ociVar.f65946s = sciVar18;
                                            ociVar.f65947t = coroutineScope3;
                                            ociVar.f65948u = o4eVar5;
                                            ociVar.f65949v = null;
                                            ociVar.f65950w = null;
                                            ociVar.f65951x = null;
                                            ociVar.f65952y = null;
                                            ociVar.f65944B = 5;
                                            if (sciVar4.m35229i(o4eVar6, l4uVar, ociVar) != coroutineSingletonsM27512b) {
                                                sciVar5 = sciVar18;
                                                coroutineScope5 = coroutineScope3;
                                                n4eVar5 = n4eVar3;
                                                if (o4eVar5 != o4e.f65330c) {
                                                    tciVar3 = sciVar5.f82703i;
                                                    mutex3 = tciVar3.f85874a;
                                                    ociVar.f65945r = n4eVar5;
                                                    ociVar.f65946s = sciVar5;
                                                    ociVar.f65947t = coroutineScope5;
                                                    ociVar.f65948u = tciVar3;
                                                    ociVar.f65949v = mutex3;
                                                    ociVar.f65944B = 6;
                                                } else {
                                                    sciVar18 = sciVar5;
                                                    coroutineScope2 = coroutineScope5;
                                                    n4eVar2 = n4eVar5;
                                                }
                                            }
                                        } else {
                                            tciVar2 = sciVar18.f82703i;
                                            mutex2 = tciVar2.f85874a;
                                            ociVar.f65945r = n4eVar3;
                                            ociVar.f65946s = sciVar18;
                                            ociVar.f65947t = coroutineScope3;
                                            ociVar.f65948u = o4eVar;
                                            ociVar.f65949v = tciVar2;
                                            ociVar.f65950w = mutex2;
                                            ociVar.f65951x = o4eVar;
                                            ociVar.f65952y = sciVar18;
                                            ociVar.f65944B = 4;
                                            if (mutex2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                sciVar2 = sciVar18;
                                                sciVar3 = sciVar2;
                                                o4eVar3 = o4eVar;
                                                o4eVar4 = o4eVar3;
                                                try {
                                                    l4u l4uVar4 = (l4u) tciVar2.f85875b.f91538j.get(o4eVar4);
                                                    mutex2.unlock(null);
                                                    o4eVar6 = o4eVar3;
                                                    l4uVar = l4uVar4;
                                                    sciVar18 = sciVar3;
                                                    sciVar4 = sciVar2;
                                                    o4eVar5 = o4eVar4;
                                                    ociVar.f65945r = n4eVar3;
                                                    ociVar.f65946s = sciVar18;
                                                    ociVar.f65947t = coroutineScope3;
                                                    ociVar.f65948u = o4eVar5;
                                                    ociVar.f65949v = null;
                                                    ociVar.f65950w = null;
                                                    ociVar.f65951x = null;
                                                    ociVar.f65952y = null;
                                                    ociVar.f65944B = 5;
                                                    if (sciVar4.m35229i(o4eVar6, l4uVar, ociVar) != coroutineSingletonsM27512b) {
                                                        sciVar5 = sciVar18;
                                                        coroutineScope5 = coroutineScope3;
                                                        n4eVar5 = n4eVar3;
                                                        if (o4eVar5 != o4e.f65330c) {
                                                            tciVar3 = sciVar5.f82703i;
                                                            mutex3 = tciVar3.f85874a;
                                                            ociVar.f65945r = n4eVar5;
                                                            ociVar.f65946s = sciVar5;
                                                            ociVar.f65947t = coroutineScope5;
                                                            ociVar.f65948u = tciVar3;
                                                            ociVar.f65949v = mutex3;
                                                            ociVar.f65944B = 6;
                                                        } else {
                                                            sciVar18 = sciVar5;
                                                            coroutineScope2 = coroutineScope5;
                                                            n4eVar2 = n4eVar5;
                                                        }
                                                    }
                                                } catch (Throwable th) {
                                                    mutex2.unlock(null);
                                                    throw th;
                                                }
                                            }
                                        }
                                    } else {
                                        coroutineScope2 = coroutineScope;
                                        n4eVar2 = n4eVar;
                                    }
                                    o4eVar7 = o4e.f65331d;
                                    if (!(n4eVar2.f62467b instanceof j4e)) {
                                        sciVar6 = sciVar18;
                                        o4eVar11 = o4e.f65332e;
                                        if (n4eVar2.f62468c instanceof j4e) {
                                            tciVar9 = sciVar6.f82703i;
                                            mutex7 = tciVar9.f85874a;
                                            ociVar.f65945r = sciVar6;
                                            ociVar.f65946s = coroutineScope2;
                                            ociVar.f65947t = o4eVar11;
                                            ociVar.f65948u = tciVar9;
                                            ociVar.f65949v = mutex7;
                                            ociVar.f65944B = 12;
                                            if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                vciVar2 = tciVar9.f85875b;
                                                ociVar.f65945r = sciVar6;
                                                ociVar.f65946s = coroutineScope2;
                                                ociVar.f65947t = o4eVar11;
                                                ociVar.f65948u = mutex7;
                                                ociVar.f65949v = null;
                                                ociVar.f65944B = 13;
                                                if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                    sci sciVar19 = sciVar6;
                                                    coroutineScope8 = coroutineScope2;
                                                    sciVar12 = sciVar19;
                                                    o4eVar12 = o4eVar11;
                                                    mutex7.unlock(null);
                                                    this = nci.f63022a[o4eVar12.ordinal()];
                                                    if (this == 1) {
                                                        o4eVar14 = o4eVar12;
                                                        l4uVar3 = null;
                                                        sciVar15 = sciVar12;
                                                        ociVar.f65945r = sciVar12;
                                                        ociVar.f65946s = coroutineScope8;
                                                        ociVar.f65947t = o4eVar14;
                                                        ociVar.f65948u = null;
                                                        ociVar.f65949v = null;
                                                        ociVar.f65950w = null;
                                                        ociVar.f65951x = null;
                                                        ociVar.f65944B = 15;
                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                            sciVar16 = sciVar12;
                                                            coroutineScope9 = coroutineScope8;
                                                            if (o4eVar14 == o4e.f65330c) {
                                                                tciVar11 = sciVar16.f82703i;
                                                                mutexImpl2 = tciVar11.f85874a;
                                                                ociVar.f65945r = sciVar16;
                                                                ociVar.f65946s = coroutineScope9;
                                                                ociVar.f65947t = tciVar11;
                                                                ociVar.f65948u = mutexImpl2;
                                                                ociVar.f65944B = 16;
                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                    coroutineScope10 = coroutineScope9;
                                                                    sciVar17 = sciVar16;
                                                                    tciVar12 = tciVar11;
                                                                    mutex9 = mutexImpl2;
                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                    mutex9.unlock(null);
                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                        sciVar17.m35232l(coroutineScope10);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        tciVar10 = sciVar12.f82703i;
                                                        mutex8 = tciVar10.f85874a;
                                                        ociVar.f65945r = sciVar12;
                                                        ociVar.f65946s = coroutineScope8;
                                                        ociVar.f65947t = o4eVar12;
                                                        ociVar.f65948u = tciVar10;
                                                        ociVar.f65949v = mutex8;
                                                        ociVar.f65950w = o4eVar12;
                                                        ociVar.f65951x = sciVar12;
                                                        ociVar.f65944B = 14;
                                                        if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                            sciVar13 = sciVar12;
                                                            sciVar14 = sciVar13;
                                                            o4eVar13 = o4eVar12;
                                                            l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                            mutex8.unlock(null);
                                                            sciVar15 = sciVar13;
                                                            o4eVar14 = o4eVar13;
                                                            sciVar12 = sciVar14;
                                                            ociVar.f65945r = sciVar12;
                                                            ociVar.f65946s = coroutineScope8;
                                                            ociVar.f65947t = o4eVar14;
                                                            ociVar.f65948u = null;
                                                            ociVar.f65949v = null;
                                                            ociVar.f65950w = null;
                                                            ociVar.f65951x = null;
                                                            ociVar.f65944B = 15;
                                                            if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                sciVar16 = sciVar12;
                                                                coroutineScope9 = coroutineScope8;
                                                                if (o4eVar14 == o4e.f65330c) {
                                                                    tciVar11 = sciVar16.f82703i;
                                                                    mutexImpl2 = tciVar11.f85874a;
                                                                    ociVar.f65945r = sciVar16;
                                                                    ociVar.f65946s = coroutineScope9;
                                                                    ociVar.f65947t = tciVar11;
                                                                    ociVar.f65948u = mutexImpl2;
                                                                    ociVar.f65944B = 16;
                                                                    if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                        coroutineScope10 = coroutineScope9;
                                                                        sciVar17 = sciVar16;
                                                                        tciVar12 = tciVar11;
                                                                        mutex9 = mutexImpl2;
                                                                        m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                        mutex9.unlock(null);
                                                                        if (!(m4eVarM46801a instanceof j4e)) {
                                                                            sciVar17.m35232l(coroutineScope10);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        return Unit.INSTANCE;
                                    }
                                    tciVar4 = sciVar18.f82703i;
                                    mutexImpl = tciVar4.f85874a;
                                    ociVar.f65945r = n4eVar2;
                                    ociVar.f65946s = sciVar18;
                                    ociVar.f65947t = coroutineScope2;
                                    ociVar.f65948u = o4eVar7;
                                    ociVar.f65949v = tciVar4;
                                    ociVar.f65950w = mutexImpl;
                                    ociVar.f65944B = 7;
                                    if (mutexImpl.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                        sciVar7 = sciVar18;
                                        tciVar5 = tciVar4;
                                        mutex4 = mutexImpl;
                                        vciVar = tciVar5.f85875b;
                                        ociVar.f65945r = n4eVar2;
                                        ociVar.f65946s = sciVar7;
                                        ociVar.f65947t = coroutineScope2;
                                        ociVar.f65948u = o4eVar7;
                                        ociVar.f65949v = mutex4;
                                        ociVar.f65950w = null;
                                        ociVar.f65944B = 8;
                                        if (sciVar7.m35231k(vciVar, o4eVar7, ociVar) != coroutineSingletonsM27512b) {
                                            o4eVar8 = o4eVar7;
                                            n4eVar6 = n4eVar2;
                                            coroutineScope6 = coroutineScope2;
                                            sciVar8 = sciVar7;
                                            mutex4.unlock(null);
                                            this = nci.f63022a[o4eVar8.ordinal()];
                                            if (this != 1) {
                                                o4eVar10 = o4eVar8;
                                                l4uVar2 = null;
                                                sciVar11 = sciVar8;
                                                ociVar.f65945r = n4eVar6;
                                                ociVar.f65946s = sciVar8;
                                                ociVar.f65947t = coroutineScope6;
                                                ociVar.f65948u = o4eVar10;
                                                ociVar.f65949v = null;
                                                ociVar.f65950w = null;
                                                ociVar.f65951x = null;
                                                ociVar.f65952y = null;
                                                ociVar.f65944B = 10;
                                                if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                    coroutineScope7 = coroutineScope6;
                                                    n4eVar7 = n4eVar6;
                                                    if (o4eVar10 == o4e.f65330c) {
                                                        n4eVar2 = n4eVar7;
                                                        sciVar6 = sciVar8;
                                                        coroutineScope2 = coroutineScope7;
                                                        o4eVar11 = o4e.f65332e;
                                                        if (n4eVar2.f62468c instanceof j4e) {
                                                            tciVar9 = sciVar6.f82703i;
                                                            mutex7 = tciVar9.f85874a;
                                                            ociVar.f65945r = sciVar6;
                                                            ociVar.f65946s = coroutineScope2;
                                                            ociVar.f65947t = o4eVar11;
                                                            ociVar.f65948u = tciVar9;
                                                            ociVar.f65949v = mutex7;
                                                            ociVar.f65944B = 12;
                                                            if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                vciVar2 = tciVar9.f85875b;
                                                                ociVar.f65945r = sciVar6;
                                                                ociVar.f65946s = coroutineScope2;
                                                                ociVar.f65947t = o4eVar11;
                                                                ociVar.f65948u = mutex7;
                                                                ociVar.f65949v = null;
                                                                ociVar.f65944B = 13;
                                                                if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                    sci sciVar110 = sciVar6;
                                                                    coroutineScope8 = coroutineScope2;
                                                                    sciVar12 = sciVar110;
                                                                    o4eVar12 = o4eVar11;
                                                                    mutex7.unlock(null);
                                                                    this = nci.f63022a[o4eVar12.ordinal()];
                                                                    if (this == 1) {
                                                                        o4eVar14 = o4eVar12;
                                                                        l4uVar3 = null;
                                                                        sciVar15 = sciVar12;
                                                                        ociVar.f65945r = sciVar12;
                                                                        ociVar.f65946s = coroutineScope8;
                                                                        ociVar.f65947t = o4eVar14;
                                                                        ociVar.f65948u = null;
                                                                        ociVar.f65949v = null;
                                                                        ociVar.f65950w = null;
                                                                        ociVar.f65951x = null;
                                                                        ociVar.f65944B = 15;
                                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                            sciVar16 = sciVar12;
                                                                            coroutineScope9 = coroutineScope8;
                                                                            if (o4eVar14 == o4e.f65330c) {
                                                                                tciVar11 = sciVar16.f82703i;
                                                                                mutexImpl2 = tciVar11.f85874a;
                                                                                ociVar.f65945r = sciVar16;
                                                                                ociVar.f65946s = coroutineScope9;
                                                                                ociVar.f65947t = tciVar11;
                                                                                ociVar.f65948u = mutexImpl2;
                                                                                ociVar.f65944B = 16;
                                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                    coroutineScope10 = coroutineScope9;
                                                                                    sciVar17 = sciVar16;
                                                                                    tciVar12 = tciVar11;
                                                                                    mutex9 = mutexImpl2;
                                                                                    try {
                                                                                        m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                        mutex9.unlock(null);
                                                                                        if (!(m4eVarM46801a instanceof j4e)) {
                                                                                            sciVar17.m35232l(coroutineScope10);
                                                                                        }
                                                                                    } catch (Throwable th2) {
                                                                                        mutex9.unlock(null);
                                                                                        throw th2;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        tciVar10 = sciVar12.f82703i;
                                                                        mutex8 = tciVar10.f85874a;
                                                                        ociVar.f65945r = sciVar12;
                                                                        ociVar.f65946s = coroutineScope8;
                                                                        ociVar.f65947t = o4eVar12;
                                                                        ociVar.f65948u = tciVar10;
                                                                        ociVar.f65949v = mutex8;
                                                                        ociVar.f65950w = o4eVar12;
                                                                        ociVar.f65951x = sciVar12;
                                                                        ociVar.f65944B = 14;
                                                                        if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                            sciVar13 = sciVar12;
                                                                            sciVar14 = sciVar13;
                                                                            o4eVar13 = o4eVar12;
                                                                            try {
                                                                                l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                                mutex8.unlock(null);
                                                                                sciVar15 = sciVar13;
                                                                                o4eVar14 = o4eVar13;
                                                                                sciVar12 = sciVar14;
                                                                                ociVar.f65945r = sciVar12;
                                                                                ociVar.f65946s = coroutineScope8;
                                                                                ociVar.f65947t = o4eVar14;
                                                                                ociVar.f65948u = null;
                                                                                ociVar.f65949v = null;
                                                                                ociVar.f65950w = null;
                                                                                ociVar.f65951x = null;
                                                                                ociVar.f65944B = 15;
                                                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                    sciVar16 = sciVar12;
                                                                                    coroutineScope9 = coroutineScope8;
                                                                                    if (o4eVar14 == o4e.f65330c) {
                                                                                        tciVar11 = sciVar16.f82703i;
                                                                                        mutexImpl2 = tciVar11.f85874a;
                                                                                        ociVar.f65945r = sciVar16;
                                                                                        ociVar.f65946s = coroutineScope9;
                                                                                        ociVar.f65947t = tciVar11;
                                                                                        ociVar.f65948u = mutexImpl2;
                                                                                        ociVar.f65944B = 16;
                                                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                            coroutineScope10 = coroutineScope9;
                                                                                            sciVar17 = sciVar16;
                                                                                            tciVar12 = tciVar11;
                                                                                            mutex9 = mutexImpl2;
                                                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                            mutex9.unlock(null);
                                                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                sciVar17.m35232l(coroutineScope10);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th3) {
                                                                                mutex8.unlock(null);
                                                                                throw th3;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        return Unit.INSTANCE;
                                                    }
                                                    tciVar8 = sciVar8.f82703i;
                                                    mutex6 = tciVar8.f85874a;
                                                    ociVar.f65945r = n4eVar7;
                                                    ociVar.f65946s = sciVar8;
                                                    ociVar.f65947t = coroutineScope7;
                                                    ociVar.f65948u = tciVar8;
                                                    ociVar.f65949v = mutex6;
                                                    ociVar.f65944B = 11;
                                                }
                                            } else {
                                                tciVar6 = sciVar8.f82703i;
                                                mutex5 = tciVar6.f85874a;
                                                ociVar.f65945r = n4eVar6;
                                                ociVar.f65946s = sciVar8;
                                                ociVar.f65947t = coroutineScope6;
                                                ociVar.f65948u = o4eVar8;
                                                ociVar.f65949v = tciVar6;
                                                ociVar.f65950w = mutex5;
                                                ociVar.f65951x = o4eVar8;
                                                ociVar.f65952y = sciVar8;
                                                ociVar.f65944B = 9;
                                                if (mutex5.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                    o4eVar9 = o4eVar8;
                                                    sciVar9 = sciVar8;
                                                    tciVar7 = tciVar6;
                                                    sciVar10 = sciVar9;
                                                    try {
                                                        l4uVar2 = (l4u) tciVar7.f85875b.f91538j.get(o4eVar9);
                                                        mutex5.unlock(null);
                                                        sciVar11 = sciVar10;
                                                        o4eVar10 = o4eVar9;
                                                        sciVar8 = sciVar9;
                                                        ociVar.f65945r = n4eVar6;
                                                        ociVar.f65946s = sciVar8;
                                                        ociVar.f65947t = coroutineScope6;
                                                        ociVar.f65948u = o4eVar10;
                                                        ociVar.f65949v = null;
                                                        ociVar.f65950w = null;
                                                        ociVar.f65951x = null;
                                                        ociVar.f65952y = null;
                                                        ociVar.f65944B = 10;
                                                        if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                            coroutineScope7 = coroutineScope6;
                                                            n4eVar7 = n4eVar6;
                                                            if (o4eVar10 == o4e.f65330c) {
                                                                n4eVar2 = n4eVar7;
                                                                sciVar6 = sciVar8;
                                                                coroutineScope2 = coroutineScope7;
                                                                o4eVar11 = o4e.f65332e;
                                                                if (n4eVar2.f62468c instanceof j4e) {
                                                                    tciVar9 = sciVar6.f82703i;
                                                                    mutex7 = tciVar9.f85874a;
                                                                    ociVar.f65945r = sciVar6;
                                                                    ociVar.f65946s = coroutineScope2;
                                                                    ociVar.f65947t = o4eVar11;
                                                                    ociVar.f65948u = tciVar9;
                                                                    ociVar.f65949v = mutex7;
                                                                    ociVar.f65944B = 12;
                                                                    if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                        vciVar2 = tciVar9.f85875b;
                                                                        ociVar.f65945r = sciVar6;
                                                                        ociVar.f65946s = coroutineScope2;
                                                                        ociVar.f65947t = o4eVar11;
                                                                        ociVar.f65948u = mutex7;
                                                                        ociVar.f65949v = null;
                                                                        ociVar.f65944B = 13;
                                                                        if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                            sci sciVar111 = sciVar6;
                                                                            coroutineScope8 = coroutineScope2;
                                                                            sciVar12 = sciVar111;
                                                                            o4eVar12 = o4eVar11;
                                                                            mutex7.unlock(null);
                                                                            this = nci.f63022a[o4eVar12.ordinal()];
                                                                            if (this == 1) {
                                                                                o4eVar14 = o4eVar12;
                                                                                l4uVar3 = null;
                                                                                sciVar15 = sciVar12;
                                                                                ociVar.f65945r = sciVar12;
                                                                                ociVar.f65946s = coroutineScope8;
                                                                                ociVar.f65947t = o4eVar14;
                                                                                ociVar.f65948u = null;
                                                                                ociVar.f65949v = null;
                                                                                ociVar.f65950w = null;
                                                                                ociVar.f65951x = null;
                                                                                ociVar.f65944B = 15;
                                                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                    sciVar16 = sciVar12;
                                                                                    coroutineScope9 = coroutineScope8;
                                                                                    if (o4eVar14 == o4e.f65330c) {
                                                                                        tciVar11 = sciVar16.f82703i;
                                                                                        mutexImpl2 = tciVar11.f85874a;
                                                                                        ociVar.f65945r = sciVar16;
                                                                                        ociVar.f65946s = coroutineScope9;
                                                                                        ociVar.f65947t = tciVar11;
                                                                                        ociVar.f65948u = mutexImpl2;
                                                                                        ociVar.f65944B = 16;
                                                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                            coroutineScope10 = coroutineScope9;
                                                                                            sciVar17 = sciVar16;
                                                                                            tciVar12 = tciVar11;
                                                                                            mutex9 = mutexImpl2;
                                                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                            mutex9.unlock(null);
                                                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                sciVar17.m35232l(coroutineScope10);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                tciVar10 = sciVar12.f82703i;
                                                                                mutex8 = tciVar10.f85874a;
                                                                                ociVar.f65945r = sciVar12;
                                                                                ociVar.f65946s = coroutineScope8;
                                                                                ociVar.f65947t = o4eVar12;
                                                                                ociVar.f65948u = tciVar10;
                                                                                ociVar.f65949v = mutex8;
                                                                                ociVar.f65950w = o4eVar12;
                                                                                ociVar.f65951x = sciVar12;
                                                                                ociVar.f65944B = 14;
                                                                                if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                    sciVar13 = sciVar12;
                                                                                    sciVar14 = sciVar13;
                                                                                    o4eVar13 = o4eVar12;
                                                                                    l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                                    mutex8.unlock(null);
                                                                                    sciVar15 = sciVar13;
                                                                                    o4eVar14 = o4eVar13;
                                                                                    sciVar12 = sciVar14;
                                                                                    ociVar.f65945r = sciVar12;
                                                                                    ociVar.f65946s = coroutineScope8;
                                                                                    ociVar.f65947t = o4eVar14;
                                                                                    ociVar.f65948u = null;
                                                                                    ociVar.f65949v = null;
                                                                                    ociVar.f65950w = null;
                                                                                    ociVar.f65951x = null;
                                                                                    ociVar.f65944B = 15;
                                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                        sciVar16 = sciVar12;
                                                                                        coroutineScope9 = coroutineScope8;
                                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                                            tciVar11 = sciVar16.f82703i;
                                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                                            ociVar.f65945r = sciVar16;
                                                                                            ociVar.f65946s = coroutineScope9;
                                                                                            ociVar.f65947t = tciVar11;
                                                                                            ociVar.f65948u = mutexImpl2;
                                                                                            ociVar.f65944B = 16;
                                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                                coroutineScope10 = coroutineScope9;
                                                                                                sciVar17 = sciVar16;
                                                                                                tciVar12 = tciVar11;
                                                                                                mutex9 = mutexImpl2;
                                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                                mutex9.unlock(null);
                                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                return Unit.INSTANCE;
                                                            }
                                                            tciVar8 = sciVar8.f82703i;
                                                            mutex6 = tciVar8.f85874a;
                                                            ociVar.f65945r = n4eVar7;
                                                            ociVar.f65946s = sciVar8;
                                                            ociVar.f65947t = coroutineScope7;
                                                            ociVar.f65948u = tciVar8;
                                                            ociVar.f65949v = mutex6;
                                                            ociVar.f65944B = 11;
                                                        }
                                                    } catch (Throwable th4) {
                                                        mutex5.unlock(null);
                                                        throw th4;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } catch (Throwable th5) {
                                    mutex.unlock(null);
                                    throw th5;
                                }
                                break;
                            }
                            return coroutineSingletonsM27512b;
                        case 1:
                            mutex = (Mutex) ociVar.f65947t;
                            sciVar = (sci) ociVar.f65946s;
                            tciVar = (tci) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            vci vciVar4 = tciVar.f85875b;
                            Pair pairM27355to2 = TuplesKt.m27355to(vciVar4.f91539k.m46804d(), vciVar4.m37254a(sciVar.f82700f.f43844a.f37122c));
                            mutex.unlock(null);
                            n4eVar = (n4e) pairM27355to2.component1();
                            coroutineScope = (CoroutineScope) this.f6135e;
                            o4eVar = o4e.f65330c;
                            if (n4eVar.f62466a instanceof j4e) {
                                coroutineScope3 = coroutineScope;
                                n4eVar3 = n4eVar;
                                if (nci.f63022a[o4eVar.ordinal()] == 1) {
                                    tciVar2 = sciVar18.f82703i;
                                    mutex2 = tciVar2.f85874a;
                                    ociVar.f65945r = n4eVar3;
                                    ociVar.f65946s = sciVar18;
                                    ociVar.f65947t = coroutineScope3;
                                    ociVar.f65948u = o4eVar;
                                    ociVar.f65949v = tciVar2;
                                    ociVar.f65950w = mutex2;
                                    ociVar.f65951x = o4eVar;
                                    ociVar.f65952y = sciVar18;
                                    ociVar.f65944B = 4;
                                    if (mutex2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                        sciVar2 = sciVar18;
                                        sciVar3 = sciVar2;
                                        o4eVar3 = o4eVar;
                                        o4eVar4 = o4eVar3;
                                        l4u l4uVar5 = (l4u) tciVar2.f85875b.f91538j.get(o4eVar4);
                                        mutex2.unlock(null);
                                        o4eVar6 = o4eVar3;
                                        l4uVar = l4uVar5;
                                        sciVar18 = sciVar3;
                                        sciVar4 = sciVar2;
                                        o4eVar5 = o4eVar4;
                                        ociVar.f65945r = n4eVar3;
                                        ociVar.f65946s = sciVar18;
                                        ociVar.f65947t = coroutineScope3;
                                        ociVar.f65948u = o4eVar5;
                                        ociVar.f65949v = null;
                                        ociVar.f65950w = null;
                                        ociVar.f65951x = null;
                                        ociVar.f65952y = null;
                                        ociVar.f65944B = 5;
                                        if (sciVar4.m35229i(o4eVar6, l4uVar, ociVar) != coroutineSingletonsM27512b) {
                                            sciVar5 = sciVar18;
                                            coroutineScope5 = coroutineScope3;
                                            n4eVar5 = n4eVar3;
                                            if (o4eVar5 != o4e.f65330c) {
                                                tciVar3 = sciVar5.f82703i;
                                                mutex3 = tciVar3.f85874a;
                                                ociVar.f65945r = n4eVar5;
                                                ociVar.f65946s = sciVar5;
                                                ociVar.f65947t = coroutineScope5;
                                                ociVar.f65948u = tciVar3;
                                                ociVar.f65949v = mutex3;
                                                ociVar.f65944B = 6;
                                            } else {
                                                sciVar18 = sciVar5;
                                                coroutineScope2 = coroutineScope5;
                                                n4eVar2 = n4eVar5;
                                            }
                                        }
                                    }
                                    break;
                                } else {
                                    o4eVar5 = o4eVar;
                                    o4eVar6 = o4eVar5;
                                    l4uVar = null;
                                    sciVar4 = sciVar18;
                                    ociVar.f65945r = n4eVar3;
                                    ociVar.f65946s = sciVar18;
                                    ociVar.f65947t = coroutineScope3;
                                    ociVar.f65948u = o4eVar5;
                                    ociVar.f65949v = null;
                                    ociVar.f65950w = null;
                                    ociVar.f65951x = null;
                                    ociVar.f65952y = null;
                                    ociVar.f65944B = 5;
                                    if (sciVar4.m35229i(o4eVar6, l4uVar, ociVar) != coroutineSingletonsM27512b) {
                                        sciVar5 = sciVar18;
                                        coroutineScope5 = coroutineScope3;
                                        n4eVar5 = n4eVar3;
                                        if (o4eVar5 != o4e.f65330c) {
                                            tciVar3 = sciVar5.f82703i;
                                            mutex3 = tciVar3.f85874a;
                                            ociVar.f65945r = n4eVar5;
                                            ociVar.f65946s = sciVar5;
                                            ociVar.f65947t = coroutineScope5;
                                            ociVar.f65948u = tciVar3;
                                            ociVar.f65949v = mutex3;
                                            ociVar.f65944B = 6;
                                        } else {
                                            sciVar18 = sciVar5;
                                            coroutineScope2 = coroutineScope5;
                                            n4eVar2 = n4eVar5;
                                        }
                                    }
                                    break;
                                }
                                return coroutineSingletonsM27512b;
                            }
                            coroutineScope2 = coroutineScope;
                            n4eVar2 = n4eVar;
                            o4eVar7 = o4e.f65331d;
                            if (!(n4eVar2.f62467b instanceof j4e)) {
                                sciVar6 = sciVar18;
                                o4eVar11 = o4e.f65332e;
                                if (n4eVar2.f62468c instanceof j4e) {
                                    tciVar9 = sciVar6.f82703i;
                                    mutex7 = tciVar9.f85874a;
                                    ociVar.f65945r = sciVar6;
                                    ociVar.f65946s = coroutineScope2;
                                    ociVar.f65947t = o4eVar11;
                                    ociVar.f65948u = tciVar9;
                                    ociVar.f65949v = mutex7;
                                    ociVar.f65944B = 12;
                                    if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                        vciVar2 = tciVar9.f85875b;
                                        ociVar.f65945r = sciVar6;
                                        ociVar.f65946s = coroutineScope2;
                                        ociVar.f65947t = o4eVar11;
                                        ociVar.f65948u = mutex7;
                                        ociVar.f65949v = null;
                                        ociVar.f65944B = 13;
                                        if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                            sci sciVar112 = sciVar6;
                                            coroutineScope8 = coroutineScope2;
                                            sciVar12 = sciVar112;
                                            o4eVar12 = o4eVar11;
                                            mutex7.unlock(null);
                                            this = nci.f63022a[o4eVar12.ordinal()];
                                            if (this == 1) {
                                                o4eVar14 = o4eVar12;
                                                l4uVar3 = null;
                                                sciVar15 = sciVar12;
                                                ociVar.f65945r = sciVar12;
                                                ociVar.f65946s = coroutineScope8;
                                                ociVar.f65947t = o4eVar14;
                                                ociVar.f65948u = null;
                                                ociVar.f65949v = null;
                                                ociVar.f65950w = null;
                                                ociVar.f65951x = null;
                                                ociVar.f65944B = 15;
                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                    sciVar16 = sciVar12;
                                                    coroutineScope9 = coroutineScope8;
                                                    if (o4eVar14 == o4e.f65330c) {
                                                        tciVar11 = sciVar16.f82703i;
                                                        mutexImpl2 = tciVar11.f85874a;
                                                        ociVar.f65945r = sciVar16;
                                                        ociVar.f65946s = coroutineScope9;
                                                        ociVar.f65947t = tciVar11;
                                                        ociVar.f65948u = mutexImpl2;
                                                        ociVar.f65944B = 16;
                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                            coroutineScope10 = coroutineScope9;
                                                            sciVar17 = sciVar16;
                                                            tciVar12 = tciVar11;
                                                            mutex9 = mutexImpl2;
                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                            mutex9.unlock(null);
                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                sciVar17.m35232l(coroutineScope10);
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                tciVar10 = sciVar12.f82703i;
                                                mutex8 = tciVar10.f85874a;
                                                ociVar.f65945r = sciVar12;
                                                ociVar.f65946s = coroutineScope8;
                                                ociVar.f65947t = o4eVar12;
                                                ociVar.f65948u = tciVar10;
                                                ociVar.f65949v = mutex8;
                                                ociVar.f65950w = o4eVar12;
                                                ociVar.f65951x = sciVar12;
                                                ociVar.f65944B = 14;
                                                if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                    sciVar13 = sciVar12;
                                                    sciVar14 = sciVar13;
                                                    o4eVar13 = o4eVar12;
                                                    l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                    mutex8.unlock(null);
                                                    sciVar15 = sciVar13;
                                                    o4eVar14 = o4eVar13;
                                                    sciVar12 = sciVar14;
                                                    ociVar.f65945r = sciVar12;
                                                    ociVar.f65946s = coroutineScope8;
                                                    ociVar.f65947t = o4eVar14;
                                                    ociVar.f65948u = null;
                                                    ociVar.f65949v = null;
                                                    ociVar.f65950w = null;
                                                    ociVar.f65951x = null;
                                                    ociVar.f65944B = 15;
                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                        sciVar16 = sciVar12;
                                                        coroutineScope9 = coroutineScope8;
                                                        if (o4eVar14 == o4e.f65330c) {
                                                            tciVar11 = sciVar16.f82703i;
                                                            mutexImpl2 = tciVar11.f85874a;
                                                            ociVar.f65945r = sciVar16;
                                                            ociVar.f65946s = coroutineScope9;
                                                            ociVar.f65947t = tciVar11;
                                                            ociVar.f65948u = mutexImpl2;
                                                            ociVar.f65944B = 16;
                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                coroutineScope10 = coroutineScope9;
                                                                sciVar17 = sciVar16;
                                                                tciVar12 = tciVar11;
                                                                mutex9 = mutexImpl2;
                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                mutex9.unlock(null);
                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                    sciVar17.m35232l(coroutineScope10);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            tciVar4 = sciVar18.f82703i;
                            mutexImpl = tciVar4.f85874a;
                            ociVar.f65945r = n4eVar2;
                            ociVar.f65946s = sciVar18;
                            ociVar.f65947t = coroutineScope2;
                            ociVar.f65948u = o4eVar7;
                            ociVar.f65949v = tciVar4;
                            ociVar.f65950w = mutexImpl;
                            ociVar.f65944B = 7;
                            if (mutexImpl.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                sciVar7 = sciVar18;
                                tciVar5 = tciVar4;
                                mutex4 = mutexImpl;
                                vciVar = tciVar5.f85875b;
                                ociVar.f65945r = n4eVar2;
                                ociVar.f65946s = sciVar7;
                                ociVar.f65947t = coroutineScope2;
                                ociVar.f65948u = o4eVar7;
                                ociVar.f65949v = mutex4;
                                ociVar.f65950w = null;
                                ociVar.f65944B = 8;
                                if (sciVar7.m35231k(vciVar, o4eVar7, ociVar) != coroutineSingletonsM27512b) {
                                    o4eVar8 = o4eVar7;
                                    n4eVar6 = n4eVar2;
                                    coroutineScope6 = coroutineScope2;
                                    sciVar8 = sciVar7;
                                    mutex4.unlock(null);
                                    this = nci.f63022a[o4eVar8.ordinal()];
                                    if (this != 1) {
                                        o4eVar10 = o4eVar8;
                                        l4uVar2 = null;
                                        sciVar11 = sciVar8;
                                        ociVar.f65945r = n4eVar6;
                                        ociVar.f65946s = sciVar8;
                                        ociVar.f65947t = coroutineScope6;
                                        ociVar.f65948u = o4eVar10;
                                        ociVar.f65949v = null;
                                        ociVar.f65950w = null;
                                        ociVar.f65951x = null;
                                        ociVar.f65952y = null;
                                        ociVar.f65944B = 10;
                                        if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                            coroutineScope7 = coroutineScope6;
                                            n4eVar7 = n4eVar6;
                                            if (o4eVar10 == o4e.f65330c) {
                                                n4eVar2 = n4eVar7;
                                                sciVar6 = sciVar8;
                                                coroutineScope2 = coroutineScope7;
                                                o4eVar11 = o4e.f65332e;
                                                if (n4eVar2.f62468c instanceof j4e) {
                                                    tciVar9 = sciVar6.f82703i;
                                                    mutex7 = tciVar9.f85874a;
                                                    ociVar.f65945r = sciVar6;
                                                    ociVar.f65946s = coroutineScope2;
                                                    ociVar.f65947t = o4eVar11;
                                                    ociVar.f65948u = tciVar9;
                                                    ociVar.f65949v = mutex7;
                                                    ociVar.f65944B = 12;
                                                    if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                        vciVar2 = tciVar9.f85875b;
                                                        ociVar.f65945r = sciVar6;
                                                        ociVar.f65946s = coroutineScope2;
                                                        ociVar.f65947t = o4eVar11;
                                                        ociVar.f65948u = mutex7;
                                                        ociVar.f65949v = null;
                                                        ociVar.f65944B = 13;
                                                        if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                            sci sciVar113 = sciVar6;
                                                            coroutineScope8 = coroutineScope2;
                                                            sciVar12 = sciVar113;
                                                            o4eVar12 = o4eVar11;
                                                            mutex7.unlock(null);
                                                            this = nci.f63022a[o4eVar12.ordinal()];
                                                            if (this == 1) {
                                                                o4eVar14 = o4eVar12;
                                                                l4uVar3 = null;
                                                                sciVar15 = sciVar12;
                                                                ociVar.f65945r = sciVar12;
                                                                ociVar.f65946s = coroutineScope8;
                                                                ociVar.f65947t = o4eVar14;
                                                                ociVar.f65948u = null;
                                                                ociVar.f65949v = null;
                                                                ociVar.f65950w = null;
                                                                ociVar.f65951x = null;
                                                                ociVar.f65944B = 15;
                                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                    sciVar16 = sciVar12;
                                                                    coroutineScope9 = coroutineScope8;
                                                                    if (o4eVar14 == o4e.f65330c) {
                                                                        tciVar11 = sciVar16.f82703i;
                                                                        mutexImpl2 = tciVar11.f85874a;
                                                                        ociVar.f65945r = sciVar16;
                                                                        ociVar.f65946s = coroutineScope9;
                                                                        ociVar.f65947t = tciVar11;
                                                                        ociVar.f65948u = mutexImpl2;
                                                                        ociVar.f65944B = 16;
                                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                            coroutineScope10 = coroutineScope9;
                                                                            sciVar17 = sciVar16;
                                                                            tciVar12 = tciVar11;
                                                                            mutex9 = mutexImpl2;
                                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                            mutex9.unlock(null);
                                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                                sciVar17.m35232l(coroutineScope10);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                tciVar10 = sciVar12.f82703i;
                                                                mutex8 = tciVar10.f85874a;
                                                                ociVar.f65945r = sciVar12;
                                                                ociVar.f65946s = coroutineScope8;
                                                                ociVar.f65947t = o4eVar12;
                                                                ociVar.f65948u = tciVar10;
                                                                ociVar.f65949v = mutex8;
                                                                ociVar.f65950w = o4eVar12;
                                                                ociVar.f65951x = sciVar12;
                                                                ociVar.f65944B = 14;
                                                                if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                    sciVar13 = sciVar12;
                                                                    sciVar14 = sciVar13;
                                                                    o4eVar13 = o4eVar12;
                                                                    l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                    mutex8.unlock(null);
                                                                    sciVar15 = sciVar13;
                                                                    o4eVar14 = o4eVar13;
                                                                    sciVar12 = sciVar14;
                                                                    ociVar.f65945r = sciVar12;
                                                                    ociVar.f65946s = coroutineScope8;
                                                                    ociVar.f65947t = o4eVar14;
                                                                    ociVar.f65948u = null;
                                                                    ociVar.f65949v = null;
                                                                    ociVar.f65950w = null;
                                                                    ociVar.f65951x = null;
                                                                    ociVar.f65944B = 15;
                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                        sciVar16 = sciVar12;
                                                                        coroutineScope9 = coroutineScope8;
                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                            tciVar11 = sciVar16.f82703i;
                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                            ociVar.f65945r = sciVar16;
                                                                            ociVar.f65946s = coroutineScope9;
                                                                            ociVar.f65947t = tciVar11;
                                                                            ociVar.f65948u = mutexImpl2;
                                                                            ociVar.f65944B = 16;
                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                coroutineScope10 = coroutineScope9;
                                                                                sciVar17 = sciVar16;
                                                                                tciVar12 = tciVar11;
                                                                                mutex9 = mutexImpl2;
                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                mutex9.unlock(null);
                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                return Unit.INSTANCE;
                                            }
                                            tciVar8 = sciVar8.f82703i;
                                            mutex6 = tciVar8.f85874a;
                                            ociVar.f65945r = n4eVar7;
                                            ociVar.f65946s = sciVar8;
                                            ociVar.f65947t = coroutineScope7;
                                            ociVar.f65948u = tciVar8;
                                            ociVar.f65949v = mutex6;
                                            ociVar.f65944B = 11;
                                        }
                                    } else {
                                        tciVar6 = sciVar8.f82703i;
                                        mutex5 = tciVar6.f85874a;
                                        ociVar.f65945r = n4eVar6;
                                        ociVar.f65946s = sciVar8;
                                        ociVar.f65947t = coroutineScope6;
                                        ociVar.f65948u = o4eVar8;
                                        ociVar.f65949v = tciVar6;
                                        ociVar.f65950w = mutex5;
                                        ociVar.f65951x = o4eVar8;
                                        ociVar.f65952y = sciVar8;
                                        ociVar.f65944B = 9;
                                        if (mutex5.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                            o4eVar9 = o4eVar8;
                                            sciVar9 = sciVar8;
                                            tciVar7 = tciVar6;
                                            sciVar10 = sciVar9;
                                            l4uVar2 = (l4u) tciVar7.f85875b.f91538j.get(o4eVar9);
                                            mutex5.unlock(null);
                                            sciVar11 = sciVar10;
                                            o4eVar10 = o4eVar9;
                                            sciVar8 = sciVar9;
                                            ociVar.f65945r = n4eVar6;
                                            ociVar.f65946s = sciVar8;
                                            ociVar.f65947t = coroutineScope6;
                                            ociVar.f65948u = o4eVar10;
                                            ociVar.f65949v = null;
                                            ociVar.f65950w = null;
                                            ociVar.f65951x = null;
                                            ociVar.f65952y = null;
                                            ociVar.f65944B = 10;
                                            if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                coroutineScope7 = coroutineScope6;
                                                n4eVar7 = n4eVar6;
                                                if (o4eVar10 == o4e.f65330c) {
                                                    n4eVar2 = n4eVar7;
                                                    sciVar6 = sciVar8;
                                                    coroutineScope2 = coroutineScope7;
                                                    o4eVar11 = o4e.f65332e;
                                                    if (n4eVar2.f62468c instanceof j4e) {
                                                        tciVar9 = sciVar6.f82703i;
                                                        mutex7 = tciVar9.f85874a;
                                                        ociVar.f65945r = sciVar6;
                                                        ociVar.f65946s = coroutineScope2;
                                                        ociVar.f65947t = o4eVar11;
                                                        ociVar.f65948u = tciVar9;
                                                        ociVar.f65949v = mutex7;
                                                        ociVar.f65944B = 12;
                                                        if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                            vciVar2 = tciVar9.f85875b;
                                                            ociVar.f65945r = sciVar6;
                                                            ociVar.f65946s = coroutineScope2;
                                                            ociVar.f65947t = o4eVar11;
                                                            ociVar.f65948u = mutex7;
                                                            ociVar.f65949v = null;
                                                            ociVar.f65944B = 13;
                                                            if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                sci sciVar114 = sciVar6;
                                                                coroutineScope8 = coroutineScope2;
                                                                sciVar12 = sciVar114;
                                                                o4eVar12 = o4eVar11;
                                                                mutex7.unlock(null);
                                                                this = nci.f63022a[o4eVar12.ordinal()];
                                                                if (this == 1) {
                                                                    o4eVar14 = o4eVar12;
                                                                    l4uVar3 = null;
                                                                    sciVar15 = sciVar12;
                                                                    ociVar.f65945r = sciVar12;
                                                                    ociVar.f65946s = coroutineScope8;
                                                                    ociVar.f65947t = o4eVar14;
                                                                    ociVar.f65948u = null;
                                                                    ociVar.f65949v = null;
                                                                    ociVar.f65950w = null;
                                                                    ociVar.f65951x = null;
                                                                    ociVar.f65944B = 15;
                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                        sciVar16 = sciVar12;
                                                                        coroutineScope9 = coroutineScope8;
                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                            tciVar11 = sciVar16.f82703i;
                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                            ociVar.f65945r = sciVar16;
                                                                            ociVar.f65946s = coroutineScope9;
                                                                            ociVar.f65947t = tciVar11;
                                                                            ociVar.f65948u = mutexImpl2;
                                                                            ociVar.f65944B = 16;
                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                coroutineScope10 = coroutineScope9;
                                                                                sciVar17 = sciVar16;
                                                                                tciVar12 = tciVar11;
                                                                                mutex9 = mutexImpl2;
                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                mutex9.unlock(null);
                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    tciVar10 = sciVar12.f82703i;
                                                                    mutex8 = tciVar10.f85874a;
                                                                    ociVar.f65945r = sciVar12;
                                                                    ociVar.f65946s = coroutineScope8;
                                                                    ociVar.f65947t = o4eVar12;
                                                                    ociVar.f65948u = tciVar10;
                                                                    ociVar.f65949v = mutex8;
                                                                    ociVar.f65950w = o4eVar12;
                                                                    ociVar.f65951x = sciVar12;
                                                                    ociVar.f65944B = 14;
                                                                    if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                        sciVar13 = sciVar12;
                                                                        sciVar14 = sciVar13;
                                                                        o4eVar13 = o4eVar12;
                                                                        l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                        mutex8.unlock(null);
                                                                        sciVar15 = sciVar13;
                                                                        o4eVar14 = o4eVar13;
                                                                        sciVar12 = sciVar14;
                                                                        ociVar.f65945r = sciVar12;
                                                                        ociVar.f65946s = coroutineScope8;
                                                                        ociVar.f65947t = o4eVar14;
                                                                        ociVar.f65948u = null;
                                                                        ociVar.f65949v = null;
                                                                        ociVar.f65950w = null;
                                                                        ociVar.f65951x = null;
                                                                        ociVar.f65944B = 15;
                                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                            sciVar16 = sciVar12;
                                                                            coroutineScope9 = coroutineScope8;
                                                                            if (o4eVar14 == o4e.f65330c) {
                                                                                tciVar11 = sciVar16.f82703i;
                                                                                mutexImpl2 = tciVar11.f85874a;
                                                                                ociVar.f65945r = sciVar16;
                                                                                ociVar.f65946s = coroutineScope9;
                                                                                ociVar.f65947t = tciVar11;
                                                                                ociVar.f65948u = mutexImpl2;
                                                                                ociVar.f65944B = 16;
                                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                    coroutineScope10 = coroutineScope9;
                                                                                    sciVar17 = sciVar16;
                                                                                    tciVar12 = tciVar11;
                                                                                    mutex9 = mutexImpl2;
                                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                    mutex9.unlock(null);
                                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                                        sciVar17.m35232l(coroutineScope10);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                                tciVar8 = sciVar8.f82703i;
                                                mutex6 = tciVar8.f85874a;
                                                ociVar.f65945r = n4eVar7;
                                                ociVar.f65946s = sciVar8;
                                                ociVar.f65947t = coroutineScope7;
                                                ociVar.f65948u = tciVar8;
                                                ociVar.f65949v = mutex6;
                                                ociVar.f65944B = 11;
                                            }
                                        }
                                    }
                                }
                            }
                            break;
                            return coroutineSingletonsM27512b;
                        case 2:
                            Mutex mutex10 = (Mutex) ociVar.f65950w;
                            tci tciVar13 = (tci) ociVar.f65949v;
                            o4eVar2 = (o4e) ociVar.f65948u;
                            coroutineScope4 = (CoroutineScope) ociVar.f65947t;
                            sci sciVar20 = (sci) ociVar.f65946s;
                            n4e n4eVar8 = (n4e) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            vci vciVar5 = tciVar13.f85875b;
                            ociVar.f65945r = n4eVar8;
                            ociVar.f65946s = sciVar20;
                            ociVar.f65947t = coroutineScope4;
                            ociVar.f65948u = o4eVar2;
                            ociVar.f65949v = mutex10;
                            ociVar.f65950w = null;
                            ociVar.f65944B = 3;
                            if (sciVar20.m35231k(vciVar5, o4eVar2, ociVar) != coroutineSingletonsM27512b) {
                                sciVar18 = sciVar20;
                                n4eVar4 = n4eVar8;
                                this = mutex10;
                                this.unlock(null);
                                o4eVar = o4eVar2;
                                coroutineScope3 = coroutineScope4;
                                n4eVar3 = n4eVar4;
                                if (nci.f63022a[o4eVar.ordinal()] == 1) {
                                    o4eVar5 = o4eVar;
                                    o4eVar6 = o4eVar5;
                                    l4uVar = null;
                                    sciVar4 = sciVar18;
                                    ociVar.f65945r = n4eVar3;
                                    ociVar.f65946s = sciVar18;
                                    ociVar.f65947t = coroutineScope3;
                                    ociVar.f65948u = o4eVar5;
                                    ociVar.f65949v = null;
                                    ociVar.f65950w = null;
                                    ociVar.f65951x = null;
                                    ociVar.f65952y = null;
                                    ociVar.f65944B = 5;
                                    if (sciVar4.m35229i(o4eVar6, l4uVar, ociVar) != coroutineSingletonsM27512b) {
                                        sciVar5 = sciVar18;
                                        coroutineScope5 = coroutineScope3;
                                        n4eVar5 = n4eVar3;
                                        if (o4eVar5 != o4e.f65330c) {
                                            tciVar3 = sciVar5.f82703i;
                                            mutex3 = tciVar3.f85874a;
                                            ociVar.f65945r = n4eVar5;
                                            ociVar.f65946s = sciVar5;
                                            ociVar.f65947t = coroutineScope5;
                                            ociVar.f65948u = tciVar3;
                                            ociVar.f65949v = mutex3;
                                            ociVar.f65944B = 6;
                                        } else {
                                            sciVar18 = sciVar5;
                                            coroutineScope2 = coroutineScope5;
                                            n4eVar2 = n4eVar5;
                                            o4eVar7 = o4e.f65331d;
                                            if (!(n4eVar2.f62467b instanceof j4e)) {
                                                sciVar6 = sciVar18;
                                                o4eVar11 = o4e.f65332e;
                                                if (n4eVar2.f62468c instanceof j4e) {
                                                    tciVar9 = sciVar6.f82703i;
                                                    mutex7 = tciVar9.f85874a;
                                                    ociVar.f65945r = sciVar6;
                                                    ociVar.f65946s = coroutineScope2;
                                                    ociVar.f65947t = o4eVar11;
                                                    ociVar.f65948u = tciVar9;
                                                    ociVar.f65949v = mutex7;
                                                    ociVar.f65944B = 12;
                                                    if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                        vciVar2 = tciVar9.f85875b;
                                                        ociVar.f65945r = sciVar6;
                                                        ociVar.f65946s = coroutineScope2;
                                                        ociVar.f65947t = o4eVar11;
                                                        ociVar.f65948u = mutex7;
                                                        ociVar.f65949v = null;
                                                        ociVar.f65944B = 13;
                                                        if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                            sci sciVar115 = sciVar6;
                                                            coroutineScope8 = coroutineScope2;
                                                            sciVar12 = sciVar115;
                                                            o4eVar12 = o4eVar11;
                                                            mutex7.unlock(null);
                                                            this = nci.f63022a[o4eVar12.ordinal()];
                                                            if (this == 1) {
                                                                o4eVar14 = o4eVar12;
                                                                l4uVar3 = null;
                                                                sciVar15 = sciVar12;
                                                                ociVar.f65945r = sciVar12;
                                                                ociVar.f65946s = coroutineScope8;
                                                                ociVar.f65947t = o4eVar14;
                                                                ociVar.f65948u = null;
                                                                ociVar.f65949v = null;
                                                                ociVar.f65950w = null;
                                                                ociVar.f65951x = null;
                                                                ociVar.f65944B = 15;
                                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                    sciVar16 = sciVar12;
                                                                    coroutineScope9 = coroutineScope8;
                                                                    if (o4eVar14 == o4e.f65330c) {
                                                                        tciVar11 = sciVar16.f82703i;
                                                                        mutexImpl2 = tciVar11.f85874a;
                                                                        ociVar.f65945r = sciVar16;
                                                                        ociVar.f65946s = coroutineScope9;
                                                                        ociVar.f65947t = tciVar11;
                                                                        ociVar.f65948u = mutexImpl2;
                                                                        ociVar.f65944B = 16;
                                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                            coroutineScope10 = coroutineScope9;
                                                                            sciVar17 = sciVar16;
                                                                            tciVar12 = tciVar11;
                                                                            mutex9 = mutexImpl2;
                                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                            mutex9.unlock(null);
                                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                                sciVar17.m35232l(coroutineScope10);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                tciVar10 = sciVar12.f82703i;
                                                                mutex8 = tciVar10.f85874a;
                                                                ociVar.f65945r = sciVar12;
                                                                ociVar.f65946s = coroutineScope8;
                                                                ociVar.f65947t = o4eVar12;
                                                                ociVar.f65948u = tciVar10;
                                                                ociVar.f65949v = mutex8;
                                                                ociVar.f65950w = o4eVar12;
                                                                ociVar.f65951x = sciVar12;
                                                                ociVar.f65944B = 14;
                                                                if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                    sciVar13 = sciVar12;
                                                                    sciVar14 = sciVar13;
                                                                    o4eVar13 = o4eVar12;
                                                                    l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                    mutex8.unlock(null);
                                                                    sciVar15 = sciVar13;
                                                                    o4eVar14 = o4eVar13;
                                                                    sciVar12 = sciVar14;
                                                                    ociVar.f65945r = sciVar12;
                                                                    ociVar.f65946s = coroutineScope8;
                                                                    ociVar.f65947t = o4eVar14;
                                                                    ociVar.f65948u = null;
                                                                    ociVar.f65949v = null;
                                                                    ociVar.f65950w = null;
                                                                    ociVar.f65951x = null;
                                                                    ociVar.f65944B = 15;
                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                        sciVar16 = sciVar12;
                                                                        coroutineScope9 = coroutineScope8;
                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                            tciVar11 = sciVar16.f82703i;
                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                            ociVar.f65945r = sciVar16;
                                                                            ociVar.f65946s = coroutineScope9;
                                                                            ociVar.f65947t = tciVar11;
                                                                            ociVar.f65948u = mutexImpl2;
                                                                            ociVar.f65944B = 16;
                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                coroutineScope10 = coroutineScope9;
                                                                                sciVar17 = sciVar16;
                                                                                tciVar12 = tciVar11;
                                                                                mutex9 = mutexImpl2;
                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                mutex9.unlock(null);
                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                return Unit.INSTANCE;
                                            }
                                            tciVar4 = sciVar18.f82703i;
                                            mutexImpl = tciVar4.f85874a;
                                            ociVar.f65945r = n4eVar2;
                                            ociVar.f65946s = sciVar18;
                                            ociVar.f65947t = coroutineScope2;
                                            ociVar.f65948u = o4eVar7;
                                            ociVar.f65949v = tciVar4;
                                            ociVar.f65950w = mutexImpl;
                                            ociVar.f65944B = 7;
                                            if (mutexImpl.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                sciVar7 = sciVar18;
                                                tciVar5 = tciVar4;
                                                mutex4 = mutexImpl;
                                                vciVar = tciVar5.f85875b;
                                                ociVar.f65945r = n4eVar2;
                                                ociVar.f65946s = sciVar7;
                                                ociVar.f65947t = coroutineScope2;
                                                ociVar.f65948u = o4eVar7;
                                                ociVar.f65949v = mutex4;
                                                ociVar.f65950w = null;
                                                ociVar.f65944B = 8;
                                                if (sciVar7.m35231k(vciVar, o4eVar7, ociVar) != coroutineSingletonsM27512b) {
                                                    o4eVar8 = o4eVar7;
                                                    n4eVar6 = n4eVar2;
                                                    coroutineScope6 = coroutineScope2;
                                                    sciVar8 = sciVar7;
                                                    mutex4.unlock(null);
                                                    this = nci.f63022a[o4eVar8.ordinal()];
                                                    if (this != 1) {
                                                        o4eVar10 = o4eVar8;
                                                        l4uVar2 = null;
                                                        sciVar11 = sciVar8;
                                                        ociVar.f65945r = n4eVar6;
                                                        ociVar.f65946s = sciVar8;
                                                        ociVar.f65947t = coroutineScope6;
                                                        ociVar.f65948u = o4eVar10;
                                                        ociVar.f65949v = null;
                                                        ociVar.f65950w = null;
                                                        ociVar.f65951x = null;
                                                        ociVar.f65952y = null;
                                                        ociVar.f65944B = 10;
                                                        if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                            coroutineScope7 = coroutineScope6;
                                                            n4eVar7 = n4eVar6;
                                                            if (o4eVar10 == o4e.f65330c) {
                                                                n4eVar2 = n4eVar7;
                                                                sciVar6 = sciVar8;
                                                                coroutineScope2 = coroutineScope7;
                                                                o4eVar11 = o4e.f65332e;
                                                                if (n4eVar2.f62468c instanceof j4e) {
                                                                    tciVar9 = sciVar6.f82703i;
                                                                    mutex7 = tciVar9.f85874a;
                                                                    ociVar.f65945r = sciVar6;
                                                                    ociVar.f65946s = coroutineScope2;
                                                                    ociVar.f65947t = o4eVar11;
                                                                    ociVar.f65948u = tciVar9;
                                                                    ociVar.f65949v = mutex7;
                                                                    ociVar.f65944B = 12;
                                                                    if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                        vciVar2 = tciVar9.f85875b;
                                                                        ociVar.f65945r = sciVar6;
                                                                        ociVar.f65946s = coroutineScope2;
                                                                        ociVar.f65947t = o4eVar11;
                                                                        ociVar.f65948u = mutex7;
                                                                        ociVar.f65949v = null;
                                                                        ociVar.f65944B = 13;
                                                                        if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                            sci sciVar116 = sciVar6;
                                                                            coroutineScope8 = coroutineScope2;
                                                                            sciVar12 = sciVar116;
                                                                            o4eVar12 = o4eVar11;
                                                                            mutex7.unlock(null);
                                                                            this = nci.f63022a[o4eVar12.ordinal()];
                                                                            if (this == 1) {
                                                                                o4eVar14 = o4eVar12;
                                                                                l4uVar3 = null;
                                                                                sciVar15 = sciVar12;
                                                                                ociVar.f65945r = sciVar12;
                                                                                ociVar.f65946s = coroutineScope8;
                                                                                ociVar.f65947t = o4eVar14;
                                                                                ociVar.f65948u = null;
                                                                                ociVar.f65949v = null;
                                                                                ociVar.f65950w = null;
                                                                                ociVar.f65951x = null;
                                                                                ociVar.f65944B = 15;
                                                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                    sciVar16 = sciVar12;
                                                                                    coroutineScope9 = coroutineScope8;
                                                                                    if (o4eVar14 == o4e.f65330c) {
                                                                                        tciVar11 = sciVar16.f82703i;
                                                                                        mutexImpl2 = tciVar11.f85874a;
                                                                                        ociVar.f65945r = sciVar16;
                                                                                        ociVar.f65946s = coroutineScope9;
                                                                                        ociVar.f65947t = tciVar11;
                                                                                        ociVar.f65948u = mutexImpl2;
                                                                                        ociVar.f65944B = 16;
                                                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                            coroutineScope10 = coroutineScope9;
                                                                                            sciVar17 = sciVar16;
                                                                                            tciVar12 = tciVar11;
                                                                                            mutex9 = mutexImpl2;
                                                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                            mutex9.unlock(null);
                                                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                sciVar17.m35232l(coroutineScope10);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                tciVar10 = sciVar12.f82703i;
                                                                                mutex8 = tciVar10.f85874a;
                                                                                ociVar.f65945r = sciVar12;
                                                                                ociVar.f65946s = coroutineScope8;
                                                                                ociVar.f65947t = o4eVar12;
                                                                                ociVar.f65948u = tciVar10;
                                                                                ociVar.f65949v = mutex8;
                                                                                ociVar.f65950w = o4eVar12;
                                                                                ociVar.f65951x = sciVar12;
                                                                                ociVar.f65944B = 14;
                                                                                if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                    sciVar13 = sciVar12;
                                                                                    sciVar14 = sciVar13;
                                                                                    o4eVar13 = o4eVar12;
                                                                                    l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                                    mutex8.unlock(null);
                                                                                    sciVar15 = sciVar13;
                                                                                    o4eVar14 = o4eVar13;
                                                                                    sciVar12 = sciVar14;
                                                                                    ociVar.f65945r = sciVar12;
                                                                                    ociVar.f65946s = coroutineScope8;
                                                                                    ociVar.f65947t = o4eVar14;
                                                                                    ociVar.f65948u = null;
                                                                                    ociVar.f65949v = null;
                                                                                    ociVar.f65950w = null;
                                                                                    ociVar.f65951x = null;
                                                                                    ociVar.f65944B = 15;
                                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                        sciVar16 = sciVar12;
                                                                                        coroutineScope9 = coroutineScope8;
                                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                                            tciVar11 = sciVar16.f82703i;
                                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                                            ociVar.f65945r = sciVar16;
                                                                                            ociVar.f65946s = coroutineScope9;
                                                                                            ociVar.f65947t = tciVar11;
                                                                                            ociVar.f65948u = mutexImpl2;
                                                                                            ociVar.f65944B = 16;
                                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                                coroutineScope10 = coroutineScope9;
                                                                                                sciVar17 = sciVar16;
                                                                                                tciVar12 = tciVar11;
                                                                                                mutex9 = mutexImpl2;
                                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                                mutex9.unlock(null);
                                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                return Unit.INSTANCE;
                                                            }
                                                            tciVar8 = sciVar8.f82703i;
                                                            mutex6 = tciVar8.f85874a;
                                                            ociVar.f65945r = n4eVar7;
                                                            ociVar.f65946s = sciVar8;
                                                            ociVar.f65947t = coroutineScope7;
                                                            ociVar.f65948u = tciVar8;
                                                            ociVar.f65949v = mutex6;
                                                            ociVar.f65944B = 11;
                                                        }
                                                    } else {
                                                        tciVar6 = sciVar8.f82703i;
                                                        mutex5 = tciVar6.f85874a;
                                                        ociVar.f65945r = n4eVar6;
                                                        ociVar.f65946s = sciVar8;
                                                        ociVar.f65947t = coroutineScope6;
                                                        ociVar.f65948u = o4eVar8;
                                                        ociVar.f65949v = tciVar6;
                                                        ociVar.f65950w = mutex5;
                                                        ociVar.f65951x = o4eVar8;
                                                        ociVar.f65952y = sciVar8;
                                                        ociVar.f65944B = 9;
                                                        if (mutex5.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                            o4eVar9 = o4eVar8;
                                                            sciVar9 = sciVar8;
                                                            tciVar7 = tciVar6;
                                                            sciVar10 = sciVar9;
                                                            l4uVar2 = (l4u) tciVar7.f85875b.f91538j.get(o4eVar9);
                                                            mutex5.unlock(null);
                                                            sciVar11 = sciVar10;
                                                            o4eVar10 = o4eVar9;
                                                            sciVar8 = sciVar9;
                                                            ociVar.f65945r = n4eVar6;
                                                            ociVar.f65946s = sciVar8;
                                                            ociVar.f65947t = coroutineScope6;
                                                            ociVar.f65948u = o4eVar10;
                                                            ociVar.f65949v = null;
                                                            ociVar.f65950w = null;
                                                            ociVar.f65951x = null;
                                                            ociVar.f65952y = null;
                                                            ociVar.f65944B = 10;
                                                            if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                                coroutineScope7 = coroutineScope6;
                                                                n4eVar7 = n4eVar6;
                                                                if (o4eVar10 == o4e.f65330c) {
                                                                    n4eVar2 = n4eVar7;
                                                                    sciVar6 = sciVar8;
                                                                    coroutineScope2 = coroutineScope7;
                                                                    o4eVar11 = o4e.f65332e;
                                                                    if (n4eVar2.f62468c instanceof j4e) {
                                                                        tciVar9 = sciVar6.f82703i;
                                                                        mutex7 = tciVar9.f85874a;
                                                                        ociVar.f65945r = sciVar6;
                                                                        ociVar.f65946s = coroutineScope2;
                                                                        ociVar.f65947t = o4eVar11;
                                                                        ociVar.f65948u = tciVar9;
                                                                        ociVar.f65949v = mutex7;
                                                                        ociVar.f65944B = 12;
                                                                        if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                            vciVar2 = tciVar9.f85875b;
                                                                            ociVar.f65945r = sciVar6;
                                                                            ociVar.f65946s = coroutineScope2;
                                                                            ociVar.f65947t = o4eVar11;
                                                                            ociVar.f65948u = mutex7;
                                                                            ociVar.f65949v = null;
                                                                            ociVar.f65944B = 13;
                                                                            if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                                sci sciVar117 = sciVar6;
                                                                                coroutineScope8 = coroutineScope2;
                                                                                sciVar12 = sciVar117;
                                                                                o4eVar12 = o4eVar11;
                                                                                mutex7.unlock(null);
                                                                                this = nci.f63022a[o4eVar12.ordinal()];
                                                                                if (this == 1) {
                                                                                    o4eVar14 = o4eVar12;
                                                                                    l4uVar3 = null;
                                                                                    sciVar15 = sciVar12;
                                                                                    ociVar.f65945r = sciVar12;
                                                                                    ociVar.f65946s = coroutineScope8;
                                                                                    ociVar.f65947t = o4eVar14;
                                                                                    ociVar.f65948u = null;
                                                                                    ociVar.f65949v = null;
                                                                                    ociVar.f65950w = null;
                                                                                    ociVar.f65951x = null;
                                                                                    ociVar.f65944B = 15;
                                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                        sciVar16 = sciVar12;
                                                                                        coroutineScope9 = coroutineScope8;
                                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                                            tciVar11 = sciVar16.f82703i;
                                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                                            ociVar.f65945r = sciVar16;
                                                                                            ociVar.f65946s = coroutineScope9;
                                                                                            ociVar.f65947t = tciVar11;
                                                                                            ociVar.f65948u = mutexImpl2;
                                                                                            ociVar.f65944B = 16;
                                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                                coroutineScope10 = coroutineScope9;
                                                                                                sciVar17 = sciVar16;
                                                                                                tciVar12 = tciVar11;
                                                                                                mutex9 = mutexImpl2;
                                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                                mutex9.unlock(null);
                                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    tciVar10 = sciVar12.f82703i;
                                                                                    mutex8 = tciVar10.f85874a;
                                                                                    ociVar.f65945r = sciVar12;
                                                                                    ociVar.f65946s = coroutineScope8;
                                                                                    ociVar.f65947t = o4eVar12;
                                                                                    ociVar.f65948u = tciVar10;
                                                                                    ociVar.f65949v = mutex8;
                                                                                    ociVar.f65950w = o4eVar12;
                                                                                    ociVar.f65951x = sciVar12;
                                                                                    ociVar.f65944B = 14;
                                                                                    if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                        sciVar13 = sciVar12;
                                                                                        sciVar14 = sciVar13;
                                                                                        o4eVar13 = o4eVar12;
                                                                                        l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                                        mutex8.unlock(null);
                                                                                        sciVar15 = sciVar13;
                                                                                        o4eVar14 = o4eVar13;
                                                                                        sciVar12 = sciVar14;
                                                                                        ociVar.f65945r = sciVar12;
                                                                                        ociVar.f65946s = coroutineScope8;
                                                                                        ociVar.f65947t = o4eVar14;
                                                                                        ociVar.f65948u = null;
                                                                                        ociVar.f65949v = null;
                                                                                        ociVar.f65950w = null;
                                                                                        ociVar.f65951x = null;
                                                                                        ociVar.f65944B = 15;
                                                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                            sciVar16 = sciVar12;
                                                                                            coroutineScope9 = coroutineScope8;
                                                                                            if (o4eVar14 == o4e.f65330c) {
                                                                                                tciVar11 = sciVar16.f82703i;
                                                                                                mutexImpl2 = tciVar11.f85874a;
                                                                                                ociVar.f65945r = sciVar16;
                                                                                                ociVar.f65946s = coroutineScope9;
                                                                                                ociVar.f65947t = tciVar11;
                                                                                                ociVar.f65948u = mutexImpl2;
                                                                                                ociVar.f65944B = 16;
                                                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                                    coroutineScope10 = coroutineScope9;
                                                                                                    sciVar17 = sciVar16;
                                                                                                    tciVar12 = tciVar11;
                                                                                                    mutex9 = mutexImpl2;
                                                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                                    mutex9.unlock(null);
                                                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                        sciVar17.m35232l(coroutineScope10);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    return Unit.INSTANCE;
                                                                }
                                                                tciVar8 = sciVar8.f82703i;
                                                                mutex6 = tciVar8.f85874a;
                                                                ociVar.f65945r = n4eVar7;
                                                                ociVar.f65946s = sciVar8;
                                                                ociVar.f65947t = coroutineScope7;
                                                                ociVar.f65948u = tciVar8;
                                                                ociVar.f65949v = mutex6;
                                                                ociVar.f65944B = 11;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    tciVar2 = sciVar18.f82703i;
                                    mutex2 = tciVar2.f85874a;
                                    ociVar.f65945r = n4eVar3;
                                    ociVar.f65946s = sciVar18;
                                    ociVar.f65947t = coroutineScope3;
                                    ociVar.f65948u = o4eVar;
                                    ociVar.f65949v = tciVar2;
                                    ociVar.f65950w = mutex2;
                                    ociVar.f65951x = o4eVar;
                                    ociVar.f65952y = sciVar18;
                                    ociVar.f65944B = 4;
                                    if (mutex2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                        sciVar2 = sciVar18;
                                        sciVar3 = sciVar2;
                                        o4eVar3 = o4eVar;
                                        o4eVar4 = o4eVar3;
                                        l4u l4uVar6 = (l4u) tciVar2.f85875b.f91538j.get(o4eVar4);
                                        mutex2.unlock(null);
                                        o4eVar6 = o4eVar3;
                                        l4uVar = l4uVar6;
                                        sciVar18 = sciVar3;
                                        sciVar4 = sciVar2;
                                        o4eVar5 = o4eVar4;
                                        ociVar.f65945r = n4eVar3;
                                        ociVar.f65946s = sciVar18;
                                        ociVar.f65947t = coroutineScope3;
                                        ociVar.f65948u = o4eVar5;
                                        ociVar.f65949v = null;
                                        ociVar.f65950w = null;
                                        ociVar.f65951x = null;
                                        ociVar.f65952y = null;
                                        ociVar.f65944B = 5;
                                        if (sciVar4.m35229i(o4eVar6, l4uVar, ociVar) != coroutineSingletonsM27512b) {
                                            sciVar5 = sciVar18;
                                            coroutineScope5 = coroutineScope3;
                                            n4eVar5 = n4eVar3;
                                            if (o4eVar5 != o4e.f65330c) {
                                                tciVar3 = sciVar5.f82703i;
                                                mutex3 = tciVar3.f85874a;
                                                ociVar.f65945r = n4eVar5;
                                                ociVar.f65946s = sciVar5;
                                                ociVar.f65947t = coroutineScope5;
                                                ociVar.f65948u = tciVar3;
                                                ociVar.f65949v = mutex3;
                                                ociVar.f65944B = 6;
                                            } else {
                                                sciVar18 = sciVar5;
                                                coroutineScope2 = coroutineScope5;
                                                n4eVar2 = n4eVar5;
                                                o4eVar7 = o4e.f65331d;
                                                if (!(n4eVar2.f62467b instanceof j4e)) {
                                                    sciVar6 = sciVar18;
                                                    o4eVar11 = o4e.f65332e;
                                                    if (n4eVar2.f62468c instanceof j4e) {
                                                        tciVar9 = sciVar6.f82703i;
                                                        mutex7 = tciVar9.f85874a;
                                                        ociVar.f65945r = sciVar6;
                                                        ociVar.f65946s = coroutineScope2;
                                                        ociVar.f65947t = o4eVar11;
                                                        ociVar.f65948u = tciVar9;
                                                        ociVar.f65949v = mutex7;
                                                        ociVar.f65944B = 12;
                                                        if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                            vciVar2 = tciVar9.f85875b;
                                                            ociVar.f65945r = sciVar6;
                                                            ociVar.f65946s = coroutineScope2;
                                                            ociVar.f65947t = o4eVar11;
                                                            ociVar.f65948u = mutex7;
                                                            ociVar.f65949v = null;
                                                            ociVar.f65944B = 13;
                                                            if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                sci sciVar118 = sciVar6;
                                                                coroutineScope8 = coroutineScope2;
                                                                sciVar12 = sciVar118;
                                                                o4eVar12 = o4eVar11;
                                                                mutex7.unlock(null);
                                                                this = nci.f63022a[o4eVar12.ordinal()];
                                                                if (this == 1) {
                                                                    o4eVar14 = o4eVar12;
                                                                    l4uVar3 = null;
                                                                    sciVar15 = sciVar12;
                                                                    ociVar.f65945r = sciVar12;
                                                                    ociVar.f65946s = coroutineScope8;
                                                                    ociVar.f65947t = o4eVar14;
                                                                    ociVar.f65948u = null;
                                                                    ociVar.f65949v = null;
                                                                    ociVar.f65950w = null;
                                                                    ociVar.f65951x = null;
                                                                    ociVar.f65944B = 15;
                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                        sciVar16 = sciVar12;
                                                                        coroutineScope9 = coroutineScope8;
                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                            tciVar11 = sciVar16.f82703i;
                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                            ociVar.f65945r = sciVar16;
                                                                            ociVar.f65946s = coroutineScope9;
                                                                            ociVar.f65947t = tciVar11;
                                                                            ociVar.f65948u = mutexImpl2;
                                                                            ociVar.f65944B = 16;
                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                coroutineScope10 = coroutineScope9;
                                                                                sciVar17 = sciVar16;
                                                                                tciVar12 = tciVar11;
                                                                                mutex9 = mutexImpl2;
                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                mutex9.unlock(null);
                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    tciVar10 = sciVar12.f82703i;
                                                                    mutex8 = tciVar10.f85874a;
                                                                    ociVar.f65945r = sciVar12;
                                                                    ociVar.f65946s = coroutineScope8;
                                                                    ociVar.f65947t = o4eVar12;
                                                                    ociVar.f65948u = tciVar10;
                                                                    ociVar.f65949v = mutex8;
                                                                    ociVar.f65950w = o4eVar12;
                                                                    ociVar.f65951x = sciVar12;
                                                                    ociVar.f65944B = 14;
                                                                    if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                        sciVar13 = sciVar12;
                                                                        sciVar14 = sciVar13;
                                                                        o4eVar13 = o4eVar12;
                                                                        l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                        mutex8.unlock(null);
                                                                        sciVar15 = sciVar13;
                                                                        o4eVar14 = o4eVar13;
                                                                        sciVar12 = sciVar14;
                                                                        ociVar.f65945r = sciVar12;
                                                                        ociVar.f65946s = coroutineScope8;
                                                                        ociVar.f65947t = o4eVar14;
                                                                        ociVar.f65948u = null;
                                                                        ociVar.f65949v = null;
                                                                        ociVar.f65950w = null;
                                                                        ociVar.f65951x = null;
                                                                        ociVar.f65944B = 15;
                                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                            sciVar16 = sciVar12;
                                                                            coroutineScope9 = coroutineScope8;
                                                                            if (o4eVar14 == o4e.f65330c) {
                                                                                tciVar11 = sciVar16.f82703i;
                                                                                mutexImpl2 = tciVar11.f85874a;
                                                                                ociVar.f65945r = sciVar16;
                                                                                ociVar.f65946s = coroutineScope9;
                                                                                ociVar.f65947t = tciVar11;
                                                                                ociVar.f65948u = mutexImpl2;
                                                                                ociVar.f65944B = 16;
                                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                    coroutineScope10 = coroutineScope9;
                                                                                    sciVar17 = sciVar16;
                                                                                    tciVar12 = tciVar11;
                                                                                    mutex9 = mutexImpl2;
                                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                    mutex9.unlock(null);
                                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                                        sciVar17.m35232l(coroutineScope10);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                                tciVar4 = sciVar18.f82703i;
                                                mutexImpl = tciVar4.f85874a;
                                                ociVar.f65945r = n4eVar2;
                                                ociVar.f65946s = sciVar18;
                                                ociVar.f65947t = coroutineScope2;
                                                ociVar.f65948u = o4eVar7;
                                                ociVar.f65949v = tciVar4;
                                                ociVar.f65950w = mutexImpl;
                                                ociVar.f65944B = 7;
                                                if (mutexImpl.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                    sciVar7 = sciVar18;
                                                    tciVar5 = tciVar4;
                                                    mutex4 = mutexImpl;
                                                    vciVar = tciVar5.f85875b;
                                                    ociVar.f65945r = n4eVar2;
                                                    ociVar.f65946s = sciVar7;
                                                    ociVar.f65947t = coroutineScope2;
                                                    ociVar.f65948u = o4eVar7;
                                                    ociVar.f65949v = mutex4;
                                                    ociVar.f65950w = null;
                                                    ociVar.f65944B = 8;
                                                    if (sciVar7.m35231k(vciVar, o4eVar7, ociVar) != coroutineSingletonsM27512b) {
                                                        o4eVar8 = o4eVar7;
                                                        n4eVar6 = n4eVar2;
                                                        coroutineScope6 = coroutineScope2;
                                                        sciVar8 = sciVar7;
                                                        mutex4.unlock(null);
                                                        this = nci.f63022a[o4eVar8.ordinal()];
                                                        if (this != 1) {
                                                            o4eVar10 = o4eVar8;
                                                            l4uVar2 = null;
                                                            sciVar11 = sciVar8;
                                                            ociVar.f65945r = n4eVar6;
                                                            ociVar.f65946s = sciVar8;
                                                            ociVar.f65947t = coroutineScope6;
                                                            ociVar.f65948u = o4eVar10;
                                                            ociVar.f65949v = null;
                                                            ociVar.f65950w = null;
                                                            ociVar.f65951x = null;
                                                            ociVar.f65952y = null;
                                                            ociVar.f65944B = 10;
                                                            if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                                coroutineScope7 = coroutineScope6;
                                                                n4eVar7 = n4eVar6;
                                                                if (o4eVar10 == o4e.f65330c) {
                                                                    n4eVar2 = n4eVar7;
                                                                    sciVar6 = sciVar8;
                                                                    coroutineScope2 = coroutineScope7;
                                                                    o4eVar11 = o4e.f65332e;
                                                                    if (n4eVar2.f62468c instanceof j4e) {
                                                                        tciVar9 = sciVar6.f82703i;
                                                                        mutex7 = tciVar9.f85874a;
                                                                        ociVar.f65945r = sciVar6;
                                                                        ociVar.f65946s = coroutineScope2;
                                                                        ociVar.f65947t = o4eVar11;
                                                                        ociVar.f65948u = tciVar9;
                                                                        ociVar.f65949v = mutex7;
                                                                        ociVar.f65944B = 12;
                                                                        if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                            vciVar2 = tciVar9.f85875b;
                                                                            ociVar.f65945r = sciVar6;
                                                                            ociVar.f65946s = coroutineScope2;
                                                                            ociVar.f65947t = o4eVar11;
                                                                            ociVar.f65948u = mutex7;
                                                                            ociVar.f65949v = null;
                                                                            ociVar.f65944B = 13;
                                                                            if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                                sci sciVar119 = sciVar6;
                                                                                coroutineScope8 = coroutineScope2;
                                                                                sciVar12 = sciVar119;
                                                                                o4eVar12 = o4eVar11;
                                                                                mutex7.unlock(null);
                                                                                this = nci.f63022a[o4eVar12.ordinal()];
                                                                                if (this == 1) {
                                                                                    o4eVar14 = o4eVar12;
                                                                                    l4uVar3 = null;
                                                                                    sciVar15 = sciVar12;
                                                                                    ociVar.f65945r = sciVar12;
                                                                                    ociVar.f65946s = coroutineScope8;
                                                                                    ociVar.f65947t = o4eVar14;
                                                                                    ociVar.f65948u = null;
                                                                                    ociVar.f65949v = null;
                                                                                    ociVar.f65950w = null;
                                                                                    ociVar.f65951x = null;
                                                                                    ociVar.f65944B = 15;
                                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                        sciVar16 = sciVar12;
                                                                                        coroutineScope9 = coroutineScope8;
                                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                                            tciVar11 = sciVar16.f82703i;
                                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                                            ociVar.f65945r = sciVar16;
                                                                                            ociVar.f65946s = coroutineScope9;
                                                                                            ociVar.f65947t = tciVar11;
                                                                                            ociVar.f65948u = mutexImpl2;
                                                                                            ociVar.f65944B = 16;
                                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                                coroutineScope10 = coroutineScope9;
                                                                                                sciVar17 = sciVar16;
                                                                                                tciVar12 = tciVar11;
                                                                                                mutex9 = mutexImpl2;
                                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                                mutex9.unlock(null);
                                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    tciVar10 = sciVar12.f82703i;
                                                                                    mutex8 = tciVar10.f85874a;
                                                                                    ociVar.f65945r = sciVar12;
                                                                                    ociVar.f65946s = coroutineScope8;
                                                                                    ociVar.f65947t = o4eVar12;
                                                                                    ociVar.f65948u = tciVar10;
                                                                                    ociVar.f65949v = mutex8;
                                                                                    ociVar.f65950w = o4eVar12;
                                                                                    ociVar.f65951x = sciVar12;
                                                                                    ociVar.f65944B = 14;
                                                                                    if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                        sciVar13 = sciVar12;
                                                                                        sciVar14 = sciVar13;
                                                                                        o4eVar13 = o4eVar12;
                                                                                        l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                                        mutex8.unlock(null);
                                                                                        sciVar15 = sciVar13;
                                                                                        o4eVar14 = o4eVar13;
                                                                                        sciVar12 = sciVar14;
                                                                                        ociVar.f65945r = sciVar12;
                                                                                        ociVar.f65946s = coroutineScope8;
                                                                                        ociVar.f65947t = o4eVar14;
                                                                                        ociVar.f65948u = null;
                                                                                        ociVar.f65949v = null;
                                                                                        ociVar.f65950w = null;
                                                                                        ociVar.f65951x = null;
                                                                                        ociVar.f65944B = 15;
                                                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                            sciVar16 = sciVar12;
                                                                                            coroutineScope9 = coroutineScope8;
                                                                                            if (o4eVar14 == o4e.f65330c) {
                                                                                                tciVar11 = sciVar16.f82703i;
                                                                                                mutexImpl2 = tciVar11.f85874a;
                                                                                                ociVar.f65945r = sciVar16;
                                                                                                ociVar.f65946s = coroutineScope9;
                                                                                                ociVar.f65947t = tciVar11;
                                                                                                ociVar.f65948u = mutexImpl2;
                                                                                                ociVar.f65944B = 16;
                                                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                                    coroutineScope10 = coroutineScope9;
                                                                                                    sciVar17 = sciVar16;
                                                                                                    tciVar12 = tciVar11;
                                                                                                    mutex9 = mutexImpl2;
                                                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                                    mutex9.unlock(null);
                                                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                        sciVar17.m35232l(coroutineScope10);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    return Unit.INSTANCE;
                                                                }
                                                                tciVar8 = sciVar8.f82703i;
                                                                mutex6 = tciVar8.f85874a;
                                                                ociVar.f65945r = n4eVar7;
                                                                ociVar.f65946s = sciVar8;
                                                                ociVar.f65947t = coroutineScope7;
                                                                ociVar.f65948u = tciVar8;
                                                                ociVar.f65949v = mutex6;
                                                                ociVar.f65944B = 11;
                                                            }
                                                        } else {
                                                            tciVar6 = sciVar8.f82703i;
                                                            mutex5 = tciVar6.f85874a;
                                                            ociVar.f65945r = n4eVar6;
                                                            ociVar.f65946s = sciVar8;
                                                            ociVar.f65947t = coroutineScope6;
                                                            ociVar.f65948u = o4eVar8;
                                                            ociVar.f65949v = tciVar6;
                                                            ociVar.f65950w = mutex5;
                                                            ociVar.f65951x = o4eVar8;
                                                            ociVar.f65952y = sciVar8;
                                                            ociVar.f65944B = 9;
                                                            if (mutex5.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                o4eVar9 = o4eVar8;
                                                                sciVar9 = sciVar8;
                                                                tciVar7 = tciVar6;
                                                                sciVar10 = sciVar9;
                                                                l4uVar2 = (l4u) tciVar7.f85875b.f91538j.get(o4eVar9);
                                                                mutex5.unlock(null);
                                                                sciVar11 = sciVar10;
                                                                o4eVar10 = o4eVar9;
                                                                sciVar8 = sciVar9;
                                                                ociVar.f65945r = n4eVar6;
                                                                ociVar.f65946s = sciVar8;
                                                                ociVar.f65947t = coroutineScope6;
                                                                ociVar.f65948u = o4eVar10;
                                                                ociVar.f65949v = null;
                                                                ociVar.f65950w = null;
                                                                ociVar.f65951x = null;
                                                                ociVar.f65952y = null;
                                                                ociVar.f65944B = 10;
                                                                if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                                    coroutineScope7 = coroutineScope6;
                                                                    n4eVar7 = n4eVar6;
                                                                    if (o4eVar10 == o4e.f65330c) {
                                                                        n4eVar2 = n4eVar7;
                                                                        sciVar6 = sciVar8;
                                                                        coroutineScope2 = coroutineScope7;
                                                                        o4eVar11 = o4e.f65332e;
                                                                        if (n4eVar2.f62468c instanceof j4e) {
                                                                            tciVar9 = sciVar6.f82703i;
                                                                            mutex7 = tciVar9.f85874a;
                                                                            ociVar.f65945r = sciVar6;
                                                                            ociVar.f65946s = coroutineScope2;
                                                                            ociVar.f65947t = o4eVar11;
                                                                            ociVar.f65948u = tciVar9;
                                                                            ociVar.f65949v = mutex7;
                                                                            ociVar.f65944B = 12;
                                                                            if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                vciVar2 = tciVar9.f85875b;
                                                                                ociVar.f65945r = sciVar6;
                                                                                ociVar.f65946s = coroutineScope2;
                                                                                ociVar.f65947t = o4eVar11;
                                                                                ociVar.f65948u = mutex7;
                                                                                ociVar.f65949v = null;
                                                                                ociVar.f65944B = 13;
                                                                                if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                                    sci sciVar1110 = sciVar6;
                                                                                    coroutineScope8 = coroutineScope2;
                                                                                    sciVar12 = sciVar1110;
                                                                                    o4eVar12 = o4eVar11;
                                                                                    mutex7.unlock(null);
                                                                                    this = nci.f63022a[o4eVar12.ordinal()];
                                                                                    if (this == 1) {
                                                                                        o4eVar14 = o4eVar12;
                                                                                        l4uVar3 = null;
                                                                                        sciVar15 = sciVar12;
                                                                                        ociVar.f65945r = sciVar12;
                                                                                        ociVar.f65946s = coroutineScope8;
                                                                                        ociVar.f65947t = o4eVar14;
                                                                                        ociVar.f65948u = null;
                                                                                        ociVar.f65949v = null;
                                                                                        ociVar.f65950w = null;
                                                                                        ociVar.f65951x = null;
                                                                                        ociVar.f65944B = 15;
                                                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                            sciVar16 = sciVar12;
                                                                                            coroutineScope9 = coroutineScope8;
                                                                                            if (o4eVar14 == o4e.f65330c) {
                                                                                                tciVar11 = sciVar16.f82703i;
                                                                                                mutexImpl2 = tciVar11.f85874a;
                                                                                                ociVar.f65945r = sciVar16;
                                                                                                ociVar.f65946s = coroutineScope9;
                                                                                                ociVar.f65947t = tciVar11;
                                                                                                ociVar.f65948u = mutexImpl2;
                                                                                                ociVar.f65944B = 16;
                                                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                                    coroutineScope10 = coroutineScope9;
                                                                                                    sciVar17 = sciVar16;
                                                                                                    tciVar12 = tciVar11;
                                                                                                    mutex9 = mutexImpl2;
                                                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                                    mutex9.unlock(null);
                                                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                        sciVar17.m35232l(coroutineScope10);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        tciVar10 = sciVar12.f82703i;
                                                                                        mutex8 = tciVar10.f85874a;
                                                                                        ociVar.f65945r = sciVar12;
                                                                                        ociVar.f65946s = coroutineScope8;
                                                                                        ociVar.f65947t = o4eVar12;
                                                                                        ociVar.f65948u = tciVar10;
                                                                                        ociVar.f65949v = mutex8;
                                                                                        ociVar.f65950w = o4eVar12;
                                                                                        ociVar.f65951x = sciVar12;
                                                                                        ociVar.f65944B = 14;
                                                                                        if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                            sciVar13 = sciVar12;
                                                                                            sciVar14 = sciVar13;
                                                                                            o4eVar13 = o4eVar12;
                                                                                            l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                                            mutex8.unlock(null);
                                                                                            sciVar15 = sciVar13;
                                                                                            o4eVar14 = o4eVar13;
                                                                                            sciVar12 = sciVar14;
                                                                                            ociVar.f65945r = sciVar12;
                                                                                            ociVar.f65946s = coroutineScope8;
                                                                                            ociVar.f65947t = o4eVar14;
                                                                                            ociVar.f65948u = null;
                                                                                            ociVar.f65949v = null;
                                                                                            ociVar.f65950w = null;
                                                                                            ociVar.f65951x = null;
                                                                                            ociVar.f65944B = 15;
                                                                                            if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                                sciVar16 = sciVar12;
                                                                                                coroutineScope9 = coroutineScope8;
                                                                                                if (o4eVar14 == o4e.f65330c) {
                                                                                                    tciVar11 = sciVar16.f82703i;
                                                                                                    mutexImpl2 = tciVar11.f85874a;
                                                                                                    ociVar.f65945r = sciVar16;
                                                                                                    ociVar.f65946s = coroutineScope9;
                                                                                                    ociVar.f65947t = tciVar11;
                                                                                                    ociVar.f65948u = mutexImpl2;
                                                                                                    ociVar.f65944B = 16;
                                                                                                    if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                                        coroutineScope10 = coroutineScope9;
                                                                                                        sciVar17 = sciVar16;
                                                                                                        tciVar12 = tciVar11;
                                                                                                        mutex9 = mutexImpl2;
                                                                                                        m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                                        mutex9.unlock(null);
                                                                                                        if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                            sciVar17.m35232l(coroutineScope10);
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        return Unit.INSTANCE;
                                                                    }
                                                                    tciVar8 = sciVar8.f82703i;
                                                                    mutex6 = tciVar8.f85874a;
                                                                    ociVar.f65945r = n4eVar7;
                                                                    ociVar.f65946s = sciVar8;
                                                                    ociVar.f65947t = coroutineScope7;
                                                                    ociVar.f65948u = tciVar8;
                                                                    ociVar.f65949v = mutex6;
                                                                    ociVar.f65944B = 11;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                break;
                            }
                            return coroutineSingletonsM27512b;
                        case 3:
                            Mutex mutex11 = (Mutex) ociVar.f65949v;
                            o4e o4eVar15 = (o4e) ociVar.f65948u;
                            CoroutineScope coroutineScope11 = (CoroutineScope) ociVar.f65947t;
                            sci sciVar21 = (sci) ociVar.f65946s;
                            n4eVar4 = (n4e) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            o4eVar2 = o4eVar15;
                            sciVar18 = sciVar21;
                            coroutineScope4 = coroutineScope11;
                            this = mutex11;
                            this.unlock(null);
                            o4eVar = o4eVar2;
                            coroutineScope3 = coroutineScope4;
                            n4eVar3 = n4eVar4;
                            if (nci.f63022a[o4eVar.ordinal()] == 1) {
                                tciVar2 = sciVar18.f82703i;
                                mutex2 = tciVar2.f85874a;
                                ociVar.f65945r = n4eVar3;
                                ociVar.f65946s = sciVar18;
                                ociVar.f65947t = coroutineScope3;
                                ociVar.f65948u = o4eVar;
                                ociVar.f65949v = tciVar2;
                                ociVar.f65950w = mutex2;
                                ociVar.f65951x = o4eVar;
                                ociVar.f65952y = sciVar18;
                                ociVar.f65944B = 4;
                                if (mutex2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                    sciVar2 = sciVar18;
                                    sciVar3 = sciVar2;
                                    o4eVar3 = o4eVar;
                                    o4eVar4 = o4eVar3;
                                    l4u l4uVar7 = (l4u) tciVar2.f85875b.f91538j.get(o4eVar4);
                                    mutex2.unlock(null);
                                    o4eVar6 = o4eVar3;
                                    l4uVar = l4uVar7;
                                    sciVar18 = sciVar3;
                                    sciVar4 = sciVar2;
                                    o4eVar5 = o4eVar4;
                                    ociVar.f65945r = n4eVar3;
                                    ociVar.f65946s = sciVar18;
                                    ociVar.f65947t = coroutineScope3;
                                    ociVar.f65948u = o4eVar5;
                                    ociVar.f65949v = null;
                                    ociVar.f65950w = null;
                                    ociVar.f65951x = null;
                                    ociVar.f65952y = null;
                                    ociVar.f65944B = 5;
                                    if (sciVar4.m35229i(o4eVar6, l4uVar, ociVar) != coroutineSingletonsM27512b) {
                                        sciVar5 = sciVar18;
                                        coroutineScope5 = coroutineScope3;
                                        n4eVar5 = n4eVar3;
                                        if (o4eVar5 != o4e.f65330c) {
                                            tciVar3 = sciVar5.f82703i;
                                            mutex3 = tciVar3.f85874a;
                                            ociVar.f65945r = n4eVar5;
                                            ociVar.f65946s = sciVar5;
                                            ociVar.f65947t = coroutineScope5;
                                            ociVar.f65948u = tciVar3;
                                            ociVar.f65949v = mutex3;
                                            ociVar.f65944B = 6;
                                        } else {
                                            sciVar18 = sciVar5;
                                            coroutineScope2 = coroutineScope5;
                                            n4eVar2 = n4eVar5;
                                            o4eVar7 = o4e.f65331d;
                                            if (!(n4eVar2.f62467b instanceof j4e)) {
                                                sciVar6 = sciVar18;
                                                o4eVar11 = o4e.f65332e;
                                                if (n4eVar2.f62468c instanceof j4e) {
                                                    tciVar9 = sciVar6.f82703i;
                                                    mutex7 = tciVar9.f85874a;
                                                    ociVar.f65945r = sciVar6;
                                                    ociVar.f65946s = coroutineScope2;
                                                    ociVar.f65947t = o4eVar11;
                                                    ociVar.f65948u = tciVar9;
                                                    ociVar.f65949v = mutex7;
                                                    ociVar.f65944B = 12;
                                                    if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                        vciVar2 = tciVar9.f85875b;
                                                        ociVar.f65945r = sciVar6;
                                                        ociVar.f65946s = coroutineScope2;
                                                        ociVar.f65947t = o4eVar11;
                                                        ociVar.f65948u = mutex7;
                                                        ociVar.f65949v = null;
                                                        ociVar.f65944B = 13;
                                                        if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                            sci sciVar1111 = sciVar6;
                                                            coroutineScope8 = coroutineScope2;
                                                            sciVar12 = sciVar1111;
                                                            o4eVar12 = o4eVar11;
                                                            mutex7.unlock(null);
                                                            this = nci.f63022a[o4eVar12.ordinal()];
                                                            if (this == 1) {
                                                                o4eVar14 = o4eVar12;
                                                                l4uVar3 = null;
                                                                sciVar15 = sciVar12;
                                                                ociVar.f65945r = sciVar12;
                                                                ociVar.f65946s = coroutineScope8;
                                                                ociVar.f65947t = o4eVar14;
                                                                ociVar.f65948u = null;
                                                                ociVar.f65949v = null;
                                                                ociVar.f65950w = null;
                                                                ociVar.f65951x = null;
                                                                ociVar.f65944B = 15;
                                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                    sciVar16 = sciVar12;
                                                                    coroutineScope9 = coroutineScope8;
                                                                    if (o4eVar14 == o4e.f65330c) {
                                                                        tciVar11 = sciVar16.f82703i;
                                                                        mutexImpl2 = tciVar11.f85874a;
                                                                        ociVar.f65945r = sciVar16;
                                                                        ociVar.f65946s = coroutineScope9;
                                                                        ociVar.f65947t = tciVar11;
                                                                        ociVar.f65948u = mutexImpl2;
                                                                        ociVar.f65944B = 16;
                                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                            coroutineScope10 = coroutineScope9;
                                                                            sciVar17 = sciVar16;
                                                                            tciVar12 = tciVar11;
                                                                            mutex9 = mutexImpl2;
                                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                            mutex9.unlock(null);
                                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                                sciVar17.m35232l(coroutineScope10);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                tciVar10 = sciVar12.f82703i;
                                                                mutex8 = tciVar10.f85874a;
                                                                ociVar.f65945r = sciVar12;
                                                                ociVar.f65946s = coroutineScope8;
                                                                ociVar.f65947t = o4eVar12;
                                                                ociVar.f65948u = tciVar10;
                                                                ociVar.f65949v = mutex8;
                                                                ociVar.f65950w = o4eVar12;
                                                                ociVar.f65951x = sciVar12;
                                                                ociVar.f65944B = 14;
                                                                if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                    sciVar13 = sciVar12;
                                                                    sciVar14 = sciVar13;
                                                                    o4eVar13 = o4eVar12;
                                                                    l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                    mutex8.unlock(null);
                                                                    sciVar15 = sciVar13;
                                                                    o4eVar14 = o4eVar13;
                                                                    sciVar12 = sciVar14;
                                                                    ociVar.f65945r = sciVar12;
                                                                    ociVar.f65946s = coroutineScope8;
                                                                    ociVar.f65947t = o4eVar14;
                                                                    ociVar.f65948u = null;
                                                                    ociVar.f65949v = null;
                                                                    ociVar.f65950w = null;
                                                                    ociVar.f65951x = null;
                                                                    ociVar.f65944B = 15;
                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                        sciVar16 = sciVar12;
                                                                        coroutineScope9 = coroutineScope8;
                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                            tciVar11 = sciVar16.f82703i;
                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                            ociVar.f65945r = sciVar16;
                                                                            ociVar.f65946s = coroutineScope9;
                                                                            ociVar.f65947t = tciVar11;
                                                                            ociVar.f65948u = mutexImpl2;
                                                                            ociVar.f65944B = 16;
                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                coroutineScope10 = coroutineScope9;
                                                                                sciVar17 = sciVar16;
                                                                                tciVar12 = tciVar11;
                                                                                mutex9 = mutexImpl2;
                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                mutex9.unlock(null);
                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                return Unit.INSTANCE;
                                            }
                                            tciVar4 = sciVar18.f82703i;
                                            mutexImpl = tciVar4.f85874a;
                                            ociVar.f65945r = n4eVar2;
                                            ociVar.f65946s = sciVar18;
                                            ociVar.f65947t = coroutineScope2;
                                            ociVar.f65948u = o4eVar7;
                                            ociVar.f65949v = tciVar4;
                                            ociVar.f65950w = mutexImpl;
                                            ociVar.f65944B = 7;
                                            if (mutexImpl.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                sciVar7 = sciVar18;
                                                tciVar5 = tciVar4;
                                                mutex4 = mutexImpl;
                                                vciVar = tciVar5.f85875b;
                                                ociVar.f65945r = n4eVar2;
                                                ociVar.f65946s = sciVar7;
                                                ociVar.f65947t = coroutineScope2;
                                                ociVar.f65948u = o4eVar7;
                                                ociVar.f65949v = mutex4;
                                                ociVar.f65950w = null;
                                                ociVar.f65944B = 8;
                                                if (sciVar7.m35231k(vciVar, o4eVar7, ociVar) != coroutineSingletonsM27512b) {
                                                    o4eVar8 = o4eVar7;
                                                    n4eVar6 = n4eVar2;
                                                    coroutineScope6 = coroutineScope2;
                                                    sciVar8 = sciVar7;
                                                    mutex4.unlock(null);
                                                    this = nci.f63022a[o4eVar8.ordinal()];
                                                    if (this != 1) {
                                                        o4eVar10 = o4eVar8;
                                                        l4uVar2 = null;
                                                        sciVar11 = sciVar8;
                                                        ociVar.f65945r = n4eVar6;
                                                        ociVar.f65946s = sciVar8;
                                                        ociVar.f65947t = coroutineScope6;
                                                        ociVar.f65948u = o4eVar10;
                                                        ociVar.f65949v = null;
                                                        ociVar.f65950w = null;
                                                        ociVar.f65951x = null;
                                                        ociVar.f65952y = null;
                                                        ociVar.f65944B = 10;
                                                        if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                            coroutineScope7 = coroutineScope6;
                                                            n4eVar7 = n4eVar6;
                                                            if (o4eVar10 == o4e.f65330c) {
                                                                n4eVar2 = n4eVar7;
                                                                sciVar6 = sciVar8;
                                                                coroutineScope2 = coroutineScope7;
                                                                o4eVar11 = o4e.f65332e;
                                                                if (n4eVar2.f62468c instanceof j4e) {
                                                                    tciVar9 = sciVar6.f82703i;
                                                                    mutex7 = tciVar9.f85874a;
                                                                    ociVar.f65945r = sciVar6;
                                                                    ociVar.f65946s = coroutineScope2;
                                                                    ociVar.f65947t = o4eVar11;
                                                                    ociVar.f65948u = tciVar9;
                                                                    ociVar.f65949v = mutex7;
                                                                    ociVar.f65944B = 12;
                                                                    if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                        vciVar2 = tciVar9.f85875b;
                                                                        ociVar.f65945r = sciVar6;
                                                                        ociVar.f65946s = coroutineScope2;
                                                                        ociVar.f65947t = o4eVar11;
                                                                        ociVar.f65948u = mutex7;
                                                                        ociVar.f65949v = null;
                                                                        ociVar.f65944B = 13;
                                                                        if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                            sci sciVar1112 = sciVar6;
                                                                            coroutineScope8 = coroutineScope2;
                                                                            sciVar12 = sciVar1112;
                                                                            o4eVar12 = o4eVar11;
                                                                            mutex7.unlock(null);
                                                                            this = nci.f63022a[o4eVar12.ordinal()];
                                                                            if (this == 1) {
                                                                                o4eVar14 = o4eVar12;
                                                                                l4uVar3 = null;
                                                                                sciVar15 = sciVar12;
                                                                                ociVar.f65945r = sciVar12;
                                                                                ociVar.f65946s = coroutineScope8;
                                                                                ociVar.f65947t = o4eVar14;
                                                                                ociVar.f65948u = null;
                                                                                ociVar.f65949v = null;
                                                                                ociVar.f65950w = null;
                                                                                ociVar.f65951x = null;
                                                                                ociVar.f65944B = 15;
                                                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                    sciVar16 = sciVar12;
                                                                                    coroutineScope9 = coroutineScope8;
                                                                                    if (o4eVar14 == o4e.f65330c) {
                                                                                        tciVar11 = sciVar16.f82703i;
                                                                                        mutexImpl2 = tciVar11.f85874a;
                                                                                        ociVar.f65945r = sciVar16;
                                                                                        ociVar.f65946s = coroutineScope9;
                                                                                        ociVar.f65947t = tciVar11;
                                                                                        ociVar.f65948u = mutexImpl2;
                                                                                        ociVar.f65944B = 16;
                                                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                            coroutineScope10 = coroutineScope9;
                                                                                            sciVar17 = sciVar16;
                                                                                            tciVar12 = tciVar11;
                                                                                            mutex9 = mutexImpl2;
                                                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                            mutex9.unlock(null);
                                                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                sciVar17.m35232l(coroutineScope10);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                tciVar10 = sciVar12.f82703i;
                                                                                mutex8 = tciVar10.f85874a;
                                                                                ociVar.f65945r = sciVar12;
                                                                                ociVar.f65946s = coroutineScope8;
                                                                                ociVar.f65947t = o4eVar12;
                                                                                ociVar.f65948u = tciVar10;
                                                                                ociVar.f65949v = mutex8;
                                                                                ociVar.f65950w = o4eVar12;
                                                                                ociVar.f65951x = sciVar12;
                                                                                ociVar.f65944B = 14;
                                                                                if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                    sciVar13 = sciVar12;
                                                                                    sciVar14 = sciVar13;
                                                                                    o4eVar13 = o4eVar12;
                                                                                    l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                                    mutex8.unlock(null);
                                                                                    sciVar15 = sciVar13;
                                                                                    o4eVar14 = o4eVar13;
                                                                                    sciVar12 = sciVar14;
                                                                                    ociVar.f65945r = sciVar12;
                                                                                    ociVar.f65946s = coroutineScope8;
                                                                                    ociVar.f65947t = o4eVar14;
                                                                                    ociVar.f65948u = null;
                                                                                    ociVar.f65949v = null;
                                                                                    ociVar.f65950w = null;
                                                                                    ociVar.f65951x = null;
                                                                                    ociVar.f65944B = 15;
                                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                        sciVar16 = sciVar12;
                                                                                        coroutineScope9 = coroutineScope8;
                                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                                            tciVar11 = sciVar16.f82703i;
                                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                                            ociVar.f65945r = sciVar16;
                                                                                            ociVar.f65946s = coroutineScope9;
                                                                                            ociVar.f65947t = tciVar11;
                                                                                            ociVar.f65948u = mutexImpl2;
                                                                                            ociVar.f65944B = 16;
                                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                                coroutineScope10 = coroutineScope9;
                                                                                                sciVar17 = sciVar16;
                                                                                                tciVar12 = tciVar11;
                                                                                                mutex9 = mutexImpl2;
                                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                                mutex9.unlock(null);
                                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                return Unit.INSTANCE;
                                                            }
                                                            tciVar8 = sciVar8.f82703i;
                                                            mutex6 = tciVar8.f85874a;
                                                            ociVar.f65945r = n4eVar7;
                                                            ociVar.f65946s = sciVar8;
                                                            ociVar.f65947t = coroutineScope7;
                                                            ociVar.f65948u = tciVar8;
                                                            ociVar.f65949v = mutex6;
                                                            ociVar.f65944B = 11;
                                                        }
                                                    } else {
                                                        tciVar6 = sciVar8.f82703i;
                                                        mutex5 = tciVar6.f85874a;
                                                        ociVar.f65945r = n4eVar6;
                                                        ociVar.f65946s = sciVar8;
                                                        ociVar.f65947t = coroutineScope6;
                                                        ociVar.f65948u = o4eVar8;
                                                        ociVar.f65949v = tciVar6;
                                                        ociVar.f65950w = mutex5;
                                                        ociVar.f65951x = o4eVar8;
                                                        ociVar.f65952y = sciVar8;
                                                        ociVar.f65944B = 9;
                                                        if (mutex5.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                            o4eVar9 = o4eVar8;
                                                            sciVar9 = sciVar8;
                                                            tciVar7 = tciVar6;
                                                            sciVar10 = sciVar9;
                                                            l4uVar2 = (l4u) tciVar7.f85875b.f91538j.get(o4eVar9);
                                                            mutex5.unlock(null);
                                                            sciVar11 = sciVar10;
                                                            o4eVar10 = o4eVar9;
                                                            sciVar8 = sciVar9;
                                                            ociVar.f65945r = n4eVar6;
                                                            ociVar.f65946s = sciVar8;
                                                            ociVar.f65947t = coroutineScope6;
                                                            ociVar.f65948u = o4eVar10;
                                                            ociVar.f65949v = null;
                                                            ociVar.f65950w = null;
                                                            ociVar.f65951x = null;
                                                            ociVar.f65952y = null;
                                                            ociVar.f65944B = 10;
                                                            if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                                coroutineScope7 = coroutineScope6;
                                                                n4eVar7 = n4eVar6;
                                                                if (o4eVar10 == o4e.f65330c) {
                                                                    n4eVar2 = n4eVar7;
                                                                    sciVar6 = sciVar8;
                                                                    coroutineScope2 = coroutineScope7;
                                                                    o4eVar11 = o4e.f65332e;
                                                                    if (n4eVar2.f62468c instanceof j4e) {
                                                                        tciVar9 = sciVar6.f82703i;
                                                                        mutex7 = tciVar9.f85874a;
                                                                        ociVar.f65945r = sciVar6;
                                                                        ociVar.f65946s = coroutineScope2;
                                                                        ociVar.f65947t = o4eVar11;
                                                                        ociVar.f65948u = tciVar9;
                                                                        ociVar.f65949v = mutex7;
                                                                        ociVar.f65944B = 12;
                                                                        if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                            vciVar2 = tciVar9.f85875b;
                                                                            ociVar.f65945r = sciVar6;
                                                                            ociVar.f65946s = coroutineScope2;
                                                                            ociVar.f65947t = o4eVar11;
                                                                            ociVar.f65948u = mutex7;
                                                                            ociVar.f65949v = null;
                                                                            ociVar.f65944B = 13;
                                                                            if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                                sci sciVar1113 = sciVar6;
                                                                                coroutineScope8 = coroutineScope2;
                                                                                sciVar12 = sciVar1113;
                                                                                o4eVar12 = o4eVar11;
                                                                                mutex7.unlock(null);
                                                                                this = nci.f63022a[o4eVar12.ordinal()];
                                                                                if (this == 1) {
                                                                                    o4eVar14 = o4eVar12;
                                                                                    l4uVar3 = null;
                                                                                    sciVar15 = sciVar12;
                                                                                    ociVar.f65945r = sciVar12;
                                                                                    ociVar.f65946s = coroutineScope8;
                                                                                    ociVar.f65947t = o4eVar14;
                                                                                    ociVar.f65948u = null;
                                                                                    ociVar.f65949v = null;
                                                                                    ociVar.f65950w = null;
                                                                                    ociVar.f65951x = null;
                                                                                    ociVar.f65944B = 15;
                                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                        sciVar16 = sciVar12;
                                                                                        coroutineScope9 = coroutineScope8;
                                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                                            tciVar11 = sciVar16.f82703i;
                                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                                            ociVar.f65945r = sciVar16;
                                                                                            ociVar.f65946s = coroutineScope9;
                                                                                            ociVar.f65947t = tciVar11;
                                                                                            ociVar.f65948u = mutexImpl2;
                                                                                            ociVar.f65944B = 16;
                                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                                coroutineScope10 = coroutineScope9;
                                                                                                sciVar17 = sciVar16;
                                                                                                tciVar12 = tciVar11;
                                                                                                mutex9 = mutexImpl2;
                                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                                mutex9.unlock(null);
                                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    tciVar10 = sciVar12.f82703i;
                                                                                    mutex8 = tciVar10.f85874a;
                                                                                    ociVar.f65945r = sciVar12;
                                                                                    ociVar.f65946s = coroutineScope8;
                                                                                    ociVar.f65947t = o4eVar12;
                                                                                    ociVar.f65948u = tciVar10;
                                                                                    ociVar.f65949v = mutex8;
                                                                                    ociVar.f65950w = o4eVar12;
                                                                                    ociVar.f65951x = sciVar12;
                                                                                    ociVar.f65944B = 14;
                                                                                    if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                        sciVar13 = sciVar12;
                                                                                        sciVar14 = sciVar13;
                                                                                        o4eVar13 = o4eVar12;
                                                                                        l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                                        mutex8.unlock(null);
                                                                                        sciVar15 = sciVar13;
                                                                                        o4eVar14 = o4eVar13;
                                                                                        sciVar12 = sciVar14;
                                                                                        ociVar.f65945r = sciVar12;
                                                                                        ociVar.f65946s = coroutineScope8;
                                                                                        ociVar.f65947t = o4eVar14;
                                                                                        ociVar.f65948u = null;
                                                                                        ociVar.f65949v = null;
                                                                                        ociVar.f65950w = null;
                                                                                        ociVar.f65951x = null;
                                                                                        ociVar.f65944B = 15;
                                                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                            sciVar16 = sciVar12;
                                                                                            coroutineScope9 = coroutineScope8;
                                                                                            if (o4eVar14 == o4e.f65330c) {
                                                                                                tciVar11 = sciVar16.f82703i;
                                                                                                mutexImpl2 = tciVar11.f85874a;
                                                                                                ociVar.f65945r = sciVar16;
                                                                                                ociVar.f65946s = coroutineScope9;
                                                                                                ociVar.f65947t = tciVar11;
                                                                                                ociVar.f65948u = mutexImpl2;
                                                                                                ociVar.f65944B = 16;
                                                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                                    coroutineScope10 = coroutineScope9;
                                                                                                    sciVar17 = sciVar16;
                                                                                                    tciVar12 = tciVar11;
                                                                                                    mutex9 = mutexImpl2;
                                                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                                    mutex9.unlock(null);
                                                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                        sciVar17.m35232l(coroutineScope10);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    return Unit.INSTANCE;
                                                                }
                                                                tciVar8 = sciVar8.f82703i;
                                                                mutex6 = tciVar8.f85874a;
                                                                ociVar.f65945r = n4eVar7;
                                                                ociVar.f65946s = sciVar8;
                                                                ociVar.f65947t = coroutineScope7;
                                                                ociVar.f65948u = tciVar8;
                                                                ociVar.f65949v = mutex6;
                                                                ociVar.f65944B = 11;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                break;
                            } else {
                                o4eVar5 = o4eVar;
                                o4eVar6 = o4eVar5;
                                l4uVar = null;
                                sciVar4 = sciVar18;
                                ociVar.f65945r = n4eVar3;
                                ociVar.f65946s = sciVar18;
                                ociVar.f65947t = coroutineScope3;
                                ociVar.f65948u = o4eVar5;
                                ociVar.f65949v = null;
                                ociVar.f65950w = null;
                                ociVar.f65951x = null;
                                ociVar.f65952y = null;
                                ociVar.f65944B = 5;
                                if (sciVar4.m35229i(o4eVar6, l4uVar, ociVar) != coroutineSingletonsM27512b) {
                                    sciVar5 = sciVar18;
                                    coroutineScope5 = coroutineScope3;
                                    n4eVar5 = n4eVar3;
                                    if (o4eVar5 != o4e.f65330c) {
                                        tciVar3 = sciVar5.f82703i;
                                        mutex3 = tciVar3.f85874a;
                                        ociVar.f65945r = n4eVar5;
                                        ociVar.f65946s = sciVar5;
                                        ociVar.f65947t = coroutineScope5;
                                        ociVar.f65948u = tciVar3;
                                        ociVar.f65949v = mutex3;
                                        ociVar.f65944B = 6;
                                    } else {
                                        sciVar18 = sciVar5;
                                        coroutineScope2 = coroutineScope5;
                                        n4eVar2 = n4eVar5;
                                        o4eVar7 = o4e.f65331d;
                                        if (!(n4eVar2.f62467b instanceof j4e)) {
                                            sciVar6 = sciVar18;
                                            o4eVar11 = o4e.f65332e;
                                            if (n4eVar2.f62468c instanceof j4e) {
                                                tciVar9 = sciVar6.f82703i;
                                                mutex7 = tciVar9.f85874a;
                                                ociVar.f65945r = sciVar6;
                                                ociVar.f65946s = coroutineScope2;
                                                ociVar.f65947t = o4eVar11;
                                                ociVar.f65948u = tciVar9;
                                                ociVar.f65949v = mutex7;
                                                ociVar.f65944B = 12;
                                                if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                    vciVar2 = tciVar9.f85875b;
                                                    ociVar.f65945r = sciVar6;
                                                    ociVar.f65946s = coroutineScope2;
                                                    ociVar.f65947t = o4eVar11;
                                                    ociVar.f65948u = mutex7;
                                                    ociVar.f65949v = null;
                                                    ociVar.f65944B = 13;
                                                    if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                        sci sciVar1114 = sciVar6;
                                                        coroutineScope8 = coroutineScope2;
                                                        sciVar12 = sciVar1114;
                                                        o4eVar12 = o4eVar11;
                                                        mutex7.unlock(null);
                                                        this = nci.f63022a[o4eVar12.ordinal()];
                                                        if (this == 1) {
                                                            o4eVar14 = o4eVar12;
                                                            l4uVar3 = null;
                                                            sciVar15 = sciVar12;
                                                            ociVar.f65945r = sciVar12;
                                                            ociVar.f65946s = coroutineScope8;
                                                            ociVar.f65947t = o4eVar14;
                                                            ociVar.f65948u = null;
                                                            ociVar.f65949v = null;
                                                            ociVar.f65950w = null;
                                                            ociVar.f65951x = null;
                                                            ociVar.f65944B = 15;
                                                            if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                sciVar16 = sciVar12;
                                                                coroutineScope9 = coroutineScope8;
                                                                if (o4eVar14 == o4e.f65330c) {
                                                                    tciVar11 = sciVar16.f82703i;
                                                                    mutexImpl2 = tciVar11.f85874a;
                                                                    ociVar.f65945r = sciVar16;
                                                                    ociVar.f65946s = coroutineScope9;
                                                                    ociVar.f65947t = tciVar11;
                                                                    ociVar.f65948u = mutexImpl2;
                                                                    ociVar.f65944B = 16;
                                                                    if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                        coroutineScope10 = coroutineScope9;
                                                                        sciVar17 = sciVar16;
                                                                        tciVar12 = tciVar11;
                                                                        mutex9 = mutexImpl2;
                                                                        m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                        mutex9.unlock(null);
                                                                        if (!(m4eVarM46801a instanceof j4e)) {
                                                                            sciVar17.m35232l(coroutineScope10);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            tciVar10 = sciVar12.f82703i;
                                                            mutex8 = tciVar10.f85874a;
                                                            ociVar.f65945r = sciVar12;
                                                            ociVar.f65946s = coroutineScope8;
                                                            ociVar.f65947t = o4eVar12;
                                                            ociVar.f65948u = tciVar10;
                                                            ociVar.f65949v = mutex8;
                                                            ociVar.f65950w = o4eVar12;
                                                            ociVar.f65951x = sciVar12;
                                                            ociVar.f65944B = 14;
                                                            if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                sciVar13 = sciVar12;
                                                                sciVar14 = sciVar13;
                                                                o4eVar13 = o4eVar12;
                                                                l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                mutex8.unlock(null);
                                                                sciVar15 = sciVar13;
                                                                o4eVar14 = o4eVar13;
                                                                sciVar12 = sciVar14;
                                                                ociVar.f65945r = sciVar12;
                                                                ociVar.f65946s = coroutineScope8;
                                                                ociVar.f65947t = o4eVar14;
                                                                ociVar.f65948u = null;
                                                                ociVar.f65949v = null;
                                                                ociVar.f65950w = null;
                                                                ociVar.f65951x = null;
                                                                ociVar.f65944B = 15;
                                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                    sciVar16 = sciVar12;
                                                                    coroutineScope9 = coroutineScope8;
                                                                    if (o4eVar14 == o4e.f65330c) {
                                                                        tciVar11 = sciVar16.f82703i;
                                                                        mutexImpl2 = tciVar11.f85874a;
                                                                        ociVar.f65945r = sciVar16;
                                                                        ociVar.f65946s = coroutineScope9;
                                                                        ociVar.f65947t = tciVar11;
                                                                        ociVar.f65948u = mutexImpl2;
                                                                        ociVar.f65944B = 16;
                                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                            coroutineScope10 = coroutineScope9;
                                                                            sciVar17 = sciVar16;
                                                                            tciVar12 = tciVar11;
                                                                            mutex9 = mutexImpl2;
                                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                            mutex9.unlock(null);
                                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                                sciVar17.m35232l(coroutineScope10);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            return Unit.INSTANCE;
                                        }
                                        tciVar4 = sciVar18.f82703i;
                                        mutexImpl = tciVar4.f85874a;
                                        ociVar.f65945r = n4eVar2;
                                        ociVar.f65946s = sciVar18;
                                        ociVar.f65947t = coroutineScope2;
                                        ociVar.f65948u = o4eVar7;
                                        ociVar.f65949v = tciVar4;
                                        ociVar.f65950w = mutexImpl;
                                        ociVar.f65944B = 7;
                                        if (mutexImpl.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                            sciVar7 = sciVar18;
                                            tciVar5 = tciVar4;
                                            mutex4 = mutexImpl;
                                            vciVar = tciVar5.f85875b;
                                            ociVar.f65945r = n4eVar2;
                                            ociVar.f65946s = sciVar7;
                                            ociVar.f65947t = coroutineScope2;
                                            ociVar.f65948u = o4eVar7;
                                            ociVar.f65949v = mutex4;
                                            ociVar.f65950w = null;
                                            ociVar.f65944B = 8;
                                            if (sciVar7.m35231k(vciVar, o4eVar7, ociVar) != coroutineSingletonsM27512b) {
                                                o4eVar8 = o4eVar7;
                                                n4eVar6 = n4eVar2;
                                                coroutineScope6 = coroutineScope2;
                                                sciVar8 = sciVar7;
                                                mutex4.unlock(null);
                                                this = nci.f63022a[o4eVar8.ordinal()];
                                                if (this != 1) {
                                                    o4eVar10 = o4eVar8;
                                                    l4uVar2 = null;
                                                    sciVar11 = sciVar8;
                                                    ociVar.f65945r = n4eVar6;
                                                    ociVar.f65946s = sciVar8;
                                                    ociVar.f65947t = coroutineScope6;
                                                    ociVar.f65948u = o4eVar10;
                                                    ociVar.f65949v = null;
                                                    ociVar.f65950w = null;
                                                    ociVar.f65951x = null;
                                                    ociVar.f65952y = null;
                                                    ociVar.f65944B = 10;
                                                    if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                        coroutineScope7 = coroutineScope6;
                                                        n4eVar7 = n4eVar6;
                                                        if (o4eVar10 == o4e.f65330c) {
                                                            n4eVar2 = n4eVar7;
                                                            sciVar6 = sciVar8;
                                                            coroutineScope2 = coroutineScope7;
                                                            o4eVar11 = o4e.f65332e;
                                                            if (n4eVar2.f62468c instanceof j4e) {
                                                                tciVar9 = sciVar6.f82703i;
                                                                mutex7 = tciVar9.f85874a;
                                                                ociVar.f65945r = sciVar6;
                                                                ociVar.f65946s = coroutineScope2;
                                                                ociVar.f65947t = o4eVar11;
                                                                ociVar.f65948u = tciVar9;
                                                                ociVar.f65949v = mutex7;
                                                                ociVar.f65944B = 12;
                                                                if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                    vciVar2 = tciVar9.f85875b;
                                                                    ociVar.f65945r = sciVar6;
                                                                    ociVar.f65946s = coroutineScope2;
                                                                    ociVar.f65947t = o4eVar11;
                                                                    ociVar.f65948u = mutex7;
                                                                    ociVar.f65949v = null;
                                                                    ociVar.f65944B = 13;
                                                                    if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                        sci sciVar1115 = sciVar6;
                                                                        coroutineScope8 = coroutineScope2;
                                                                        sciVar12 = sciVar1115;
                                                                        o4eVar12 = o4eVar11;
                                                                        mutex7.unlock(null);
                                                                        this = nci.f63022a[o4eVar12.ordinal()];
                                                                        if (this == 1) {
                                                                            o4eVar14 = o4eVar12;
                                                                            l4uVar3 = null;
                                                                            sciVar15 = sciVar12;
                                                                            ociVar.f65945r = sciVar12;
                                                                            ociVar.f65946s = coroutineScope8;
                                                                            ociVar.f65947t = o4eVar14;
                                                                            ociVar.f65948u = null;
                                                                            ociVar.f65949v = null;
                                                                            ociVar.f65950w = null;
                                                                            ociVar.f65951x = null;
                                                                            ociVar.f65944B = 15;
                                                                            if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                sciVar16 = sciVar12;
                                                                                coroutineScope9 = coroutineScope8;
                                                                                if (o4eVar14 == o4e.f65330c) {
                                                                                    tciVar11 = sciVar16.f82703i;
                                                                                    mutexImpl2 = tciVar11.f85874a;
                                                                                    ociVar.f65945r = sciVar16;
                                                                                    ociVar.f65946s = coroutineScope9;
                                                                                    ociVar.f65947t = tciVar11;
                                                                                    ociVar.f65948u = mutexImpl2;
                                                                                    ociVar.f65944B = 16;
                                                                                    if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                        coroutineScope10 = coroutineScope9;
                                                                                        sciVar17 = sciVar16;
                                                                                        tciVar12 = tciVar11;
                                                                                        mutex9 = mutexImpl2;
                                                                                        m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                        mutex9.unlock(null);
                                                                                        if (!(m4eVarM46801a instanceof j4e)) {
                                                                                            sciVar17.m35232l(coroutineScope10);
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            tciVar10 = sciVar12.f82703i;
                                                                            mutex8 = tciVar10.f85874a;
                                                                            ociVar.f65945r = sciVar12;
                                                                            ociVar.f65946s = coroutineScope8;
                                                                            ociVar.f65947t = o4eVar12;
                                                                            ociVar.f65948u = tciVar10;
                                                                            ociVar.f65949v = mutex8;
                                                                            ociVar.f65950w = o4eVar12;
                                                                            ociVar.f65951x = sciVar12;
                                                                            ociVar.f65944B = 14;
                                                                            if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                sciVar13 = sciVar12;
                                                                                sciVar14 = sciVar13;
                                                                                o4eVar13 = o4eVar12;
                                                                                l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                                mutex8.unlock(null);
                                                                                sciVar15 = sciVar13;
                                                                                o4eVar14 = o4eVar13;
                                                                                sciVar12 = sciVar14;
                                                                                ociVar.f65945r = sciVar12;
                                                                                ociVar.f65946s = coroutineScope8;
                                                                                ociVar.f65947t = o4eVar14;
                                                                                ociVar.f65948u = null;
                                                                                ociVar.f65949v = null;
                                                                                ociVar.f65950w = null;
                                                                                ociVar.f65951x = null;
                                                                                ociVar.f65944B = 15;
                                                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                    sciVar16 = sciVar12;
                                                                                    coroutineScope9 = coroutineScope8;
                                                                                    if (o4eVar14 == o4e.f65330c) {
                                                                                        tciVar11 = sciVar16.f82703i;
                                                                                        mutexImpl2 = tciVar11.f85874a;
                                                                                        ociVar.f65945r = sciVar16;
                                                                                        ociVar.f65946s = coroutineScope9;
                                                                                        ociVar.f65947t = tciVar11;
                                                                                        ociVar.f65948u = mutexImpl2;
                                                                                        ociVar.f65944B = 16;
                                                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                            coroutineScope10 = coroutineScope9;
                                                                                            sciVar17 = sciVar16;
                                                                                            tciVar12 = tciVar11;
                                                                                            mutex9 = mutexImpl2;
                                                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                            mutex9.unlock(null);
                                                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                sciVar17.m35232l(coroutineScope10);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            return Unit.INSTANCE;
                                                        }
                                                        tciVar8 = sciVar8.f82703i;
                                                        mutex6 = tciVar8.f85874a;
                                                        ociVar.f65945r = n4eVar7;
                                                        ociVar.f65946s = sciVar8;
                                                        ociVar.f65947t = coroutineScope7;
                                                        ociVar.f65948u = tciVar8;
                                                        ociVar.f65949v = mutex6;
                                                        ociVar.f65944B = 11;
                                                    }
                                                } else {
                                                    tciVar6 = sciVar8.f82703i;
                                                    mutex5 = tciVar6.f85874a;
                                                    ociVar.f65945r = n4eVar6;
                                                    ociVar.f65946s = sciVar8;
                                                    ociVar.f65947t = coroutineScope6;
                                                    ociVar.f65948u = o4eVar8;
                                                    ociVar.f65949v = tciVar6;
                                                    ociVar.f65950w = mutex5;
                                                    ociVar.f65951x = o4eVar8;
                                                    ociVar.f65952y = sciVar8;
                                                    ociVar.f65944B = 9;
                                                    if (mutex5.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                        o4eVar9 = o4eVar8;
                                                        sciVar9 = sciVar8;
                                                        tciVar7 = tciVar6;
                                                        sciVar10 = sciVar9;
                                                        l4uVar2 = (l4u) tciVar7.f85875b.f91538j.get(o4eVar9);
                                                        mutex5.unlock(null);
                                                        sciVar11 = sciVar10;
                                                        o4eVar10 = o4eVar9;
                                                        sciVar8 = sciVar9;
                                                        ociVar.f65945r = n4eVar6;
                                                        ociVar.f65946s = sciVar8;
                                                        ociVar.f65947t = coroutineScope6;
                                                        ociVar.f65948u = o4eVar10;
                                                        ociVar.f65949v = null;
                                                        ociVar.f65950w = null;
                                                        ociVar.f65951x = null;
                                                        ociVar.f65952y = null;
                                                        ociVar.f65944B = 10;
                                                        if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                            coroutineScope7 = coroutineScope6;
                                                            n4eVar7 = n4eVar6;
                                                            if (o4eVar10 == o4e.f65330c) {
                                                                n4eVar2 = n4eVar7;
                                                                sciVar6 = sciVar8;
                                                                coroutineScope2 = coroutineScope7;
                                                                o4eVar11 = o4e.f65332e;
                                                                if (n4eVar2.f62468c instanceof j4e) {
                                                                    tciVar9 = sciVar6.f82703i;
                                                                    mutex7 = tciVar9.f85874a;
                                                                    ociVar.f65945r = sciVar6;
                                                                    ociVar.f65946s = coroutineScope2;
                                                                    ociVar.f65947t = o4eVar11;
                                                                    ociVar.f65948u = tciVar9;
                                                                    ociVar.f65949v = mutex7;
                                                                    ociVar.f65944B = 12;
                                                                    if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                        vciVar2 = tciVar9.f85875b;
                                                                        ociVar.f65945r = sciVar6;
                                                                        ociVar.f65946s = coroutineScope2;
                                                                        ociVar.f65947t = o4eVar11;
                                                                        ociVar.f65948u = mutex7;
                                                                        ociVar.f65949v = null;
                                                                        ociVar.f65944B = 13;
                                                                        if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                            sci sciVar1116 = sciVar6;
                                                                            coroutineScope8 = coroutineScope2;
                                                                            sciVar12 = sciVar1116;
                                                                            o4eVar12 = o4eVar11;
                                                                            mutex7.unlock(null);
                                                                            this = nci.f63022a[o4eVar12.ordinal()];
                                                                            if (this == 1) {
                                                                                o4eVar14 = o4eVar12;
                                                                                l4uVar3 = null;
                                                                                sciVar15 = sciVar12;
                                                                                ociVar.f65945r = sciVar12;
                                                                                ociVar.f65946s = coroutineScope8;
                                                                                ociVar.f65947t = o4eVar14;
                                                                                ociVar.f65948u = null;
                                                                                ociVar.f65949v = null;
                                                                                ociVar.f65950w = null;
                                                                                ociVar.f65951x = null;
                                                                                ociVar.f65944B = 15;
                                                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                    sciVar16 = sciVar12;
                                                                                    coroutineScope9 = coroutineScope8;
                                                                                    if (o4eVar14 == o4e.f65330c) {
                                                                                        tciVar11 = sciVar16.f82703i;
                                                                                        mutexImpl2 = tciVar11.f85874a;
                                                                                        ociVar.f65945r = sciVar16;
                                                                                        ociVar.f65946s = coroutineScope9;
                                                                                        ociVar.f65947t = tciVar11;
                                                                                        ociVar.f65948u = mutexImpl2;
                                                                                        ociVar.f65944B = 16;
                                                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                            coroutineScope10 = coroutineScope9;
                                                                                            sciVar17 = sciVar16;
                                                                                            tciVar12 = tciVar11;
                                                                                            mutex9 = mutexImpl2;
                                                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                            mutex9.unlock(null);
                                                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                sciVar17.m35232l(coroutineScope10);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                tciVar10 = sciVar12.f82703i;
                                                                                mutex8 = tciVar10.f85874a;
                                                                                ociVar.f65945r = sciVar12;
                                                                                ociVar.f65946s = coroutineScope8;
                                                                                ociVar.f65947t = o4eVar12;
                                                                                ociVar.f65948u = tciVar10;
                                                                                ociVar.f65949v = mutex8;
                                                                                ociVar.f65950w = o4eVar12;
                                                                                ociVar.f65951x = sciVar12;
                                                                                ociVar.f65944B = 14;
                                                                                if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                    sciVar13 = sciVar12;
                                                                                    sciVar14 = sciVar13;
                                                                                    o4eVar13 = o4eVar12;
                                                                                    l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                                    mutex8.unlock(null);
                                                                                    sciVar15 = sciVar13;
                                                                                    o4eVar14 = o4eVar13;
                                                                                    sciVar12 = sciVar14;
                                                                                    ociVar.f65945r = sciVar12;
                                                                                    ociVar.f65946s = coroutineScope8;
                                                                                    ociVar.f65947t = o4eVar14;
                                                                                    ociVar.f65948u = null;
                                                                                    ociVar.f65949v = null;
                                                                                    ociVar.f65950w = null;
                                                                                    ociVar.f65951x = null;
                                                                                    ociVar.f65944B = 15;
                                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                        sciVar16 = sciVar12;
                                                                                        coroutineScope9 = coroutineScope8;
                                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                                            tciVar11 = sciVar16.f82703i;
                                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                                            ociVar.f65945r = sciVar16;
                                                                                            ociVar.f65946s = coroutineScope9;
                                                                                            ociVar.f65947t = tciVar11;
                                                                                            ociVar.f65948u = mutexImpl2;
                                                                                            ociVar.f65944B = 16;
                                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                                coroutineScope10 = coroutineScope9;
                                                                                                sciVar17 = sciVar16;
                                                                                                tciVar12 = tciVar11;
                                                                                                mutex9 = mutexImpl2;
                                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                                mutex9.unlock(null);
                                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                return Unit.INSTANCE;
                                                            }
                                                            tciVar8 = sciVar8.f82703i;
                                                            mutex6 = tciVar8.f85874a;
                                                            ociVar.f65945r = n4eVar7;
                                                            ociVar.f65946s = sciVar8;
                                                            ociVar.f65947t = coroutineScope7;
                                                            ociVar.f65948u = tciVar8;
                                                            ociVar.f65949v = mutex6;
                                                            ociVar.f65944B = 11;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                break;
                            }
                            return coroutineSingletonsM27512b;
                        case 4:
                            sciVar2 = ociVar.f65952y;
                            o4eVar3 = (o4e) ociVar.f65951x;
                            mutex2 = (Mutex) ociVar.f65950w;
                            tciVar2 = (tci) ociVar.f65949v;
                            o4eVar4 = (o4e) ociVar.f65948u;
                            coroutineScope3 = (CoroutineScope) ociVar.f65947t;
                            sciVar3 = (sci) ociVar.f65946s;
                            n4eVar3 = (n4e) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            l4u l4uVar8 = (l4u) tciVar2.f85875b.f91538j.get(o4eVar4);
                            mutex2.unlock(null);
                            o4eVar6 = o4eVar3;
                            l4uVar = l4uVar8;
                            sciVar18 = sciVar3;
                            sciVar4 = sciVar2;
                            o4eVar5 = o4eVar4;
                            ociVar.f65945r = n4eVar3;
                            ociVar.f65946s = sciVar18;
                            ociVar.f65947t = coroutineScope3;
                            ociVar.f65948u = o4eVar5;
                            ociVar.f65949v = null;
                            ociVar.f65950w = null;
                            ociVar.f65951x = null;
                            ociVar.f65952y = null;
                            ociVar.f65944B = 5;
                            if (sciVar4.m35229i(o4eVar6, l4uVar, ociVar) != coroutineSingletonsM27512b) {
                                sciVar5 = sciVar18;
                                coroutineScope5 = coroutineScope3;
                                n4eVar5 = n4eVar3;
                                if (o4eVar5 != o4e.f65330c) {
                                    tciVar3 = sciVar5.f82703i;
                                    mutex3 = tciVar3.f85874a;
                                    ociVar.f65945r = n4eVar5;
                                    ociVar.f65946s = sciVar5;
                                    ociVar.f65947t = coroutineScope5;
                                    ociVar.f65948u = tciVar3;
                                    ociVar.f65949v = mutex3;
                                    ociVar.f65944B = 6;
                                } else {
                                    sciVar18 = sciVar5;
                                    coroutineScope2 = coroutineScope5;
                                    n4eVar2 = n4eVar5;
                                    o4eVar7 = o4e.f65331d;
                                    if (!(n4eVar2.f62467b instanceof j4e)) {
                                        sciVar6 = sciVar18;
                                        o4eVar11 = o4e.f65332e;
                                        if (n4eVar2.f62468c instanceof j4e) {
                                            tciVar9 = sciVar6.f82703i;
                                            mutex7 = tciVar9.f85874a;
                                            ociVar.f65945r = sciVar6;
                                            ociVar.f65946s = coroutineScope2;
                                            ociVar.f65947t = o4eVar11;
                                            ociVar.f65948u = tciVar9;
                                            ociVar.f65949v = mutex7;
                                            ociVar.f65944B = 12;
                                            if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                vciVar2 = tciVar9.f85875b;
                                                ociVar.f65945r = sciVar6;
                                                ociVar.f65946s = coroutineScope2;
                                                ociVar.f65947t = o4eVar11;
                                                ociVar.f65948u = mutex7;
                                                ociVar.f65949v = null;
                                                ociVar.f65944B = 13;
                                                if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                    sci sciVar1117 = sciVar6;
                                                    coroutineScope8 = coroutineScope2;
                                                    sciVar12 = sciVar1117;
                                                    o4eVar12 = o4eVar11;
                                                    mutex7.unlock(null);
                                                    this = nci.f63022a[o4eVar12.ordinal()];
                                                    if (this == 1) {
                                                        o4eVar14 = o4eVar12;
                                                        l4uVar3 = null;
                                                        sciVar15 = sciVar12;
                                                        ociVar.f65945r = sciVar12;
                                                        ociVar.f65946s = coroutineScope8;
                                                        ociVar.f65947t = o4eVar14;
                                                        ociVar.f65948u = null;
                                                        ociVar.f65949v = null;
                                                        ociVar.f65950w = null;
                                                        ociVar.f65951x = null;
                                                        ociVar.f65944B = 15;
                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                            sciVar16 = sciVar12;
                                                            coroutineScope9 = coroutineScope8;
                                                            if (o4eVar14 == o4e.f65330c) {
                                                                tciVar11 = sciVar16.f82703i;
                                                                mutexImpl2 = tciVar11.f85874a;
                                                                ociVar.f65945r = sciVar16;
                                                                ociVar.f65946s = coroutineScope9;
                                                                ociVar.f65947t = tciVar11;
                                                                ociVar.f65948u = mutexImpl2;
                                                                ociVar.f65944B = 16;
                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                    coroutineScope10 = coroutineScope9;
                                                                    sciVar17 = sciVar16;
                                                                    tciVar12 = tciVar11;
                                                                    mutex9 = mutexImpl2;
                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                    mutex9.unlock(null);
                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                        sciVar17.m35232l(coroutineScope10);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        tciVar10 = sciVar12.f82703i;
                                                        mutex8 = tciVar10.f85874a;
                                                        ociVar.f65945r = sciVar12;
                                                        ociVar.f65946s = coroutineScope8;
                                                        ociVar.f65947t = o4eVar12;
                                                        ociVar.f65948u = tciVar10;
                                                        ociVar.f65949v = mutex8;
                                                        ociVar.f65950w = o4eVar12;
                                                        ociVar.f65951x = sciVar12;
                                                        ociVar.f65944B = 14;
                                                        if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                            sciVar13 = sciVar12;
                                                            sciVar14 = sciVar13;
                                                            o4eVar13 = o4eVar12;
                                                            l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                            mutex8.unlock(null);
                                                            sciVar15 = sciVar13;
                                                            o4eVar14 = o4eVar13;
                                                            sciVar12 = sciVar14;
                                                            ociVar.f65945r = sciVar12;
                                                            ociVar.f65946s = coroutineScope8;
                                                            ociVar.f65947t = o4eVar14;
                                                            ociVar.f65948u = null;
                                                            ociVar.f65949v = null;
                                                            ociVar.f65950w = null;
                                                            ociVar.f65951x = null;
                                                            ociVar.f65944B = 15;
                                                            if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                sciVar16 = sciVar12;
                                                                coroutineScope9 = coroutineScope8;
                                                                if (o4eVar14 == o4e.f65330c) {
                                                                    tciVar11 = sciVar16.f82703i;
                                                                    mutexImpl2 = tciVar11.f85874a;
                                                                    ociVar.f65945r = sciVar16;
                                                                    ociVar.f65946s = coroutineScope9;
                                                                    ociVar.f65947t = tciVar11;
                                                                    ociVar.f65948u = mutexImpl2;
                                                                    ociVar.f65944B = 16;
                                                                    if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                        coroutineScope10 = coroutineScope9;
                                                                        sciVar17 = sciVar16;
                                                                        tciVar12 = tciVar11;
                                                                        mutex9 = mutexImpl2;
                                                                        m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                        mutex9.unlock(null);
                                                                        if (!(m4eVarM46801a instanceof j4e)) {
                                                                            sciVar17.m35232l(coroutineScope10);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        return Unit.INSTANCE;
                                    }
                                    tciVar4 = sciVar18.f82703i;
                                    mutexImpl = tciVar4.f85874a;
                                    ociVar.f65945r = n4eVar2;
                                    ociVar.f65946s = sciVar18;
                                    ociVar.f65947t = coroutineScope2;
                                    ociVar.f65948u = o4eVar7;
                                    ociVar.f65949v = tciVar4;
                                    ociVar.f65950w = mutexImpl;
                                    ociVar.f65944B = 7;
                                    if (mutexImpl.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                        sciVar7 = sciVar18;
                                        tciVar5 = tciVar4;
                                        mutex4 = mutexImpl;
                                        vciVar = tciVar5.f85875b;
                                        ociVar.f65945r = n4eVar2;
                                        ociVar.f65946s = sciVar7;
                                        ociVar.f65947t = coroutineScope2;
                                        ociVar.f65948u = o4eVar7;
                                        ociVar.f65949v = mutex4;
                                        ociVar.f65950w = null;
                                        ociVar.f65944B = 8;
                                        if (sciVar7.m35231k(vciVar, o4eVar7, ociVar) != coroutineSingletonsM27512b) {
                                            o4eVar8 = o4eVar7;
                                            n4eVar6 = n4eVar2;
                                            coroutineScope6 = coroutineScope2;
                                            sciVar8 = sciVar7;
                                            mutex4.unlock(null);
                                            this = nci.f63022a[o4eVar8.ordinal()];
                                            if (this != 1) {
                                                o4eVar10 = o4eVar8;
                                                l4uVar2 = null;
                                                sciVar11 = sciVar8;
                                                ociVar.f65945r = n4eVar6;
                                                ociVar.f65946s = sciVar8;
                                                ociVar.f65947t = coroutineScope6;
                                                ociVar.f65948u = o4eVar10;
                                                ociVar.f65949v = null;
                                                ociVar.f65950w = null;
                                                ociVar.f65951x = null;
                                                ociVar.f65952y = null;
                                                ociVar.f65944B = 10;
                                                if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                    coroutineScope7 = coroutineScope6;
                                                    n4eVar7 = n4eVar6;
                                                    if (o4eVar10 == o4e.f65330c) {
                                                        n4eVar2 = n4eVar7;
                                                        sciVar6 = sciVar8;
                                                        coroutineScope2 = coroutineScope7;
                                                        o4eVar11 = o4e.f65332e;
                                                        if (n4eVar2.f62468c instanceof j4e) {
                                                            tciVar9 = sciVar6.f82703i;
                                                            mutex7 = tciVar9.f85874a;
                                                            ociVar.f65945r = sciVar6;
                                                            ociVar.f65946s = coroutineScope2;
                                                            ociVar.f65947t = o4eVar11;
                                                            ociVar.f65948u = tciVar9;
                                                            ociVar.f65949v = mutex7;
                                                            ociVar.f65944B = 12;
                                                            if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                vciVar2 = tciVar9.f85875b;
                                                                ociVar.f65945r = sciVar6;
                                                                ociVar.f65946s = coroutineScope2;
                                                                ociVar.f65947t = o4eVar11;
                                                                ociVar.f65948u = mutex7;
                                                                ociVar.f65949v = null;
                                                                ociVar.f65944B = 13;
                                                                if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                    sci sciVar1118 = sciVar6;
                                                                    coroutineScope8 = coroutineScope2;
                                                                    sciVar12 = sciVar1118;
                                                                    o4eVar12 = o4eVar11;
                                                                    mutex7.unlock(null);
                                                                    this = nci.f63022a[o4eVar12.ordinal()];
                                                                    if (this == 1) {
                                                                        o4eVar14 = o4eVar12;
                                                                        l4uVar3 = null;
                                                                        sciVar15 = sciVar12;
                                                                        ociVar.f65945r = sciVar12;
                                                                        ociVar.f65946s = coroutineScope8;
                                                                        ociVar.f65947t = o4eVar14;
                                                                        ociVar.f65948u = null;
                                                                        ociVar.f65949v = null;
                                                                        ociVar.f65950w = null;
                                                                        ociVar.f65951x = null;
                                                                        ociVar.f65944B = 15;
                                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                            sciVar16 = sciVar12;
                                                                            coroutineScope9 = coroutineScope8;
                                                                            if (o4eVar14 == o4e.f65330c) {
                                                                                tciVar11 = sciVar16.f82703i;
                                                                                mutexImpl2 = tciVar11.f85874a;
                                                                                ociVar.f65945r = sciVar16;
                                                                                ociVar.f65946s = coroutineScope9;
                                                                                ociVar.f65947t = tciVar11;
                                                                                ociVar.f65948u = mutexImpl2;
                                                                                ociVar.f65944B = 16;
                                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                    coroutineScope10 = coroutineScope9;
                                                                                    sciVar17 = sciVar16;
                                                                                    tciVar12 = tciVar11;
                                                                                    mutex9 = mutexImpl2;
                                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                    mutex9.unlock(null);
                                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                                        sciVar17.m35232l(coroutineScope10);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        tciVar10 = sciVar12.f82703i;
                                                                        mutex8 = tciVar10.f85874a;
                                                                        ociVar.f65945r = sciVar12;
                                                                        ociVar.f65946s = coroutineScope8;
                                                                        ociVar.f65947t = o4eVar12;
                                                                        ociVar.f65948u = tciVar10;
                                                                        ociVar.f65949v = mutex8;
                                                                        ociVar.f65950w = o4eVar12;
                                                                        ociVar.f65951x = sciVar12;
                                                                        ociVar.f65944B = 14;
                                                                        if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                            sciVar13 = sciVar12;
                                                                            sciVar14 = sciVar13;
                                                                            o4eVar13 = o4eVar12;
                                                                            l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                            mutex8.unlock(null);
                                                                            sciVar15 = sciVar13;
                                                                            o4eVar14 = o4eVar13;
                                                                            sciVar12 = sciVar14;
                                                                            ociVar.f65945r = sciVar12;
                                                                            ociVar.f65946s = coroutineScope8;
                                                                            ociVar.f65947t = o4eVar14;
                                                                            ociVar.f65948u = null;
                                                                            ociVar.f65949v = null;
                                                                            ociVar.f65950w = null;
                                                                            ociVar.f65951x = null;
                                                                            ociVar.f65944B = 15;
                                                                            if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                sciVar16 = sciVar12;
                                                                                coroutineScope9 = coroutineScope8;
                                                                                if (o4eVar14 == o4e.f65330c) {
                                                                                    tciVar11 = sciVar16.f82703i;
                                                                                    mutexImpl2 = tciVar11.f85874a;
                                                                                    ociVar.f65945r = sciVar16;
                                                                                    ociVar.f65946s = coroutineScope9;
                                                                                    ociVar.f65947t = tciVar11;
                                                                                    ociVar.f65948u = mutexImpl2;
                                                                                    ociVar.f65944B = 16;
                                                                                    if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                        coroutineScope10 = coroutineScope9;
                                                                                        sciVar17 = sciVar16;
                                                                                        tciVar12 = tciVar11;
                                                                                        mutex9 = mutexImpl2;
                                                                                        m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                        mutex9.unlock(null);
                                                                                        if (!(m4eVarM46801a instanceof j4e)) {
                                                                                            sciVar17.m35232l(coroutineScope10);
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        return Unit.INSTANCE;
                                                    }
                                                    tciVar8 = sciVar8.f82703i;
                                                    mutex6 = tciVar8.f85874a;
                                                    ociVar.f65945r = n4eVar7;
                                                    ociVar.f65946s = sciVar8;
                                                    ociVar.f65947t = coroutineScope7;
                                                    ociVar.f65948u = tciVar8;
                                                    ociVar.f65949v = mutex6;
                                                    ociVar.f65944B = 11;
                                                }
                                            } else {
                                                tciVar6 = sciVar8.f82703i;
                                                mutex5 = tciVar6.f85874a;
                                                ociVar.f65945r = n4eVar6;
                                                ociVar.f65946s = sciVar8;
                                                ociVar.f65947t = coroutineScope6;
                                                ociVar.f65948u = o4eVar8;
                                                ociVar.f65949v = tciVar6;
                                                ociVar.f65950w = mutex5;
                                                ociVar.f65951x = o4eVar8;
                                                ociVar.f65952y = sciVar8;
                                                ociVar.f65944B = 9;
                                                if (mutex5.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                    o4eVar9 = o4eVar8;
                                                    sciVar9 = sciVar8;
                                                    tciVar7 = tciVar6;
                                                    sciVar10 = sciVar9;
                                                    l4uVar2 = (l4u) tciVar7.f85875b.f91538j.get(o4eVar9);
                                                    mutex5.unlock(null);
                                                    sciVar11 = sciVar10;
                                                    o4eVar10 = o4eVar9;
                                                    sciVar8 = sciVar9;
                                                    ociVar.f65945r = n4eVar6;
                                                    ociVar.f65946s = sciVar8;
                                                    ociVar.f65947t = coroutineScope6;
                                                    ociVar.f65948u = o4eVar10;
                                                    ociVar.f65949v = null;
                                                    ociVar.f65950w = null;
                                                    ociVar.f65951x = null;
                                                    ociVar.f65952y = null;
                                                    ociVar.f65944B = 10;
                                                    if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                        coroutineScope7 = coroutineScope6;
                                                        n4eVar7 = n4eVar6;
                                                        if (o4eVar10 == o4e.f65330c) {
                                                            n4eVar2 = n4eVar7;
                                                            sciVar6 = sciVar8;
                                                            coroutineScope2 = coroutineScope7;
                                                            o4eVar11 = o4e.f65332e;
                                                            if (n4eVar2.f62468c instanceof j4e) {
                                                                tciVar9 = sciVar6.f82703i;
                                                                mutex7 = tciVar9.f85874a;
                                                                ociVar.f65945r = sciVar6;
                                                                ociVar.f65946s = coroutineScope2;
                                                                ociVar.f65947t = o4eVar11;
                                                                ociVar.f65948u = tciVar9;
                                                                ociVar.f65949v = mutex7;
                                                                ociVar.f65944B = 12;
                                                                if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                    vciVar2 = tciVar9.f85875b;
                                                                    ociVar.f65945r = sciVar6;
                                                                    ociVar.f65946s = coroutineScope2;
                                                                    ociVar.f65947t = o4eVar11;
                                                                    ociVar.f65948u = mutex7;
                                                                    ociVar.f65949v = null;
                                                                    ociVar.f65944B = 13;
                                                                    if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                        sci sciVar1119 = sciVar6;
                                                                        coroutineScope8 = coroutineScope2;
                                                                        sciVar12 = sciVar1119;
                                                                        o4eVar12 = o4eVar11;
                                                                        mutex7.unlock(null);
                                                                        this = nci.f63022a[o4eVar12.ordinal()];
                                                                        if (this == 1) {
                                                                            o4eVar14 = o4eVar12;
                                                                            l4uVar3 = null;
                                                                            sciVar15 = sciVar12;
                                                                            ociVar.f65945r = sciVar12;
                                                                            ociVar.f65946s = coroutineScope8;
                                                                            ociVar.f65947t = o4eVar14;
                                                                            ociVar.f65948u = null;
                                                                            ociVar.f65949v = null;
                                                                            ociVar.f65950w = null;
                                                                            ociVar.f65951x = null;
                                                                            ociVar.f65944B = 15;
                                                                            if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                sciVar16 = sciVar12;
                                                                                coroutineScope9 = coroutineScope8;
                                                                                if (o4eVar14 == o4e.f65330c) {
                                                                                    tciVar11 = sciVar16.f82703i;
                                                                                    mutexImpl2 = tciVar11.f85874a;
                                                                                    ociVar.f65945r = sciVar16;
                                                                                    ociVar.f65946s = coroutineScope9;
                                                                                    ociVar.f65947t = tciVar11;
                                                                                    ociVar.f65948u = mutexImpl2;
                                                                                    ociVar.f65944B = 16;
                                                                                    if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                        coroutineScope10 = coroutineScope9;
                                                                                        sciVar17 = sciVar16;
                                                                                        tciVar12 = tciVar11;
                                                                                        mutex9 = mutexImpl2;
                                                                                        m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                        mutex9.unlock(null);
                                                                                        if (!(m4eVarM46801a instanceof j4e)) {
                                                                                            sciVar17.m35232l(coroutineScope10);
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            tciVar10 = sciVar12.f82703i;
                                                                            mutex8 = tciVar10.f85874a;
                                                                            ociVar.f65945r = sciVar12;
                                                                            ociVar.f65946s = coroutineScope8;
                                                                            ociVar.f65947t = o4eVar12;
                                                                            ociVar.f65948u = tciVar10;
                                                                            ociVar.f65949v = mutex8;
                                                                            ociVar.f65950w = o4eVar12;
                                                                            ociVar.f65951x = sciVar12;
                                                                            ociVar.f65944B = 14;
                                                                            if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                sciVar13 = sciVar12;
                                                                                sciVar14 = sciVar13;
                                                                                o4eVar13 = o4eVar12;
                                                                                l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                                mutex8.unlock(null);
                                                                                sciVar15 = sciVar13;
                                                                                o4eVar14 = o4eVar13;
                                                                                sciVar12 = sciVar14;
                                                                                ociVar.f65945r = sciVar12;
                                                                                ociVar.f65946s = coroutineScope8;
                                                                                ociVar.f65947t = o4eVar14;
                                                                                ociVar.f65948u = null;
                                                                                ociVar.f65949v = null;
                                                                                ociVar.f65950w = null;
                                                                                ociVar.f65951x = null;
                                                                                ociVar.f65944B = 15;
                                                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                    sciVar16 = sciVar12;
                                                                                    coroutineScope9 = coroutineScope8;
                                                                                    if (o4eVar14 == o4e.f65330c) {
                                                                                        tciVar11 = sciVar16.f82703i;
                                                                                        mutexImpl2 = tciVar11.f85874a;
                                                                                        ociVar.f65945r = sciVar16;
                                                                                        ociVar.f65946s = coroutineScope9;
                                                                                        ociVar.f65947t = tciVar11;
                                                                                        ociVar.f65948u = mutexImpl2;
                                                                                        ociVar.f65944B = 16;
                                                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                            coroutineScope10 = coroutineScope9;
                                                                                            sciVar17 = sciVar16;
                                                                                            tciVar12 = tciVar11;
                                                                                            mutex9 = mutexImpl2;
                                                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                            mutex9.unlock(null);
                                                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                                                sciVar17.m35232l(coroutineScope10);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            return Unit.INSTANCE;
                                                        }
                                                        tciVar8 = sciVar8.f82703i;
                                                        mutex6 = tciVar8.f85874a;
                                                        ociVar.f65945r = n4eVar7;
                                                        ociVar.f65946s = sciVar8;
                                                        ociVar.f65947t = coroutineScope7;
                                                        ociVar.f65948u = tciVar8;
                                                        ociVar.f65949v = mutex6;
                                                        ociVar.f65944B = 11;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                break;
                            }
                            return coroutineSingletonsM27512b;
                        case 5:
                            o4eVar5 = (o4e) ociVar.f65948u;
                            CoroutineScope coroutineScope12 = (CoroutineScope) ociVar.f65947t;
                            sci sciVar22 = (sci) ociVar.f65946s;
                            n4e n4eVar9 = (n4e) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            n4eVar5 = n4eVar9;
                            sciVar5 = sciVar22;
                            coroutineScope5 = coroutineScope12;
                            if (o4eVar5 != o4e.f65330c) {
                                sciVar18 = sciVar5;
                                coroutineScope2 = coroutineScope5;
                                n4eVar2 = n4eVar5;
                                o4eVar7 = o4e.f65331d;
                                if (!(n4eVar2.f62467b instanceof j4e)) {
                                    sciVar6 = sciVar18;
                                    o4eVar11 = o4e.f65332e;
                                    if (n4eVar2.f62468c instanceof j4e) {
                                        tciVar9 = sciVar6.f82703i;
                                        mutex7 = tciVar9.f85874a;
                                        ociVar.f65945r = sciVar6;
                                        ociVar.f65946s = coroutineScope2;
                                        ociVar.f65947t = o4eVar11;
                                        ociVar.f65948u = tciVar9;
                                        ociVar.f65949v = mutex7;
                                        ociVar.f65944B = 12;
                                        if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                            vciVar2 = tciVar9.f85875b;
                                            ociVar.f65945r = sciVar6;
                                            ociVar.f65946s = coroutineScope2;
                                            ociVar.f65947t = o4eVar11;
                                            ociVar.f65948u = mutex7;
                                            ociVar.f65949v = null;
                                            ociVar.f65944B = 13;
                                            if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                sci sciVar11110 = sciVar6;
                                                coroutineScope8 = coroutineScope2;
                                                sciVar12 = sciVar11110;
                                                o4eVar12 = o4eVar11;
                                                mutex7.unlock(null);
                                                this = nci.f63022a[o4eVar12.ordinal()];
                                                if (this == 1) {
                                                    o4eVar14 = o4eVar12;
                                                    l4uVar3 = null;
                                                    sciVar15 = sciVar12;
                                                    ociVar.f65945r = sciVar12;
                                                    ociVar.f65946s = coroutineScope8;
                                                    ociVar.f65947t = o4eVar14;
                                                    ociVar.f65948u = null;
                                                    ociVar.f65949v = null;
                                                    ociVar.f65950w = null;
                                                    ociVar.f65951x = null;
                                                    ociVar.f65944B = 15;
                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                        sciVar16 = sciVar12;
                                                        coroutineScope9 = coroutineScope8;
                                                        if (o4eVar14 == o4e.f65330c) {
                                                            tciVar11 = sciVar16.f82703i;
                                                            mutexImpl2 = tciVar11.f85874a;
                                                            ociVar.f65945r = sciVar16;
                                                            ociVar.f65946s = coroutineScope9;
                                                            ociVar.f65947t = tciVar11;
                                                            ociVar.f65948u = mutexImpl2;
                                                            ociVar.f65944B = 16;
                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                coroutineScope10 = coroutineScope9;
                                                                sciVar17 = sciVar16;
                                                                tciVar12 = tciVar11;
                                                                mutex9 = mutexImpl2;
                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                mutex9.unlock(null);
                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                    sciVar17.m35232l(coroutineScope10);
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    tciVar10 = sciVar12.f82703i;
                                                    mutex8 = tciVar10.f85874a;
                                                    ociVar.f65945r = sciVar12;
                                                    ociVar.f65946s = coroutineScope8;
                                                    ociVar.f65947t = o4eVar12;
                                                    ociVar.f65948u = tciVar10;
                                                    ociVar.f65949v = mutex8;
                                                    ociVar.f65950w = o4eVar12;
                                                    ociVar.f65951x = sciVar12;
                                                    ociVar.f65944B = 14;
                                                    if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                        sciVar13 = sciVar12;
                                                        sciVar14 = sciVar13;
                                                        o4eVar13 = o4eVar12;
                                                        l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                        mutex8.unlock(null);
                                                        sciVar15 = sciVar13;
                                                        o4eVar14 = o4eVar13;
                                                        sciVar12 = sciVar14;
                                                        ociVar.f65945r = sciVar12;
                                                        ociVar.f65946s = coroutineScope8;
                                                        ociVar.f65947t = o4eVar14;
                                                        ociVar.f65948u = null;
                                                        ociVar.f65949v = null;
                                                        ociVar.f65950w = null;
                                                        ociVar.f65951x = null;
                                                        ociVar.f65944B = 15;
                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                            sciVar16 = sciVar12;
                                                            coroutineScope9 = coroutineScope8;
                                                            if (o4eVar14 == o4e.f65330c) {
                                                                tciVar11 = sciVar16.f82703i;
                                                                mutexImpl2 = tciVar11.f85874a;
                                                                ociVar.f65945r = sciVar16;
                                                                ociVar.f65946s = coroutineScope9;
                                                                ociVar.f65947t = tciVar11;
                                                                ociVar.f65948u = mutexImpl2;
                                                                ociVar.f65944B = 16;
                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                    coroutineScope10 = coroutineScope9;
                                                                    sciVar17 = sciVar16;
                                                                    tciVar12 = tciVar11;
                                                                    mutex9 = mutexImpl2;
                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                    mutex9.unlock(null);
                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                        sciVar17.m35232l(coroutineScope10);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    return Unit.INSTANCE;
                                }
                                tciVar4 = sciVar18.f82703i;
                                mutexImpl = tciVar4.f85874a;
                                ociVar.f65945r = n4eVar2;
                                ociVar.f65946s = sciVar18;
                                ociVar.f65947t = coroutineScope2;
                                ociVar.f65948u = o4eVar7;
                                ociVar.f65949v = tciVar4;
                                ociVar.f65950w = mutexImpl;
                                ociVar.f65944B = 7;
                                if (mutexImpl.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                    sciVar7 = sciVar18;
                                    tciVar5 = tciVar4;
                                    mutex4 = mutexImpl;
                                    vciVar = tciVar5.f85875b;
                                    ociVar.f65945r = n4eVar2;
                                    ociVar.f65946s = sciVar7;
                                    ociVar.f65947t = coroutineScope2;
                                    ociVar.f65948u = o4eVar7;
                                    ociVar.f65949v = mutex4;
                                    ociVar.f65950w = null;
                                    ociVar.f65944B = 8;
                                    if (sciVar7.m35231k(vciVar, o4eVar7, ociVar) != coroutineSingletonsM27512b) {
                                        o4eVar8 = o4eVar7;
                                        n4eVar6 = n4eVar2;
                                        coroutineScope6 = coroutineScope2;
                                        sciVar8 = sciVar7;
                                        mutex4.unlock(null);
                                        this = nci.f63022a[o4eVar8.ordinal()];
                                        if (this != 1) {
                                            o4eVar10 = o4eVar8;
                                            l4uVar2 = null;
                                            sciVar11 = sciVar8;
                                            ociVar.f65945r = n4eVar6;
                                            ociVar.f65946s = sciVar8;
                                            ociVar.f65947t = coroutineScope6;
                                            ociVar.f65948u = o4eVar10;
                                            ociVar.f65949v = null;
                                            ociVar.f65950w = null;
                                            ociVar.f65951x = null;
                                            ociVar.f65952y = null;
                                            ociVar.f65944B = 10;
                                            if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                coroutineScope7 = coroutineScope6;
                                                n4eVar7 = n4eVar6;
                                                if (o4eVar10 == o4e.f65330c) {
                                                    n4eVar2 = n4eVar7;
                                                    sciVar6 = sciVar8;
                                                    coroutineScope2 = coroutineScope7;
                                                    o4eVar11 = o4e.f65332e;
                                                    if (n4eVar2.f62468c instanceof j4e) {
                                                        tciVar9 = sciVar6.f82703i;
                                                        mutex7 = tciVar9.f85874a;
                                                        ociVar.f65945r = sciVar6;
                                                        ociVar.f65946s = coroutineScope2;
                                                        ociVar.f65947t = o4eVar11;
                                                        ociVar.f65948u = tciVar9;
                                                        ociVar.f65949v = mutex7;
                                                        ociVar.f65944B = 12;
                                                        if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                            vciVar2 = tciVar9.f85875b;
                                                            ociVar.f65945r = sciVar6;
                                                            ociVar.f65946s = coroutineScope2;
                                                            ociVar.f65947t = o4eVar11;
                                                            ociVar.f65948u = mutex7;
                                                            ociVar.f65949v = null;
                                                            ociVar.f65944B = 13;
                                                            if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                sci sciVar11111 = sciVar6;
                                                                coroutineScope8 = coroutineScope2;
                                                                sciVar12 = sciVar11111;
                                                                o4eVar12 = o4eVar11;
                                                                mutex7.unlock(null);
                                                                this = nci.f63022a[o4eVar12.ordinal()];
                                                                if (this == 1) {
                                                                    o4eVar14 = o4eVar12;
                                                                    l4uVar3 = null;
                                                                    sciVar15 = sciVar12;
                                                                    ociVar.f65945r = sciVar12;
                                                                    ociVar.f65946s = coroutineScope8;
                                                                    ociVar.f65947t = o4eVar14;
                                                                    ociVar.f65948u = null;
                                                                    ociVar.f65949v = null;
                                                                    ociVar.f65950w = null;
                                                                    ociVar.f65951x = null;
                                                                    ociVar.f65944B = 15;
                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                        sciVar16 = sciVar12;
                                                                        coroutineScope9 = coroutineScope8;
                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                            tciVar11 = sciVar16.f82703i;
                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                            ociVar.f65945r = sciVar16;
                                                                            ociVar.f65946s = coroutineScope9;
                                                                            ociVar.f65947t = tciVar11;
                                                                            ociVar.f65948u = mutexImpl2;
                                                                            ociVar.f65944B = 16;
                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                coroutineScope10 = coroutineScope9;
                                                                                sciVar17 = sciVar16;
                                                                                tciVar12 = tciVar11;
                                                                                mutex9 = mutexImpl2;
                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                mutex9.unlock(null);
                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    tciVar10 = sciVar12.f82703i;
                                                                    mutex8 = tciVar10.f85874a;
                                                                    ociVar.f65945r = sciVar12;
                                                                    ociVar.f65946s = coroutineScope8;
                                                                    ociVar.f65947t = o4eVar12;
                                                                    ociVar.f65948u = tciVar10;
                                                                    ociVar.f65949v = mutex8;
                                                                    ociVar.f65950w = o4eVar12;
                                                                    ociVar.f65951x = sciVar12;
                                                                    ociVar.f65944B = 14;
                                                                    if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                        sciVar13 = sciVar12;
                                                                        sciVar14 = sciVar13;
                                                                        o4eVar13 = o4eVar12;
                                                                        l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                        mutex8.unlock(null);
                                                                        sciVar15 = sciVar13;
                                                                        o4eVar14 = o4eVar13;
                                                                        sciVar12 = sciVar14;
                                                                        ociVar.f65945r = sciVar12;
                                                                        ociVar.f65946s = coroutineScope8;
                                                                        ociVar.f65947t = o4eVar14;
                                                                        ociVar.f65948u = null;
                                                                        ociVar.f65949v = null;
                                                                        ociVar.f65950w = null;
                                                                        ociVar.f65951x = null;
                                                                        ociVar.f65944B = 15;
                                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                            sciVar16 = sciVar12;
                                                                            coroutineScope9 = coroutineScope8;
                                                                            if (o4eVar14 == o4e.f65330c) {
                                                                                tciVar11 = sciVar16.f82703i;
                                                                                mutexImpl2 = tciVar11.f85874a;
                                                                                ociVar.f65945r = sciVar16;
                                                                                ociVar.f65946s = coroutineScope9;
                                                                                ociVar.f65947t = tciVar11;
                                                                                ociVar.f65948u = mutexImpl2;
                                                                                ociVar.f65944B = 16;
                                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                    coroutineScope10 = coroutineScope9;
                                                                                    sciVar17 = sciVar16;
                                                                                    tciVar12 = tciVar11;
                                                                                    mutex9 = mutexImpl2;
                                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                    mutex9.unlock(null);
                                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                                        sciVar17.m35232l(coroutineScope10);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                                tciVar8 = sciVar8.f82703i;
                                                mutex6 = tciVar8.f85874a;
                                                ociVar.f65945r = n4eVar7;
                                                ociVar.f65946s = sciVar8;
                                                ociVar.f65947t = coroutineScope7;
                                                ociVar.f65948u = tciVar8;
                                                ociVar.f65949v = mutex6;
                                                ociVar.f65944B = 11;
                                            }
                                        } else {
                                            tciVar6 = sciVar8.f82703i;
                                            mutex5 = tciVar6.f85874a;
                                            ociVar.f65945r = n4eVar6;
                                            ociVar.f65946s = sciVar8;
                                            ociVar.f65947t = coroutineScope6;
                                            ociVar.f65948u = o4eVar8;
                                            ociVar.f65949v = tciVar6;
                                            ociVar.f65950w = mutex5;
                                            ociVar.f65951x = o4eVar8;
                                            ociVar.f65952y = sciVar8;
                                            ociVar.f65944B = 9;
                                            if (mutex5.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                o4eVar9 = o4eVar8;
                                                sciVar9 = sciVar8;
                                                tciVar7 = tciVar6;
                                                sciVar10 = sciVar9;
                                                l4uVar2 = (l4u) tciVar7.f85875b.f91538j.get(o4eVar9);
                                                mutex5.unlock(null);
                                                sciVar11 = sciVar10;
                                                o4eVar10 = o4eVar9;
                                                sciVar8 = sciVar9;
                                                ociVar.f65945r = n4eVar6;
                                                ociVar.f65946s = sciVar8;
                                                ociVar.f65947t = coroutineScope6;
                                                ociVar.f65948u = o4eVar10;
                                                ociVar.f65949v = null;
                                                ociVar.f65950w = null;
                                                ociVar.f65951x = null;
                                                ociVar.f65952y = null;
                                                ociVar.f65944B = 10;
                                                if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                    coroutineScope7 = coroutineScope6;
                                                    n4eVar7 = n4eVar6;
                                                    if (o4eVar10 == o4e.f65330c) {
                                                        n4eVar2 = n4eVar7;
                                                        sciVar6 = sciVar8;
                                                        coroutineScope2 = coroutineScope7;
                                                        o4eVar11 = o4e.f65332e;
                                                        if (n4eVar2.f62468c instanceof j4e) {
                                                            tciVar9 = sciVar6.f82703i;
                                                            mutex7 = tciVar9.f85874a;
                                                            ociVar.f65945r = sciVar6;
                                                            ociVar.f65946s = coroutineScope2;
                                                            ociVar.f65947t = o4eVar11;
                                                            ociVar.f65948u = tciVar9;
                                                            ociVar.f65949v = mutex7;
                                                            ociVar.f65944B = 12;
                                                            if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                vciVar2 = tciVar9.f85875b;
                                                                ociVar.f65945r = sciVar6;
                                                                ociVar.f65946s = coroutineScope2;
                                                                ociVar.f65947t = o4eVar11;
                                                                ociVar.f65948u = mutex7;
                                                                ociVar.f65949v = null;
                                                                ociVar.f65944B = 13;
                                                                if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                    sci sciVar11112 = sciVar6;
                                                                    coroutineScope8 = coroutineScope2;
                                                                    sciVar12 = sciVar11112;
                                                                    o4eVar12 = o4eVar11;
                                                                    mutex7.unlock(null);
                                                                    this = nci.f63022a[o4eVar12.ordinal()];
                                                                    if (this == 1) {
                                                                        o4eVar14 = o4eVar12;
                                                                        l4uVar3 = null;
                                                                        sciVar15 = sciVar12;
                                                                        ociVar.f65945r = sciVar12;
                                                                        ociVar.f65946s = coroutineScope8;
                                                                        ociVar.f65947t = o4eVar14;
                                                                        ociVar.f65948u = null;
                                                                        ociVar.f65949v = null;
                                                                        ociVar.f65950w = null;
                                                                        ociVar.f65951x = null;
                                                                        ociVar.f65944B = 15;
                                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                            sciVar16 = sciVar12;
                                                                            coroutineScope9 = coroutineScope8;
                                                                            if (o4eVar14 == o4e.f65330c) {
                                                                                tciVar11 = sciVar16.f82703i;
                                                                                mutexImpl2 = tciVar11.f85874a;
                                                                                ociVar.f65945r = sciVar16;
                                                                                ociVar.f65946s = coroutineScope9;
                                                                                ociVar.f65947t = tciVar11;
                                                                                ociVar.f65948u = mutexImpl2;
                                                                                ociVar.f65944B = 16;
                                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                    coroutineScope10 = coroutineScope9;
                                                                                    sciVar17 = sciVar16;
                                                                                    tciVar12 = tciVar11;
                                                                                    mutex9 = mutexImpl2;
                                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                    mutex9.unlock(null);
                                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                                        sciVar17.m35232l(coroutineScope10);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        tciVar10 = sciVar12.f82703i;
                                                                        mutex8 = tciVar10.f85874a;
                                                                        ociVar.f65945r = sciVar12;
                                                                        ociVar.f65946s = coroutineScope8;
                                                                        ociVar.f65947t = o4eVar12;
                                                                        ociVar.f65948u = tciVar10;
                                                                        ociVar.f65949v = mutex8;
                                                                        ociVar.f65950w = o4eVar12;
                                                                        ociVar.f65951x = sciVar12;
                                                                        ociVar.f65944B = 14;
                                                                        if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                            sciVar13 = sciVar12;
                                                                            sciVar14 = sciVar13;
                                                                            o4eVar13 = o4eVar12;
                                                                            l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                            mutex8.unlock(null);
                                                                            sciVar15 = sciVar13;
                                                                            o4eVar14 = o4eVar13;
                                                                            sciVar12 = sciVar14;
                                                                            ociVar.f65945r = sciVar12;
                                                                            ociVar.f65946s = coroutineScope8;
                                                                            ociVar.f65947t = o4eVar14;
                                                                            ociVar.f65948u = null;
                                                                            ociVar.f65949v = null;
                                                                            ociVar.f65950w = null;
                                                                            ociVar.f65951x = null;
                                                                            ociVar.f65944B = 15;
                                                                            if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                sciVar16 = sciVar12;
                                                                                coroutineScope9 = coroutineScope8;
                                                                                if (o4eVar14 == o4e.f65330c) {
                                                                                    tciVar11 = sciVar16.f82703i;
                                                                                    mutexImpl2 = tciVar11.f85874a;
                                                                                    ociVar.f65945r = sciVar16;
                                                                                    ociVar.f65946s = coroutineScope9;
                                                                                    ociVar.f65947t = tciVar11;
                                                                                    ociVar.f65948u = mutexImpl2;
                                                                                    ociVar.f65944B = 16;
                                                                                    if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                        coroutineScope10 = coroutineScope9;
                                                                                        sciVar17 = sciVar16;
                                                                                        tciVar12 = tciVar11;
                                                                                        mutex9 = mutexImpl2;
                                                                                        m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                        mutex9.unlock(null);
                                                                                        if (!(m4eVarM46801a instanceof j4e)) {
                                                                                            sciVar17.m35232l(coroutineScope10);
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        return Unit.INSTANCE;
                                                    }
                                                    tciVar8 = sciVar8.f82703i;
                                                    mutex6 = tciVar8.f85874a;
                                                    ociVar.f65945r = n4eVar7;
                                                    ociVar.f65946s = sciVar8;
                                                    ociVar.f65947t = coroutineScope7;
                                                    ociVar.f65948u = tciVar8;
                                                    ociVar.f65949v = mutex6;
                                                    ociVar.f65944B = 11;
                                                }
                                            }
                                        }
                                    }
                                }
                                break;
                            } else {
                                tciVar3 = sciVar5.f82703i;
                                mutex3 = tciVar3.f85874a;
                                ociVar.f65945r = n4eVar5;
                                ociVar.f65946s = sciVar5;
                                ociVar.f65947t = coroutineScope5;
                                ociVar.f65948u = tciVar3;
                                ociVar.f65949v = mutex3;
                                ociVar.f65944B = 6;
                                break;
                            }
                            return coroutineSingletonsM27512b;
                        case 6:
                            mutex3 = (Mutex) ociVar.f65949v;
                            tciVar3 = (tci) ociVar.f65948u;
                            coroutineScope5 = (CoroutineScope) ociVar.f65947t;
                            sciVar5 = (sci) ociVar.f65946s;
                            n4eVar5 = (n4e) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            try {
                                m4e m4eVarM46801a2 = tciVar3.f85875b.f91539k.m46801a(o4e.f65330c);
                                mutex3.unlock(null);
                                if (!(m4eVarM46801a2 instanceof j4e)) {
                                    sciVar5.m35232l(coroutineScope5);
                                }
                                sciVar18 = sciVar5;
                                coroutineScope2 = coroutineScope5;
                                n4eVar2 = n4eVar5;
                                o4eVar7 = o4e.f65331d;
                                if (!(n4eVar2.f62467b instanceof j4e)) {
                                    sciVar6 = sciVar18;
                                    o4eVar11 = o4e.f65332e;
                                    if (n4eVar2.f62468c instanceof j4e) {
                                        tciVar9 = sciVar6.f82703i;
                                        mutex7 = tciVar9.f85874a;
                                        ociVar.f65945r = sciVar6;
                                        ociVar.f65946s = coroutineScope2;
                                        ociVar.f65947t = o4eVar11;
                                        ociVar.f65948u = tciVar9;
                                        ociVar.f65949v = mutex7;
                                        ociVar.f65944B = 12;
                                        if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                            vciVar2 = tciVar9.f85875b;
                                            ociVar.f65945r = sciVar6;
                                            ociVar.f65946s = coroutineScope2;
                                            ociVar.f65947t = o4eVar11;
                                            ociVar.f65948u = mutex7;
                                            ociVar.f65949v = null;
                                            ociVar.f65944B = 13;
                                            if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                sci sciVar11113 = sciVar6;
                                                coroutineScope8 = coroutineScope2;
                                                sciVar12 = sciVar11113;
                                                o4eVar12 = o4eVar11;
                                                mutex7.unlock(null);
                                                this = nci.f63022a[o4eVar12.ordinal()];
                                                if (this == 1) {
                                                    o4eVar14 = o4eVar12;
                                                    l4uVar3 = null;
                                                    sciVar15 = sciVar12;
                                                    ociVar.f65945r = sciVar12;
                                                    ociVar.f65946s = coroutineScope8;
                                                    ociVar.f65947t = o4eVar14;
                                                    ociVar.f65948u = null;
                                                    ociVar.f65949v = null;
                                                    ociVar.f65950w = null;
                                                    ociVar.f65951x = null;
                                                    ociVar.f65944B = 15;
                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                        sciVar16 = sciVar12;
                                                        coroutineScope9 = coroutineScope8;
                                                        if (o4eVar14 == o4e.f65330c) {
                                                            tciVar11 = sciVar16.f82703i;
                                                            mutexImpl2 = tciVar11.f85874a;
                                                            ociVar.f65945r = sciVar16;
                                                            ociVar.f65946s = coroutineScope9;
                                                            ociVar.f65947t = tciVar11;
                                                            ociVar.f65948u = mutexImpl2;
                                                            ociVar.f65944B = 16;
                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                coroutineScope10 = coroutineScope9;
                                                                sciVar17 = sciVar16;
                                                                tciVar12 = tciVar11;
                                                                mutex9 = mutexImpl2;
                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                mutex9.unlock(null);
                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                    sciVar17.m35232l(coroutineScope10);
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    tciVar10 = sciVar12.f82703i;
                                                    mutex8 = tciVar10.f85874a;
                                                    ociVar.f65945r = sciVar12;
                                                    ociVar.f65946s = coroutineScope8;
                                                    ociVar.f65947t = o4eVar12;
                                                    ociVar.f65948u = tciVar10;
                                                    ociVar.f65949v = mutex8;
                                                    ociVar.f65950w = o4eVar12;
                                                    ociVar.f65951x = sciVar12;
                                                    ociVar.f65944B = 14;
                                                    if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                        sciVar13 = sciVar12;
                                                        sciVar14 = sciVar13;
                                                        o4eVar13 = o4eVar12;
                                                        l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                        mutex8.unlock(null);
                                                        sciVar15 = sciVar13;
                                                        o4eVar14 = o4eVar13;
                                                        sciVar12 = sciVar14;
                                                        ociVar.f65945r = sciVar12;
                                                        ociVar.f65946s = coroutineScope8;
                                                        ociVar.f65947t = o4eVar14;
                                                        ociVar.f65948u = null;
                                                        ociVar.f65949v = null;
                                                        ociVar.f65950w = null;
                                                        ociVar.f65951x = null;
                                                        ociVar.f65944B = 15;
                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                            sciVar16 = sciVar12;
                                                            coroutineScope9 = coroutineScope8;
                                                            if (o4eVar14 == o4e.f65330c) {
                                                                tciVar11 = sciVar16.f82703i;
                                                                mutexImpl2 = tciVar11.f85874a;
                                                                ociVar.f65945r = sciVar16;
                                                                ociVar.f65946s = coroutineScope9;
                                                                ociVar.f65947t = tciVar11;
                                                                ociVar.f65948u = mutexImpl2;
                                                                ociVar.f65944B = 16;
                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                    coroutineScope10 = coroutineScope9;
                                                                    sciVar17 = sciVar16;
                                                                    tciVar12 = tciVar11;
                                                                    mutex9 = mutexImpl2;
                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                    mutex9.unlock(null);
                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                        sciVar17.m35232l(coroutineScope10);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    return Unit.INSTANCE;
                                }
                                tciVar4 = sciVar18.f82703i;
                                mutexImpl = tciVar4.f85874a;
                                ociVar.f65945r = n4eVar2;
                                ociVar.f65946s = sciVar18;
                                ociVar.f65947t = coroutineScope2;
                                ociVar.f65948u = o4eVar7;
                                ociVar.f65949v = tciVar4;
                                ociVar.f65950w = mutexImpl;
                                ociVar.f65944B = 7;
                                if (mutexImpl.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                    sciVar7 = sciVar18;
                                    tciVar5 = tciVar4;
                                    mutex4 = mutexImpl;
                                    vciVar = tciVar5.f85875b;
                                    ociVar.f65945r = n4eVar2;
                                    ociVar.f65946s = sciVar7;
                                    ociVar.f65947t = coroutineScope2;
                                    ociVar.f65948u = o4eVar7;
                                    ociVar.f65949v = mutex4;
                                    ociVar.f65950w = null;
                                    ociVar.f65944B = 8;
                                    if (sciVar7.m35231k(vciVar, o4eVar7, ociVar) != coroutineSingletonsM27512b) {
                                        o4eVar8 = o4eVar7;
                                        n4eVar6 = n4eVar2;
                                        coroutineScope6 = coroutineScope2;
                                        sciVar8 = sciVar7;
                                        mutex4.unlock(null);
                                        this = nci.f63022a[o4eVar8.ordinal()];
                                        if (this != 1) {
                                            o4eVar10 = o4eVar8;
                                            l4uVar2 = null;
                                            sciVar11 = sciVar8;
                                            ociVar.f65945r = n4eVar6;
                                            ociVar.f65946s = sciVar8;
                                            ociVar.f65947t = coroutineScope6;
                                            ociVar.f65948u = o4eVar10;
                                            ociVar.f65949v = null;
                                            ociVar.f65950w = null;
                                            ociVar.f65951x = null;
                                            ociVar.f65952y = null;
                                            ociVar.f65944B = 10;
                                            if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                coroutineScope7 = coroutineScope6;
                                                n4eVar7 = n4eVar6;
                                                if (o4eVar10 == o4e.f65330c) {
                                                    n4eVar2 = n4eVar7;
                                                    sciVar6 = sciVar8;
                                                    coroutineScope2 = coroutineScope7;
                                                    o4eVar11 = o4e.f65332e;
                                                    if (n4eVar2.f62468c instanceof j4e) {
                                                        tciVar9 = sciVar6.f82703i;
                                                        mutex7 = tciVar9.f85874a;
                                                        ociVar.f65945r = sciVar6;
                                                        ociVar.f65946s = coroutineScope2;
                                                        ociVar.f65947t = o4eVar11;
                                                        ociVar.f65948u = tciVar9;
                                                        ociVar.f65949v = mutex7;
                                                        ociVar.f65944B = 12;
                                                        if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                            vciVar2 = tciVar9.f85875b;
                                                            ociVar.f65945r = sciVar6;
                                                            ociVar.f65946s = coroutineScope2;
                                                            ociVar.f65947t = o4eVar11;
                                                            ociVar.f65948u = mutex7;
                                                            ociVar.f65949v = null;
                                                            ociVar.f65944B = 13;
                                                            if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                sci sciVar11114 = sciVar6;
                                                                coroutineScope8 = coroutineScope2;
                                                                sciVar12 = sciVar11114;
                                                                o4eVar12 = o4eVar11;
                                                                mutex7.unlock(null);
                                                                this = nci.f63022a[o4eVar12.ordinal()];
                                                                if (this == 1) {
                                                                    o4eVar14 = o4eVar12;
                                                                    l4uVar3 = null;
                                                                    sciVar15 = sciVar12;
                                                                    ociVar.f65945r = sciVar12;
                                                                    ociVar.f65946s = coroutineScope8;
                                                                    ociVar.f65947t = o4eVar14;
                                                                    ociVar.f65948u = null;
                                                                    ociVar.f65949v = null;
                                                                    ociVar.f65950w = null;
                                                                    ociVar.f65951x = null;
                                                                    ociVar.f65944B = 15;
                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                        sciVar16 = sciVar12;
                                                                        coroutineScope9 = coroutineScope8;
                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                            tciVar11 = sciVar16.f82703i;
                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                            ociVar.f65945r = sciVar16;
                                                                            ociVar.f65946s = coroutineScope9;
                                                                            ociVar.f65947t = tciVar11;
                                                                            ociVar.f65948u = mutexImpl2;
                                                                            ociVar.f65944B = 16;
                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                coroutineScope10 = coroutineScope9;
                                                                                sciVar17 = sciVar16;
                                                                                tciVar12 = tciVar11;
                                                                                mutex9 = mutexImpl2;
                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                mutex9.unlock(null);
                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    tciVar10 = sciVar12.f82703i;
                                                                    mutex8 = tciVar10.f85874a;
                                                                    ociVar.f65945r = sciVar12;
                                                                    ociVar.f65946s = coroutineScope8;
                                                                    ociVar.f65947t = o4eVar12;
                                                                    ociVar.f65948u = tciVar10;
                                                                    ociVar.f65949v = mutex8;
                                                                    ociVar.f65950w = o4eVar12;
                                                                    ociVar.f65951x = sciVar12;
                                                                    ociVar.f65944B = 14;
                                                                    if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                        sciVar13 = sciVar12;
                                                                        sciVar14 = sciVar13;
                                                                        o4eVar13 = o4eVar12;
                                                                        l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                        mutex8.unlock(null);
                                                                        sciVar15 = sciVar13;
                                                                        o4eVar14 = o4eVar13;
                                                                        sciVar12 = sciVar14;
                                                                        ociVar.f65945r = sciVar12;
                                                                        ociVar.f65946s = coroutineScope8;
                                                                        ociVar.f65947t = o4eVar14;
                                                                        ociVar.f65948u = null;
                                                                        ociVar.f65949v = null;
                                                                        ociVar.f65950w = null;
                                                                        ociVar.f65951x = null;
                                                                        ociVar.f65944B = 15;
                                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                            sciVar16 = sciVar12;
                                                                            coroutineScope9 = coroutineScope8;
                                                                            if (o4eVar14 == o4e.f65330c) {
                                                                                tciVar11 = sciVar16.f82703i;
                                                                                mutexImpl2 = tciVar11.f85874a;
                                                                                ociVar.f65945r = sciVar16;
                                                                                ociVar.f65946s = coroutineScope9;
                                                                                ociVar.f65947t = tciVar11;
                                                                                ociVar.f65948u = mutexImpl2;
                                                                                ociVar.f65944B = 16;
                                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                    coroutineScope10 = coroutineScope9;
                                                                                    sciVar17 = sciVar16;
                                                                                    tciVar12 = tciVar11;
                                                                                    mutex9 = mutexImpl2;
                                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                    mutex9.unlock(null);
                                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                                        sciVar17.m35232l(coroutineScope10);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                                tciVar8 = sciVar8.f82703i;
                                                mutex6 = tciVar8.f85874a;
                                                ociVar.f65945r = n4eVar7;
                                                ociVar.f65946s = sciVar8;
                                                ociVar.f65947t = coroutineScope7;
                                                ociVar.f65948u = tciVar8;
                                                ociVar.f65949v = mutex6;
                                                ociVar.f65944B = 11;
                                            }
                                        } else {
                                            tciVar6 = sciVar8.f82703i;
                                            mutex5 = tciVar6.f85874a;
                                            ociVar.f65945r = n4eVar6;
                                            ociVar.f65946s = sciVar8;
                                            ociVar.f65947t = coroutineScope6;
                                            ociVar.f65948u = o4eVar8;
                                            ociVar.f65949v = tciVar6;
                                            ociVar.f65950w = mutex5;
                                            ociVar.f65951x = o4eVar8;
                                            ociVar.f65952y = sciVar8;
                                            ociVar.f65944B = 9;
                                            if (mutex5.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                o4eVar9 = o4eVar8;
                                                sciVar9 = sciVar8;
                                                tciVar7 = tciVar6;
                                                sciVar10 = sciVar9;
                                                l4uVar2 = (l4u) tciVar7.f85875b.f91538j.get(o4eVar9);
                                                mutex5.unlock(null);
                                                sciVar11 = sciVar10;
                                                o4eVar10 = o4eVar9;
                                                sciVar8 = sciVar9;
                                                ociVar.f65945r = n4eVar6;
                                                ociVar.f65946s = sciVar8;
                                                ociVar.f65947t = coroutineScope6;
                                                ociVar.f65948u = o4eVar10;
                                                ociVar.f65949v = null;
                                                ociVar.f65950w = null;
                                                ociVar.f65951x = null;
                                                ociVar.f65952y = null;
                                                ociVar.f65944B = 10;
                                                if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                                    coroutineScope7 = coroutineScope6;
                                                    n4eVar7 = n4eVar6;
                                                    if (o4eVar10 == o4e.f65330c) {
                                                        n4eVar2 = n4eVar7;
                                                        sciVar6 = sciVar8;
                                                        coroutineScope2 = coroutineScope7;
                                                        o4eVar11 = o4e.f65332e;
                                                        if (n4eVar2.f62468c instanceof j4e) {
                                                            tciVar9 = sciVar6.f82703i;
                                                            mutex7 = tciVar9.f85874a;
                                                            ociVar.f65945r = sciVar6;
                                                            ociVar.f65946s = coroutineScope2;
                                                            ociVar.f65947t = o4eVar11;
                                                            ociVar.f65948u = tciVar9;
                                                            ociVar.f65949v = mutex7;
                                                            ociVar.f65944B = 12;
                                                            if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                vciVar2 = tciVar9.f85875b;
                                                                ociVar.f65945r = sciVar6;
                                                                ociVar.f65946s = coroutineScope2;
                                                                ociVar.f65947t = o4eVar11;
                                                                ociVar.f65948u = mutex7;
                                                                ociVar.f65949v = null;
                                                                ociVar.f65944B = 13;
                                                                if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                                    sci sciVar11115 = sciVar6;
                                                                    coroutineScope8 = coroutineScope2;
                                                                    sciVar12 = sciVar11115;
                                                                    o4eVar12 = o4eVar11;
                                                                    mutex7.unlock(null);
                                                                    this = nci.f63022a[o4eVar12.ordinal()];
                                                                    if (this == 1) {
                                                                        o4eVar14 = o4eVar12;
                                                                        l4uVar3 = null;
                                                                        sciVar15 = sciVar12;
                                                                        ociVar.f65945r = sciVar12;
                                                                        ociVar.f65946s = coroutineScope8;
                                                                        ociVar.f65947t = o4eVar14;
                                                                        ociVar.f65948u = null;
                                                                        ociVar.f65949v = null;
                                                                        ociVar.f65950w = null;
                                                                        ociVar.f65951x = null;
                                                                        ociVar.f65944B = 15;
                                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                            sciVar16 = sciVar12;
                                                                            coroutineScope9 = coroutineScope8;
                                                                            if (o4eVar14 == o4e.f65330c) {
                                                                                tciVar11 = sciVar16.f82703i;
                                                                                mutexImpl2 = tciVar11.f85874a;
                                                                                ociVar.f65945r = sciVar16;
                                                                                ociVar.f65946s = coroutineScope9;
                                                                                ociVar.f65947t = tciVar11;
                                                                                ociVar.f65948u = mutexImpl2;
                                                                                ociVar.f65944B = 16;
                                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                    coroutineScope10 = coroutineScope9;
                                                                                    sciVar17 = sciVar16;
                                                                                    tciVar12 = tciVar11;
                                                                                    mutex9 = mutexImpl2;
                                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                    mutex9.unlock(null);
                                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                                        sciVar17.m35232l(coroutineScope10);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        tciVar10 = sciVar12.f82703i;
                                                                        mutex8 = tciVar10.f85874a;
                                                                        ociVar.f65945r = sciVar12;
                                                                        ociVar.f65946s = coroutineScope8;
                                                                        ociVar.f65947t = o4eVar12;
                                                                        ociVar.f65948u = tciVar10;
                                                                        ociVar.f65949v = mutex8;
                                                                        ociVar.f65950w = o4eVar12;
                                                                        ociVar.f65951x = sciVar12;
                                                                        ociVar.f65944B = 14;
                                                                        if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                            sciVar13 = sciVar12;
                                                                            sciVar14 = sciVar13;
                                                                            o4eVar13 = o4eVar12;
                                                                            l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                            mutex8.unlock(null);
                                                                            sciVar15 = sciVar13;
                                                                            o4eVar14 = o4eVar13;
                                                                            sciVar12 = sciVar14;
                                                                            ociVar.f65945r = sciVar12;
                                                                            ociVar.f65946s = coroutineScope8;
                                                                            ociVar.f65947t = o4eVar14;
                                                                            ociVar.f65948u = null;
                                                                            ociVar.f65949v = null;
                                                                            ociVar.f65950w = null;
                                                                            ociVar.f65951x = null;
                                                                            ociVar.f65944B = 15;
                                                                            if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                                sciVar16 = sciVar12;
                                                                                coroutineScope9 = coroutineScope8;
                                                                                if (o4eVar14 == o4e.f65330c) {
                                                                                    tciVar11 = sciVar16.f82703i;
                                                                                    mutexImpl2 = tciVar11.f85874a;
                                                                                    ociVar.f65945r = sciVar16;
                                                                                    ociVar.f65946s = coroutineScope9;
                                                                                    ociVar.f65947t = tciVar11;
                                                                                    ociVar.f65948u = mutexImpl2;
                                                                                    ociVar.f65944B = 16;
                                                                                    if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                        coroutineScope10 = coroutineScope9;
                                                                                        sciVar17 = sciVar16;
                                                                                        tciVar12 = tciVar11;
                                                                                        mutex9 = mutexImpl2;
                                                                                        m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                        mutex9.unlock(null);
                                                                                        if (!(m4eVarM46801a instanceof j4e)) {
                                                                                            sciVar17.m35232l(coroutineScope10);
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        return Unit.INSTANCE;
                                                    }
                                                    tciVar8 = sciVar8.f82703i;
                                                    mutex6 = tciVar8.f85874a;
                                                    ociVar.f65945r = n4eVar7;
                                                    ociVar.f65946s = sciVar8;
                                                    ociVar.f65947t = coroutineScope7;
                                                    ociVar.f65948u = tciVar8;
                                                    ociVar.f65949v = mutex6;
                                                    ociVar.f65944B = 11;
                                                }
                                            }
                                        }
                                    }
                                }
                                break;
                                return coroutineSingletonsM27512b;
                            } catch (Throwable th6) {
                                mutex3.unlock(null);
                                throw th6;
                            }
                        case 7:
                            mutex4 = (Mutex) ociVar.f65950w;
                            tciVar5 = (tci) ociVar.f65949v;
                            o4eVar7 = (o4e) ociVar.f65948u;
                            coroutineScope2 = (CoroutineScope) ociVar.f65947t;
                            sciVar7 = (sci) ociVar.f65946s;
                            n4eVar2 = (n4e) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            vciVar = tciVar5.f85875b;
                            ociVar.f65945r = n4eVar2;
                            ociVar.f65946s = sciVar7;
                            ociVar.f65947t = coroutineScope2;
                            ociVar.f65948u = o4eVar7;
                            ociVar.f65949v = mutex4;
                            ociVar.f65950w = null;
                            ociVar.f65944B = 8;
                            if (sciVar7.m35231k(vciVar, o4eVar7, ociVar) != coroutineSingletonsM27512b) {
                                o4eVar8 = o4eVar7;
                                n4eVar6 = n4eVar2;
                                coroutineScope6 = coroutineScope2;
                                sciVar8 = sciVar7;
                                mutex4.unlock(null);
                                this = nci.f63022a[o4eVar8.ordinal()];
                                if (this != 1) {
                                    o4eVar10 = o4eVar8;
                                    l4uVar2 = null;
                                    sciVar11 = sciVar8;
                                    ociVar.f65945r = n4eVar6;
                                    ociVar.f65946s = sciVar8;
                                    ociVar.f65947t = coroutineScope6;
                                    ociVar.f65948u = o4eVar10;
                                    ociVar.f65949v = null;
                                    ociVar.f65950w = null;
                                    ociVar.f65951x = null;
                                    ociVar.f65952y = null;
                                    ociVar.f65944B = 10;
                                    if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                        coroutineScope7 = coroutineScope6;
                                        n4eVar7 = n4eVar6;
                                        if (o4eVar10 == o4e.f65330c) {
                                            n4eVar2 = n4eVar7;
                                            sciVar6 = sciVar8;
                                            coroutineScope2 = coroutineScope7;
                                            o4eVar11 = o4e.f65332e;
                                            if (n4eVar2.f62468c instanceof j4e) {
                                                tciVar9 = sciVar6.f82703i;
                                                mutex7 = tciVar9.f85874a;
                                                ociVar.f65945r = sciVar6;
                                                ociVar.f65946s = coroutineScope2;
                                                ociVar.f65947t = o4eVar11;
                                                ociVar.f65948u = tciVar9;
                                                ociVar.f65949v = mutex7;
                                                ociVar.f65944B = 12;
                                                if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                    vciVar2 = tciVar9.f85875b;
                                                    ociVar.f65945r = sciVar6;
                                                    ociVar.f65946s = coroutineScope2;
                                                    ociVar.f65947t = o4eVar11;
                                                    ociVar.f65948u = mutex7;
                                                    ociVar.f65949v = null;
                                                    ociVar.f65944B = 13;
                                                    if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                        sci sciVar11116 = sciVar6;
                                                        coroutineScope8 = coroutineScope2;
                                                        sciVar12 = sciVar11116;
                                                        o4eVar12 = o4eVar11;
                                                        mutex7.unlock(null);
                                                        this = nci.f63022a[o4eVar12.ordinal()];
                                                        if (this == 1) {
                                                            o4eVar14 = o4eVar12;
                                                            l4uVar3 = null;
                                                            sciVar15 = sciVar12;
                                                            ociVar.f65945r = sciVar12;
                                                            ociVar.f65946s = coroutineScope8;
                                                            ociVar.f65947t = o4eVar14;
                                                            ociVar.f65948u = null;
                                                            ociVar.f65949v = null;
                                                            ociVar.f65950w = null;
                                                            ociVar.f65951x = null;
                                                            ociVar.f65944B = 15;
                                                            if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                sciVar16 = sciVar12;
                                                                coroutineScope9 = coroutineScope8;
                                                                if (o4eVar14 == o4e.f65330c) {
                                                                    tciVar11 = sciVar16.f82703i;
                                                                    mutexImpl2 = tciVar11.f85874a;
                                                                    ociVar.f65945r = sciVar16;
                                                                    ociVar.f65946s = coroutineScope9;
                                                                    ociVar.f65947t = tciVar11;
                                                                    ociVar.f65948u = mutexImpl2;
                                                                    ociVar.f65944B = 16;
                                                                    if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                        coroutineScope10 = coroutineScope9;
                                                                        sciVar17 = sciVar16;
                                                                        tciVar12 = tciVar11;
                                                                        mutex9 = mutexImpl2;
                                                                        m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                        mutex9.unlock(null);
                                                                        if (!(m4eVarM46801a instanceof j4e)) {
                                                                            sciVar17.m35232l(coroutineScope10);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            tciVar10 = sciVar12.f82703i;
                                                            mutex8 = tciVar10.f85874a;
                                                            ociVar.f65945r = sciVar12;
                                                            ociVar.f65946s = coroutineScope8;
                                                            ociVar.f65947t = o4eVar12;
                                                            ociVar.f65948u = tciVar10;
                                                            ociVar.f65949v = mutex8;
                                                            ociVar.f65950w = o4eVar12;
                                                            ociVar.f65951x = sciVar12;
                                                            ociVar.f65944B = 14;
                                                            if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                sciVar13 = sciVar12;
                                                                sciVar14 = sciVar13;
                                                                o4eVar13 = o4eVar12;
                                                                l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                mutex8.unlock(null);
                                                                sciVar15 = sciVar13;
                                                                o4eVar14 = o4eVar13;
                                                                sciVar12 = sciVar14;
                                                                ociVar.f65945r = sciVar12;
                                                                ociVar.f65946s = coroutineScope8;
                                                                ociVar.f65947t = o4eVar14;
                                                                ociVar.f65948u = null;
                                                                ociVar.f65949v = null;
                                                                ociVar.f65950w = null;
                                                                ociVar.f65951x = null;
                                                                ociVar.f65944B = 15;
                                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                    sciVar16 = sciVar12;
                                                                    coroutineScope9 = coroutineScope8;
                                                                    if (o4eVar14 == o4e.f65330c) {
                                                                        tciVar11 = sciVar16.f82703i;
                                                                        mutexImpl2 = tciVar11.f85874a;
                                                                        ociVar.f65945r = sciVar16;
                                                                        ociVar.f65946s = coroutineScope9;
                                                                        ociVar.f65947t = tciVar11;
                                                                        ociVar.f65948u = mutexImpl2;
                                                                        ociVar.f65944B = 16;
                                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                            coroutineScope10 = coroutineScope9;
                                                                            sciVar17 = sciVar16;
                                                                            tciVar12 = tciVar11;
                                                                            mutex9 = mutexImpl2;
                                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                            mutex9.unlock(null);
                                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                                sciVar17.m35232l(coroutineScope10);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            return Unit.INSTANCE;
                                        }
                                        tciVar8 = sciVar8.f82703i;
                                        mutex6 = tciVar8.f85874a;
                                        ociVar.f65945r = n4eVar7;
                                        ociVar.f65946s = sciVar8;
                                        ociVar.f65947t = coroutineScope7;
                                        ociVar.f65948u = tciVar8;
                                        ociVar.f65949v = mutex6;
                                        ociVar.f65944B = 11;
                                    }
                                } else {
                                    tciVar6 = sciVar8.f82703i;
                                    mutex5 = tciVar6.f85874a;
                                    ociVar.f65945r = n4eVar6;
                                    ociVar.f65946s = sciVar8;
                                    ociVar.f65947t = coroutineScope6;
                                    ociVar.f65948u = o4eVar8;
                                    ociVar.f65949v = tciVar6;
                                    ociVar.f65950w = mutex5;
                                    ociVar.f65951x = o4eVar8;
                                    ociVar.f65952y = sciVar8;
                                    ociVar.f65944B = 9;
                                    if (mutex5.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                        o4eVar9 = o4eVar8;
                                        sciVar9 = sciVar8;
                                        tciVar7 = tciVar6;
                                        sciVar10 = sciVar9;
                                        l4uVar2 = (l4u) tciVar7.f85875b.f91538j.get(o4eVar9);
                                        mutex5.unlock(null);
                                        sciVar11 = sciVar10;
                                        o4eVar10 = o4eVar9;
                                        sciVar8 = sciVar9;
                                        ociVar.f65945r = n4eVar6;
                                        ociVar.f65946s = sciVar8;
                                        ociVar.f65947t = coroutineScope6;
                                        ociVar.f65948u = o4eVar10;
                                        ociVar.f65949v = null;
                                        ociVar.f65950w = null;
                                        ociVar.f65951x = null;
                                        ociVar.f65952y = null;
                                        ociVar.f65944B = 10;
                                        if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                            coroutineScope7 = coroutineScope6;
                                            n4eVar7 = n4eVar6;
                                            if (o4eVar10 == o4e.f65330c) {
                                                n4eVar2 = n4eVar7;
                                                sciVar6 = sciVar8;
                                                coroutineScope2 = coroutineScope7;
                                                o4eVar11 = o4e.f65332e;
                                                if (n4eVar2.f62468c instanceof j4e) {
                                                    tciVar9 = sciVar6.f82703i;
                                                    mutex7 = tciVar9.f85874a;
                                                    ociVar.f65945r = sciVar6;
                                                    ociVar.f65946s = coroutineScope2;
                                                    ociVar.f65947t = o4eVar11;
                                                    ociVar.f65948u = tciVar9;
                                                    ociVar.f65949v = mutex7;
                                                    ociVar.f65944B = 12;
                                                    if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                        vciVar2 = tciVar9.f85875b;
                                                        ociVar.f65945r = sciVar6;
                                                        ociVar.f65946s = coroutineScope2;
                                                        ociVar.f65947t = o4eVar11;
                                                        ociVar.f65948u = mutex7;
                                                        ociVar.f65949v = null;
                                                        ociVar.f65944B = 13;
                                                        if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                            sci sciVar11117 = sciVar6;
                                                            coroutineScope8 = coroutineScope2;
                                                            sciVar12 = sciVar11117;
                                                            o4eVar12 = o4eVar11;
                                                            mutex7.unlock(null);
                                                            this = nci.f63022a[o4eVar12.ordinal()];
                                                            if (this == 1) {
                                                                o4eVar14 = o4eVar12;
                                                                l4uVar3 = null;
                                                                sciVar15 = sciVar12;
                                                                ociVar.f65945r = sciVar12;
                                                                ociVar.f65946s = coroutineScope8;
                                                                ociVar.f65947t = o4eVar14;
                                                                ociVar.f65948u = null;
                                                                ociVar.f65949v = null;
                                                                ociVar.f65950w = null;
                                                                ociVar.f65951x = null;
                                                                ociVar.f65944B = 15;
                                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                    sciVar16 = sciVar12;
                                                                    coroutineScope9 = coroutineScope8;
                                                                    if (o4eVar14 == o4e.f65330c) {
                                                                        tciVar11 = sciVar16.f82703i;
                                                                        mutexImpl2 = tciVar11.f85874a;
                                                                        ociVar.f65945r = sciVar16;
                                                                        ociVar.f65946s = coroutineScope9;
                                                                        ociVar.f65947t = tciVar11;
                                                                        ociVar.f65948u = mutexImpl2;
                                                                        ociVar.f65944B = 16;
                                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                            coroutineScope10 = coroutineScope9;
                                                                            sciVar17 = sciVar16;
                                                                            tciVar12 = tciVar11;
                                                                            mutex9 = mutexImpl2;
                                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                            mutex9.unlock(null);
                                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                                sciVar17.m35232l(coroutineScope10);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                tciVar10 = sciVar12.f82703i;
                                                                mutex8 = tciVar10.f85874a;
                                                                ociVar.f65945r = sciVar12;
                                                                ociVar.f65946s = coroutineScope8;
                                                                ociVar.f65947t = o4eVar12;
                                                                ociVar.f65948u = tciVar10;
                                                                ociVar.f65949v = mutex8;
                                                                ociVar.f65950w = o4eVar12;
                                                                ociVar.f65951x = sciVar12;
                                                                ociVar.f65944B = 14;
                                                                if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                    sciVar13 = sciVar12;
                                                                    sciVar14 = sciVar13;
                                                                    o4eVar13 = o4eVar12;
                                                                    l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                    mutex8.unlock(null);
                                                                    sciVar15 = sciVar13;
                                                                    o4eVar14 = o4eVar13;
                                                                    sciVar12 = sciVar14;
                                                                    ociVar.f65945r = sciVar12;
                                                                    ociVar.f65946s = coroutineScope8;
                                                                    ociVar.f65947t = o4eVar14;
                                                                    ociVar.f65948u = null;
                                                                    ociVar.f65949v = null;
                                                                    ociVar.f65950w = null;
                                                                    ociVar.f65951x = null;
                                                                    ociVar.f65944B = 15;
                                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                        sciVar16 = sciVar12;
                                                                        coroutineScope9 = coroutineScope8;
                                                                        if (o4eVar14 == o4e.f65330c) {
                                                                            tciVar11 = sciVar16.f82703i;
                                                                            mutexImpl2 = tciVar11.f85874a;
                                                                            ociVar.f65945r = sciVar16;
                                                                            ociVar.f65946s = coroutineScope9;
                                                                            ociVar.f65947t = tciVar11;
                                                                            ociVar.f65948u = mutexImpl2;
                                                                            ociVar.f65944B = 16;
                                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                                coroutineScope10 = coroutineScope9;
                                                                                sciVar17 = sciVar16;
                                                                                tciVar12 = tciVar11;
                                                                                mutex9 = mutexImpl2;
                                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                                mutex9.unlock(null);
                                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                                    sciVar17.m35232l(coroutineScope10);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                return Unit.INSTANCE;
                                            }
                                            tciVar8 = sciVar8.f82703i;
                                            mutex6 = tciVar8.f85874a;
                                            ociVar.f65945r = n4eVar7;
                                            ociVar.f65946s = sciVar8;
                                            ociVar.f65947t = coroutineScope7;
                                            ociVar.f65948u = tciVar8;
                                            ociVar.f65949v = mutex6;
                                            ociVar.f65944B = 11;
                                        }
                                    }
                                }
                                break;
                            }
                            return coroutineSingletonsM27512b;
                        case 8:
                            mutex4 = (Mutex) ociVar.f65949v;
                            o4eVar8 = (o4e) ociVar.f65948u;
                            CoroutineScope coroutineScope13 = (CoroutineScope) ociVar.f65947t;
                            sciVar8 = (sci) ociVar.f65946s;
                            n4e n4eVar10 = (n4e) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            coroutineScope6 = coroutineScope13;
                            n4eVar6 = n4eVar10;
                            mutex4.unlock(null);
                            this = nci.f63022a[o4eVar8.ordinal()];
                            if (this != 1) {
                                tciVar6 = sciVar8.f82703i;
                                mutex5 = tciVar6.f85874a;
                                ociVar.f65945r = n4eVar6;
                                ociVar.f65946s = sciVar8;
                                ociVar.f65947t = coroutineScope6;
                                ociVar.f65948u = o4eVar8;
                                ociVar.f65949v = tciVar6;
                                ociVar.f65950w = mutex5;
                                ociVar.f65951x = o4eVar8;
                                ociVar.f65952y = sciVar8;
                                ociVar.f65944B = 9;
                                if (mutex5.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                    o4eVar9 = o4eVar8;
                                    sciVar9 = sciVar8;
                                    tciVar7 = tciVar6;
                                    sciVar10 = sciVar9;
                                    l4uVar2 = (l4u) tciVar7.f85875b.f91538j.get(o4eVar9);
                                    mutex5.unlock(null);
                                    sciVar11 = sciVar10;
                                    o4eVar10 = o4eVar9;
                                    sciVar8 = sciVar9;
                                    ociVar.f65945r = n4eVar6;
                                    ociVar.f65946s = sciVar8;
                                    ociVar.f65947t = coroutineScope6;
                                    ociVar.f65948u = o4eVar10;
                                    ociVar.f65949v = null;
                                    ociVar.f65950w = null;
                                    ociVar.f65951x = null;
                                    ociVar.f65952y = null;
                                    ociVar.f65944B = 10;
                                    if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                        coroutineScope7 = coroutineScope6;
                                        n4eVar7 = n4eVar6;
                                        if (o4eVar10 == o4e.f65330c) {
                                            n4eVar2 = n4eVar7;
                                            sciVar6 = sciVar8;
                                            coroutineScope2 = coroutineScope7;
                                            o4eVar11 = o4e.f65332e;
                                            if (n4eVar2.f62468c instanceof j4e) {
                                                tciVar9 = sciVar6.f82703i;
                                                mutex7 = tciVar9.f85874a;
                                                ociVar.f65945r = sciVar6;
                                                ociVar.f65946s = coroutineScope2;
                                                ociVar.f65947t = o4eVar11;
                                                ociVar.f65948u = tciVar9;
                                                ociVar.f65949v = mutex7;
                                                ociVar.f65944B = 12;
                                                if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                    vciVar2 = tciVar9.f85875b;
                                                    ociVar.f65945r = sciVar6;
                                                    ociVar.f65946s = coroutineScope2;
                                                    ociVar.f65947t = o4eVar11;
                                                    ociVar.f65948u = mutex7;
                                                    ociVar.f65949v = null;
                                                    ociVar.f65944B = 13;
                                                    if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                        sci sciVar11118 = sciVar6;
                                                        coroutineScope8 = coroutineScope2;
                                                        sciVar12 = sciVar11118;
                                                        o4eVar12 = o4eVar11;
                                                        mutex7.unlock(null);
                                                        this = nci.f63022a[o4eVar12.ordinal()];
                                                        if (this == 1) {
                                                            o4eVar14 = o4eVar12;
                                                            l4uVar3 = null;
                                                            sciVar15 = sciVar12;
                                                            ociVar.f65945r = sciVar12;
                                                            ociVar.f65946s = coroutineScope8;
                                                            ociVar.f65947t = o4eVar14;
                                                            ociVar.f65948u = null;
                                                            ociVar.f65949v = null;
                                                            ociVar.f65950w = null;
                                                            ociVar.f65951x = null;
                                                            ociVar.f65944B = 15;
                                                            if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                sciVar16 = sciVar12;
                                                                coroutineScope9 = coroutineScope8;
                                                                if (o4eVar14 == o4e.f65330c) {
                                                                    tciVar11 = sciVar16.f82703i;
                                                                    mutexImpl2 = tciVar11.f85874a;
                                                                    ociVar.f65945r = sciVar16;
                                                                    ociVar.f65946s = coroutineScope9;
                                                                    ociVar.f65947t = tciVar11;
                                                                    ociVar.f65948u = mutexImpl2;
                                                                    ociVar.f65944B = 16;
                                                                    if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                        coroutineScope10 = coroutineScope9;
                                                                        sciVar17 = sciVar16;
                                                                        tciVar12 = tciVar11;
                                                                        mutex9 = mutexImpl2;
                                                                        m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                        mutex9.unlock(null);
                                                                        if (!(m4eVarM46801a instanceof j4e)) {
                                                                            sciVar17.m35232l(coroutineScope10);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            tciVar10 = sciVar12.f82703i;
                                                            mutex8 = tciVar10.f85874a;
                                                            ociVar.f65945r = sciVar12;
                                                            ociVar.f65946s = coroutineScope8;
                                                            ociVar.f65947t = o4eVar12;
                                                            ociVar.f65948u = tciVar10;
                                                            ociVar.f65949v = mutex8;
                                                            ociVar.f65950w = o4eVar12;
                                                            ociVar.f65951x = sciVar12;
                                                            ociVar.f65944B = 14;
                                                            if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                sciVar13 = sciVar12;
                                                                sciVar14 = sciVar13;
                                                                o4eVar13 = o4eVar12;
                                                                l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                                mutex8.unlock(null);
                                                                sciVar15 = sciVar13;
                                                                o4eVar14 = o4eVar13;
                                                                sciVar12 = sciVar14;
                                                                ociVar.f65945r = sciVar12;
                                                                ociVar.f65946s = coroutineScope8;
                                                                ociVar.f65947t = o4eVar14;
                                                                ociVar.f65948u = null;
                                                                ociVar.f65949v = null;
                                                                ociVar.f65950w = null;
                                                                ociVar.f65951x = null;
                                                                ociVar.f65944B = 15;
                                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                    sciVar16 = sciVar12;
                                                                    coroutineScope9 = coroutineScope8;
                                                                    if (o4eVar14 == o4e.f65330c) {
                                                                        tciVar11 = sciVar16.f82703i;
                                                                        mutexImpl2 = tciVar11.f85874a;
                                                                        ociVar.f65945r = sciVar16;
                                                                        ociVar.f65946s = coroutineScope9;
                                                                        ociVar.f65947t = tciVar11;
                                                                        ociVar.f65948u = mutexImpl2;
                                                                        ociVar.f65944B = 16;
                                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                            coroutineScope10 = coroutineScope9;
                                                                            sciVar17 = sciVar16;
                                                                            tciVar12 = tciVar11;
                                                                            mutex9 = mutexImpl2;
                                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                            mutex9.unlock(null);
                                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                                sciVar17.m35232l(coroutineScope10);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            return Unit.INSTANCE;
                                        }
                                        tciVar8 = sciVar8.f82703i;
                                        mutex6 = tciVar8.f85874a;
                                        ociVar.f65945r = n4eVar7;
                                        ociVar.f65946s = sciVar8;
                                        ociVar.f65947t = coroutineScope7;
                                        ociVar.f65948u = tciVar8;
                                        ociVar.f65949v = mutex6;
                                        ociVar.f65944B = 11;
                                    }
                                }
                                break;
                            } else {
                                o4eVar10 = o4eVar8;
                                l4uVar2 = null;
                                sciVar11 = sciVar8;
                                ociVar.f65945r = n4eVar6;
                                ociVar.f65946s = sciVar8;
                                ociVar.f65947t = coroutineScope6;
                                ociVar.f65948u = o4eVar10;
                                ociVar.f65949v = null;
                                ociVar.f65950w = null;
                                ociVar.f65951x = null;
                                ociVar.f65952y = null;
                                ociVar.f65944B = 10;
                                if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                    coroutineScope7 = coroutineScope6;
                                    n4eVar7 = n4eVar6;
                                    if (o4eVar10 == o4e.f65330c) {
                                        n4eVar2 = n4eVar7;
                                        sciVar6 = sciVar8;
                                        coroutineScope2 = coroutineScope7;
                                        o4eVar11 = o4e.f65332e;
                                        if (n4eVar2.f62468c instanceof j4e) {
                                            tciVar9 = sciVar6.f82703i;
                                            mutex7 = tciVar9.f85874a;
                                            ociVar.f65945r = sciVar6;
                                            ociVar.f65946s = coroutineScope2;
                                            ociVar.f65947t = o4eVar11;
                                            ociVar.f65948u = tciVar9;
                                            ociVar.f65949v = mutex7;
                                            ociVar.f65944B = 12;
                                            if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                vciVar2 = tciVar9.f85875b;
                                                ociVar.f65945r = sciVar6;
                                                ociVar.f65946s = coroutineScope2;
                                                ociVar.f65947t = o4eVar11;
                                                ociVar.f65948u = mutex7;
                                                ociVar.f65949v = null;
                                                ociVar.f65944B = 13;
                                                if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                    sci sciVar11119 = sciVar6;
                                                    coroutineScope8 = coroutineScope2;
                                                    sciVar12 = sciVar11119;
                                                    o4eVar12 = o4eVar11;
                                                    mutex7.unlock(null);
                                                    this = nci.f63022a[o4eVar12.ordinal()];
                                                    if (this == 1) {
                                                        o4eVar14 = o4eVar12;
                                                        l4uVar3 = null;
                                                        sciVar15 = sciVar12;
                                                        ociVar.f65945r = sciVar12;
                                                        ociVar.f65946s = coroutineScope8;
                                                        ociVar.f65947t = o4eVar14;
                                                        ociVar.f65948u = null;
                                                        ociVar.f65949v = null;
                                                        ociVar.f65950w = null;
                                                        ociVar.f65951x = null;
                                                        ociVar.f65944B = 15;
                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                            sciVar16 = sciVar12;
                                                            coroutineScope9 = coroutineScope8;
                                                            if (o4eVar14 == o4e.f65330c) {
                                                                tciVar11 = sciVar16.f82703i;
                                                                mutexImpl2 = tciVar11.f85874a;
                                                                ociVar.f65945r = sciVar16;
                                                                ociVar.f65946s = coroutineScope9;
                                                                ociVar.f65947t = tciVar11;
                                                                ociVar.f65948u = mutexImpl2;
                                                                ociVar.f65944B = 16;
                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                    coroutineScope10 = coroutineScope9;
                                                                    sciVar17 = sciVar16;
                                                                    tciVar12 = tciVar11;
                                                                    mutex9 = mutexImpl2;
                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                    mutex9.unlock(null);
                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                        sciVar17.m35232l(coroutineScope10);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        tciVar10 = sciVar12.f82703i;
                                                        mutex8 = tciVar10.f85874a;
                                                        ociVar.f65945r = sciVar12;
                                                        ociVar.f65946s = coroutineScope8;
                                                        ociVar.f65947t = o4eVar12;
                                                        ociVar.f65948u = tciVar10;
                                                        ociVar.f65949v = mutex8;
                                                        ociVar.f65950w = o4eVar12;
                                                        ociVar.f65951x = sciVar12;
                                                        ociVar.f65944B = 14;
                                                        if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                            sciVar13 = sciVar12;
                                                            sciVar14 = sciVar13;
                                                            o4eVar13 = o4eVar12;
                                                            l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                            mutex8.unlock(null);
                                                            sciVar15 = sciVar13;
                                                            o4eVar14 = o4eVar13;
                                                            sciVar12 = sciVar14;
                                                            ociVar.f65945r = sciVar12;
                                                            ociVar.f65946s = coroutineScope8;
                                                            ociVar.f65947t = o4eVar14;
                                                            ociVar.f65948u = null;
                                                            ociVar.f65949v = null;
                                                            ociVar.f65950w = null;
                                                            ociVar.f65951x = null;
                                                            ociVar.f65944B = 15;
                                                            if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                                sciVar16 = sciVar12;
                                                                coroutineScope9 = coroutineScope8;
                                                                if (o4eVar14 == o4e.f65330c) {
                                                                    tciVar11 = sciVar16.f82703i;
                                                                    mutexImpl2 = tciVar11.f85874a;
                                                                    ociVar.f65945r = sciVar16;
                                                                    ociVar.f65946s = coroutineScope9;
                                                                    ociVar.f65947t = tciVar11;
                                                                    ociVar.f65948u = mutexImpl2;
                                                                    ociVar.f65944B = 16;
                                                                    if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                        coroutineScope10 = coroutineScope9;
                                                                        sciVar17 = sciVar16;
                                                                        tciVar12 = tciVar11;
                                                                        mutex9 = mutexImpl2;
                                                                        m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                        mutex9.unlock(null);
                                                                        if (!(m4eVarM46801a instanceof j4e)) {
                                                                            sciVar17.m35232l(coroutineScope10);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        return Unit.INSTANCE;
                                    }
                                    tciVar8 = sciVar8.f82703i;
                                    mutex6 = tciVar8.f85874a;
                                    ociVar.f65945r = n4eVar7;
                                    ociVar.f65946s = sciVar8;
                                    ociVar.f65947t = coroutineScope7;
                                    ociVar.f65948u = tciVar8;
                                    ociVar.f65949v = mutex6;
                                    ociVar.f65944B = 11;
                                }
                                break;
                            }
                            return coroutineSingletonsM27512b;
                        case 9:
                            sciVar10 = ociVar.f65952y;
                            o4eVar8 = (o4e) ociVar.f65951x;
                            mutex5 = (Mutex) ociVar.f65950w;
                            tciVar7 = (tci) ociVar.f65949v;
                            o4eVar9 = (o4e) ociVar.f65948u;
                            coroutineScope6 = (CoroutineScope) ociVar.f65947t;
                            sciVar9 = (sci) ociVar.f65946s;
                            n4eVar6 = (n4e) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            l4uVar2 = (l4u) tciVar7.f85875b.f91538j.get(o4eVar9);
                            mutex5.unlock(null);
                            sciVar11 = sciVar10;
                            o4eVar10 = o4eVar9;
                            sciVar8 = sciVar9;
                            ociVar.f65945r = n4eVar6;
                            ociVar.f65946s = sciVar8;
                            ociVar.f65947t = coroutineScope6;
                            ociVar.f65948u = o4eVar10;
                            ociVar.f65949v = null;
                            ociVar.f65950w = null;
                            ociVar.f65951x = null;
                            ociVar.f65952y = null;
                            ociVar.f65944B = 10;
                            if (sciVar11.m35229i(o4eVar8, l4uVar2, ociVar) != coroutineSingletonsM27512b) {
                                coroutineScope7 = coroutineScope6;
                                n4eVar7 = n4eVar6;
                                if (o4eVar10 == o4e.f65330c) {
                                    n4eVar2 = n4eVar7;
                                    sciVar6 = sciVar8;
                                    coroutineScope2 = coroutineScope7;
                                    o4eVar11 = o4e.f65332e;
                                    if (n4eVar2.f62468c instanceof j4e) {
                                        tciVar9 = sciVar6.f82703i;
                                        mutex7 = tciVar9.f85874a;
                                        ociVar.f65945r = sciVar6;
                                        ociVar.f65946s = coroutineScope2;
                                        ociVar.f65947t = o4eVar11;
                                        ociVar.f65948u = tciVar9;
                                        ociVar.f65949v = mutex7;
                                        ociVar.f65944B = 12;
                                        if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                            vciVar2 = tciVar9.f85875b;
                                            ociVar.f65945r = sciVar6;
                                            ociVar.f65946s = coroutineScope2;
                                            ociVar.f65947t = o4eVar11;
                                            ociVar.f65948u = mutex7;
                                            ociVar.f65949v = null;
                                            ociVar.f65944B = 13;
                                            if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                                sci sciVar111110 = sciVar6;
                                                coroutineScope8 = coroutineScope2;
                                                sciVar12 = sciVar111110;
                                                o4eVar12 = o4eVar11;
                                                mutex7.unlock(null);
                                                this = nci.f63022a[o4eVar12.ordinal()];
                                                if (this == 1) {
                                                    o4eVar14 = o4eVar12;
                                                    l4uVar3 = null;
                                                    sciVar15 = sciVar12;
                                                    ociVar.f65945r = sciVar12;
                                                    ociVar.f65946s = coroutineScope8;
                                                    ociVar.f65947t = o4eVar14;
                                                    ociVar.f65948u = null;
                                                    ociVar.f65949v = null;
                                                    ociVar.f65950w = null;
                                                    ociVar.f65951x = null;
                                                    ociVar.f65944B = 15;
                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                        sciVar16 = sciVar12;
                                                        coroutineScope9 = coroutineScope8;
                                                        if (o4eVar14 == o4e.f65330c) {
                                                            tciVar11 = sciVar16.f82703i;
                                                            mutexImpl2 = tciVar11.f85874a;
                                                            ociVar.f65945r = sciVar16;
                                                            ociVar.f65946s = coroutineScope9;
                                                            ociVar.f65947t = tciVar11;
                                                            ociVar.f65948u = mutexImpl2;
                                                            ociVar.f65944B = 16;
                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                coroutineScope10 = coroutineScope9;
                                                                sciVar17 = sciVar16;
                                                                tciVar12 = tciVar11;
                                                                mutex9 = mutexImpl2;
                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                mutex9.unlock(null);
                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                    sciVar17.m35232l(coroutineScope10);
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    tciVar10 = sciVar12.f82703i;
                                                    mutex8 = tciVar10.f85874a;
                                                    ociVar.f65945r = sciVar12;
                                                    ociVar.f65946s = coroutineScope8;
                                                    ociVar.f65947t = o4eVar12;
                                                    ociVar.f65948u = tciVar10;
                                                    ociVar.f65949v = mutex8;
                                                    ociVar.f65950w = o4eVar12;
                                                    ociVar.f65951x = sciVar12;
                                                    ociVar.f65944B = 14;
                                                    if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                        sciVar13 = sciVar12;
                                                        sciVar14 = sciVar13;
                                                        o4eVar13 = o4eVar12;
                                                        l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                        mutex8.unlock(null);
                                                        sciVar15 = sciVar13;
                                                        o4eVar14 = o4eVar13;
                                                        sciVar12 = sciVar14;
                                                        ociVar.f65945r = sciVar12;
                                                        ociVar.f65946s = coroutineScope8;
                                                        ociVar.f65947t = o4eVar14;
                                                        ociVar.f65948u = null;
                                                        ociVar.f65949v = null;
                                                        ociVar.f65950w = null;
                                                        ociVar.f65951x = null;
                                                        ociVar.f65944B = 15;
                                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                            sciVar16 = sciVar12;
                                                            coroutineScope9 = coroutineScope8;
                                                            if (o4eVar14 == o4e.f65330c) {
                                                                tciVar11 = sciVar16.f82703i;
                                                                mutexImpl2 = tciVar11.f85874a;
                                                                ociVar.f65945r = sciVar16;
                                                                ociVar.f65946s = coroutineScope9;
                                                                ociVar.f65947t = tciVar11;
                                                                ociVar.f65948u = mutexImpl2;
                                                                ociVar.f65944B = 16;
                                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                    coroutineScope10 = coroutineScope9;
                                                                    sciVar17 = sciVar16;
                                                                    tciVar12 = tciVar11;
                                                                    mutex9 = mutexImpl2;
                                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                    mutex9.unlock(null);
                                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                                        sciVar17.m35232l(coroutineScope10);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    return Unit.INSTANCE;
                                }
                                tciVar8 = sciVar8.f82703i;
                                mutex6 = tciVar8.f85874a;
                                ociVar.f65945r = n4eVar7;
                                ociVar.f65946s = sciVar8;
                                ociVar.f65947t = coroutineScope7;
                                ociVar.f65948u = tciVar8;
                                ociVar.f65949v = mutex6;
                                ociVar.f65944B = 11;
                                break;
                            }
                            return coroutineSingletonsM27512b;
                        case 10:
                            o4eVar10 = (o4e) ociVar.f65948u;
                            CoroutineScope coroutineScope14 = (CoroutineScope) ociVar.f65947t;
                            sci sciVar23 = (sci) ociVar.f65946s;
                            n4e n4eVar11 = (n4e) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            n4eVar7 = n4eVar11;
                            sciVar8 = sciVar23;
                            coroutineScope7 = coroutineScope14;
                            if (o4eVar10 == o4e.f65330c) {
                                n4eVar2 = n4eVar7;
                                sciVar6 = sciVar8;
                                coroutineScope2 = coroutineScope7;
                                o4eVar11 = o4e.f65332e;
                                if (n4eVar2.f62468c instanceof j4e) {
                                    tciVar9 = sciVar6.f82703i;
                                    mutex7 = tciVar9.f85874a;
                                    ociVar.f65945r = sciVar6;
                                    ociVar.f65946s = coroutineScope2;
                                    ociVar.f65947t = o4eVar11;
                                    ociVar.f65948u = tciVar9;
                                    ociVar.f65949v = mutex7;
                                    ociVar.f65944B = 12;
                                    if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                        vciVar2 = tciVar9.f85875b;
                                        ociVar.f65945r = sciVar6;
                                        ociVar.f65946s = coroutineScope2;
                                        ociVar.f65947t = o4eVar11;
                                        ociVar.f65948u = mutex7;
                                        ociVar.f65949v = null;
                                        ociVar.f65944B = 13;
                                        if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                            sci sciVar111111 = sciVar6;
                                            coroutineScope8 = coroutineScope2;
                                            sciVar12 = sciVar111111;
                                            o4eVar12 = o4eVar11;
                                            mutex7.unlock(null);
                                            this = nci.f63022a[o4eVar12.ordinal()];
                                            if (this == 1) {
                                                o4eVar14 = o4eVar12;
                                                l4uVar3 = null;
                                                sciVar15 = sciVar12;
                                                ociVar.f65945r = sciVar12;
                                                ociVar.f65946s = coroutineScope8;
                                                ociVar.f65947t = o4eVar14;
                                                ociVar.f65948u = null;
                                                ociVar.f65949v = null;
                                                ociVar.f65950w = null;
                                                ociVar.f65951x = null;
                                                ociVar.f65944B = 15;
                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                    sciVar16 = sciVar12;
                                                    coroutineScope9 = coroutineScope8;
                                                    if (o4eVar14 == o4e.f65330c) {
                                                        tciVar11 = sciVar16.f82703i;
                                                        mutexImpl2 = tciVar11.f85874a;
                                                        ociVar.f65945r = sciVar16;
                                                        ociVar.f65946s = coroutineScope9;
                                                        ociVar.f65947t = tciVar11;
                                                        ociVar.f65948u = mutexImpl2;
                                                        ociVar.f65944B = 16;
                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                            coroutineScope10 = coroutineScope9;
                                                            sciVar17 = sciVar16;
                                                            tciVar12 = tciVar11;
                                                            mutex9 = mutexImpl2;
                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                            mutex9.unlock(null);
                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                sciVar17.m35232l(coroutineScope10);
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                tciVar10 = sciVar12.f82703i;
                                                mutex8 = tciVar10.f85874a;
                                                ociVar.f65945r = sciVar12;
                                                ociVar.f65946s = coroutineScope8;
                                                ociVar.f65947t = o4eVar12;
                                                ociVar.f65948u = tciVar10;
                                                ociVar.f65949v = mutex8;
                                                ociVar.f65950w = o4eVar12;
                                                ociVar.f65951x = sciVar12;
                                                ociVar.f65944B = 14;
                                                if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                    sciVar13 = sciVar12;
                                                    sciVar14 = sciVar13;
                                                    o4eVar13 = o4eVar12;
                                                    l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                    mutex8.unlock(null);
                                                    sciVar15 = sciVar13;
                                                    o4eVar14 = o4eVar13;
                                                    sciVar12 = sciVar14;
                                                    ociVar.f65945r = sciVar12;
                                                    ociVar.f65946s = coroutineScope8;
                                                    ociVar.f65947t = o4eVar14;
                                                    ociVar.f65948u = null;
                                                    ociVar.f65949v = null;
                                                    ociVar.f65950w = null;
                                                    ociVar.f65951x = null;
                                                    ociVar.f65944B = 15;
                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                        sciVar16 = sciVar12;
                                                        coroutineScope9 = coroutineScope8;
                                                        if (o4eVar14 == o4e.f65330c) {
                                                            tciVar11 = sciVar16.f82703i;
                                                            mutexImpl2 = tciVar11.f85874a;
                                                            ociVar.f65945r = sciVar16;
                                                            ociVar.f65946s = coroutineScope9;
                                                            ociVar.f65947t = tciVar11;
                                                            ociVar.f65948u = mutexImpl2;
                                                            ociVar.f65944B = 16;
                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                coroutineScope10 = coroutineScope9;
                                                                sciVar17 = sciVar16;
                                                                tciVar12 = tciVar11;
                                                                mutex9 = mutexImpl2;
                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                mutex9.unlock(null);
                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                    sciVar17.m35232l(coroutineScope10);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            tciVar8 = sciVar8.f82703i;
                            mutex6 = tciVar8.f85874a;
                            ociVar.f65945r = n4eVar7;
                            ociVar.f65946s = sciVar8;
                            ociVar.f65947t = coroutineScope7;
                            ociVar.f65948u = tciVar8;
                            ociVar.f65949v = mutex6;
                            ociVar.f65944B = 11;
                            break;
                            return coroutineSingletonsM27512b;
                        case 11:
                            mutex6 = (Mutex) ociVar.f65949v;
                            tciVar8 = (tci) ociVar.f65948u;
                            coroutineScope7 = (CoroutineScope) ociVar.f65947t;
                            sciVar8 = (sci) ociVar.f65946s;
                            n4eVar7 = (n4e) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            try {
                                m4e m4eVarM46801a3 = tciVar8.f85875b.f91539k.m46801a(o4e.f65330c);
                                mutex6.unlock(null);
                                if (!(m4eVarM46801a3 instanceof j4e)) {
                                    sciVar8.m35232l(coroutineScope7);
                                }
                                n4eVar2 = n4eVar7;
                                sciVar6 = sciVar8;
                                coroutineScope2 = coroutineScope7;
                                o4eVar11 = o4e.f65332e;
                                if (n4eVar2.f62468c instanceof j4e) {
                                    tciVar9 = sciVar6.f82703i;
                                    mutex7 = tciVar9.f85874a;
                                    ociVar.f65945r = sciVar6;
                                    ociVar.f65946s = coroutineScope2;
                                    ociVar.f65947t = o4eVar11;
                                    ociVar.f65948u = tciVar9;
                                    ociVar.f65949v = mutex7;
                                    ociVar.f65944B = 12;
                                    if (mutex7.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                        vciVar2 = tciVar9.f85875b;
                                        ociVar.f65945r = sciVar6;
                                        ociVar.f65946s = coroutineScope2;
                                        ociVar.f65947t = o4eVar11;
                                        ociVar.f65948u = mutex7;
                                        ociVar.f65949v = null;
                                        ociVar.f65944B = 13;
                                        if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                            sci sciVar111112 = sciVar6;
                                            coroutineScope8 = coroutineScope2;
                                            sciVar12 = sciVar111112;
                                            o4eVar12 = o4eVar11;
                                            mutex7.unlock(null);
                                            this = nci.f63022a[o4eVar12.ordinal()];
                                            if (this == 1) {
                                                o4eVar14 = o4eVar12;
                                                l4uVar3 = null;
                                                sciVar15 = sciVar12;
                                                ociVar.f65945r = sciVar12;
                                                ociVar.f65946s = coroutineScope8;
                                                ociVar.f65947t = o4eVar14;
                                                ociVar.f65948u = null;
                                                ociVar.f65949v = null;
                                                ociVar.f65950w = null;
                                                ociVar.f65951x = null;
                                                ociVar.f65944B = 15;
                                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                    sciVar16 = sciVar12;
                                                    coroutineScope9 = coroutineScope8;
                                                    if (o4eVar14 == o4e.f65330c) {
                                                        tciVar11 = sciVar16.f82703i;
                                                        mutexImpl2 = tciVar11.f85874a;
                                                        ociVar.f65945r = sciVar16;
                                                        ociVar.f65946s = coroutineScope9;
                                                        ociVar.f65947t = tciVar11;
                                                        ociVar.f65948u = mutexImpl2;
                                                        ociVar.f65944B = 16;
                                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                            coroutineScope10 = coroutineScope9;
                                                            sciVar17 = sciVar16;
                                                            tciVar12 = tciVar11;
                                                            mutex9 = mutexImpl2;
                                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                            mutex9.unlock(null);
                                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                                sciVar17.m35232l(coroutineScope10);
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                tciVar10 = sciVar12.f82703i;
                                                mutex8 = tciVar10.f85874a;
                                                ociVar.f65945r = sciVar12;
                                                ociVar.f65946s = coroutineScope8;
                                                ociVar.f65947t = o4eVar12;
                                                ociVar.f65948u = tciVar10;
                                                ociVar.f65949v = mutex8;
                                                ociVar.f65950w = o4eVar12;
                                                ociVar.f65951x = sciVar12;
                                                ociVar.f65944B = 14;
                                                if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                    sciVar13 = sciVar12;
                                                    sciVar14 = sciVar13;
                                                    o4eVar13 = o4eVar12;
                                                    l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                                    mutex8.unlock(null);
                                                    sciVar15 = sciVar13;
                                                    o4eVar14 = o4eVar13;
                                                    sciVar12 = sciVar14;
                                                    ociVar.f65945r = sciVar12;
                                                    ociVar.f65946s = coroutineScope8;
                                                    ociVar.f65947t = o4eVar14;
                                                    ociVar.f65948u = null;
                                                    ociVar.f65949v = null;
                                                    ociVar.f65950w = null;
                                                    ociVar.f65951x = null;
                                                    ociVar.f65944B = 15;
                                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                                        sciVar16 = sciVar12;
                                                        coroutineScope9 = coroutineScope8;
                                                        if (o4eVar14 == o4e.f65330c) {
                                                            tciVar11 = sciVar16.f82703i;
                                                            mutexImpl2 = tciVar11.f85874a;
                                                            ociVar.f65945r = sciVar16;
                                                            ociVar.f65946s = coroutineScope9;
                                                            ociVar.f65947t = tciVar11;
                                                            ociVar.f65948u = mutexImpl2;
                                                            ociVar.f65944B = 16;
                                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                                coroutineScope10 = coroutineScope9;
                                                                sciVar17 = sciVar16;
                                                                tciVar12 = tciVar11;
                                                                mutex9 = mutexImpl2;
                                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                                mutex9.unlock(null);
                                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                                    sciVar17.m35232l(coroutineScope10);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    return coroutineSingletonsM27512b;
                                }
                                return Unit.INSTANCE;
                            } catch (Throwable th7) {
                                mutex6.unlock(null);
                                throw th7;
                            }
                        case 12:
                            mutex7 = (Mutex) ociVar.f65949v;
                            tciVar9 = (tci) ociVar.f65948u;
                            o4eVar11 = (o4e) ociVar.f65947t;
                            coroutineScope2 = (CoroutineScope) ociVar.f65946s;
                            sciVar6 = (sci) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            vciVar2 = tciVar9.f85875b;
                            ociVar.f65945r = sciVar6;
                            ociVar.f65946s = coroutineScope2;
                            ociVar.f65947t = o4eVar11;
                            ociVar.f65948u = mutex7;
                            ociVar.f65949v = null;
                            ociVar.f65944B = 13;
                            if (sciVar6.m35231k(vciVar2, o4eVar11, ociVar) != coroutineSingletonsM27512b) {
                                sci sciVar111113 = sciVar6;
                                coroutineScope8 = coroutineScope2;
                                sciVar12 = sciVar111113;
                                o4eVar12 = o4eVar11;
                                mutex7.unlock(null);
                                this = nci.f63022a[o4eVar12.ordinal()];
                                if (this == 1) {
                                    o4eVar14 = o4eVar12;
                                    l4uVar3 = null;
                                    sciVar15 = sciVar12;
                                    ociVar.f65945r = sciVar12;
                                    ociVar.f65946s = coroutineScope8;
                                    ociVar.f65947t = o4eVar14;
                                    ociVar.f65948u = null;
                                    ociVar.f65949v = null;
                                    ociVar.f65950w = null;
                                    ociVar.f65951x = null;
                                    ociVar.f65944B = 15;
                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                        sciVar16 = sciVar12;
                                        coroutineScope9 = coroutineScope8;
                                        if (o4eVar14 == o4e.f65330c) {
                                            tciVar11 = sciVar16.f82703i;
                                            mutexImpl2 = tciVar11.f85874a;
                                            ociVar.f65945r = sciVar16;
                                            ociVar.f65946s = coroutineScope9;
                                            ociVar.f65947t = tciVar11;
                                            ociVar.f65948u = mutexImpl2;
                                            ociVar.f65944B = 16;
                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                coroutineScope10 = coroutineScope9;
                                                sciVar17 = sciVar16;
                                                tciVar12 = tciVar11;
                                                mutex9 = mutexImpl2;
                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                mutex9.unlock(null);
                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                    sciVar17.m35232l(coroutineScope10);
                                                }
                                            }
                                        }
                                        return Unit.INSTANCE;
                                    }
                                } else {
                                    tciVar10 = sciVar12.f82703i;
                                    mutex8 = tciVar10.f85874a;
                                    ociVar.f65945r = sciVar12;
                                    ociVar.f65946s = coroutineScope8;
                                    ociVar.f65947t = o4eVar12;
                                    ociVar.f65948u = tciVar10;
                                    ociVar.f65949v = mutex8;
                                    ociVar.f65950w = o4eVar12;
                                    ociVar.f65951x = sciVar12;
                                    ociVar.f65944B = 14;
                                    if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                        sciVar13 = sciVar12;
                                        sciVar14 = sciVar13;
                                        o4eVar13 = o4eVar12;
                                        l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                        mutex8.unlock(null);
                                        sciVar15 = sciVar13;
                                        o4eVar14 = o4eVar13;
                                        sciVar12 = sciVar14;
                                        ociVar.f65945r = sciVar12;
                                        ociVar.f65946s = coroutineScope8;
                                        ociVar.f65947t = o4eVar14;
                                        ociVar.f65948u = null;
                                        ociVar.f65949v = null;
                                        ociVar.f65950w = null;
                                        ociVar.f65951x = null;
                                        ociVar.f65944B = 15;
                                        if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                            sciVar16 = sciVar12;
                                            coroutineScope9 = coroutineScope8;
                                            if (o4eVar14 == o4e.f65330c) {
                                                tciVar11 = sciVar16.f82703i;
                                                mutexImpl2 = tciVar11.f85874a;
                                                ociVar.f65945r = sciVar16;
                                                ociVar.f65946s = coroutineScope9;
                                                ociVar.f65947t = tciVar11;
                                                ociVar.f65948u = mutexImpl2;
                                                ociVar.f65944B = 16;
                                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                    coroutineScope10 = coroutineScope9;
                                                    sciVar17 = sciVar16;
                                                    tciVar12 = tciVar11;
                                                    mutex9 = mutexImpl2;
                                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                    mutex9.unlock(null);
                                                    if (!(m4eVarM46801a instanceof j4e)) {
                                                        sciVar17.m35232l(coroutineScope10);
                                                    }
                                                }
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    }
                                }
                            }
                            return coroutineSingletonsM27512b;
                        case 13:
                            mutex7 = (Mutex) ociVar.f65948u;
                            o4eVar12 = (o4e) ociVar.f65947t;
                            CoroutineScope coroutineScope15 = (CoroutineScope) ociVar.f65946s;
                            sciVar12 = (sci) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            coroutineScope8 = coroutineScope15;
                            mutex7.unlock(null);
                            this = nci.f63022a[o4eVar12.ordinal()];
                            if (this == 1) {
                                o4eVar14 = o4eVar12;
                                l4uVar3 = null;
                                sciVar15 = sciVar12;
                                ociVar.f65945r = sciVar12;
                                ociVar.f65946s = coroutineScope8;
                                ociVar.f65947t = o4eVar14;
                                ociVar.f65948u = null;
                                ociVar.f65949v = null;
                                ociVar.f65950w = null;
                                ociVar.f65951x = null;
                                ociVar.f65944B = 15;
                                if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                    sciVar16 = sciVar12;
                                    coroutineScope9 = coroutineScope8;
                                    if (o4eVar14 == o4e.f65330c) {
                                        tciVar11 = sciVar16.f82703i;
                                        mutexImpl2 = tciVar11.f85874a;
                                        ociVar.f65945r = sciVar16;
                                        ociVar.f65946s = coroutineScope9;
                                        ociVar.f65947t = tciVar11;
                                        ociVar.f65948u = mutexImpl2;
                                        ociVar.f65944B = 16;
                                        if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                            coroutineScope10 = coroutineScope9;
                                            sciVar17 = sciVar16;
                                            tciVar12 = tciVar11;
                                            mutex9 = mutexImpl2;
                                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                            mutex9.unlock(null);
                                            if (!(m4eVarM46801a instanceof j4e)) {
                                                sciVar17.m35232l(coroutineScope10);
                                            }
                                        }
                                    }
                                    return Unit.INSTANCE;
                                }
                            } else {
                                tciVar10 = sciVar12.f82703i;
                                mutex8 = tciVar10.f85874a;
                                ociVar.f65945r = sciVar12;
                                ociVar.f65946s = coroutineScope8;
                                ociVar.f65947t = o4eVar12;
                                ociVar.f65948u = tciVar10;
                                ociVar.f65949v = mutex8;
                                ociVar.f65950w = o4eVar12;
                                ociVar.f65951x = sciVar12;
                                ociVar.f65944B = 14;
                                if (mutex8.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                    sciVar13 = sciVar12;
                                    sciVar14 = sciVar13;
                                    o4eVar13 = o4eVar12;
                                    l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                                    mutex8.unlock(null);
                                    sciVar15 = sciVar13;
                                    o4eVar14 = o4eVar13;
                                    sciVar12 = sciVar14;
                                    ociVar.f65945r = sciVar12;
                                    ociVar.f65946s = coroutineScope8;
                                    ociVar.f65947t = o4eVar14;
                                    ociVar.f65948u = null;
                                    ociVar.f65949v = null;
                                    ociVar.f65950w = null;
                                    ociVar.f65951x = null;
                                    ociVar.f65944B = 15;
                                    if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                        sciVar16 = sciVar12;
                                        coroutineScope9 = coroutineScope8;
                                        if (o4eVar14 == o4e.f65330c) {
                                            tciVar11 = sciVar16.f82703i;
                                            mutexImpl2 = tciVar11.f85874a;
                                            ociVar.f65945r = sciVar16;
                                            ociVar.f65946s = coroutineScope9;
                                            ociVar.f65947t = tciVar11;
                                            ociVar.f65948u = mutexImpl2;
                                            ociVar.f65944B = 16;
                                            if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                                coroutineScope10 = coroutineScope9;
                                                sciVar17 = sciVar16;
                                                tciVar12 = tciVar11;
                                                mutex9 = mutexImpl2;
                                                m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                                mutex9.unlock(null);
                                                if (!(m4eVarM46801a instanceof j4e)) {
                                                    sciVar17.m35232l(coroutineScope10);
                                                }
                                            }
                                        }
                                        return Unit.INSTANCE;
                                    }
                                }
                            }
                            return coroutineSingletonsM27512b;
                        case 14:
                            sciVar13 = (sci) ociVar.f65951x;
                            o4eVar12 = (o4e) ociVar.f65950w;
                            mutex8 = (Mutex) ociVar.f65949v;
                            tciVar10 = (tci) ociVar.f65948u;
                            o4eVar13 = (o4e) ociVar.f65947t;
                            coroutineScope8 = (CoroutineScope) ociVar.f65946s;
                            sciVar14 = (sci) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            l4uVar3 = (l4u) tciVar10.f85875b.f91538j.get(o4eVar13);
                            mutex8.unlock(null);
                            sciVar15 = sciVar13;
                            o4eVar14 = o4eVar13;
                            sciVar12 = sciVar14;
                            ociVar.f65945r = sciVar12;
                            ociVar.f65946s = coroutineScope8;
                            ociVar.f65947t = o4eVar14;
                            ociVar.f65948u = null;
                            ociVar.f65949v = null;
                            ociVar.f65950w = null;
                            ociVar.f65951x = null;
                            ociVar.f65944B = 15;
                            if (sciVar15.m35229i(o4eVar12, l4uVar3, ociVar) != coroutineSingletonsM27512b) {
                                sciVar16 = sciVar12;
                                coroutineScope9 = coroutineScope8;
                                if (o4eVar14 == o4e.f65330c) {
                                    tciVar11 = sciVar16.f82703i;
                                    mutexImpl2 = tciVar11.f85874a;
                                    ociVar.f65945r = sciVar16;
                                    ociVar.f65946s = coroutineScope9;
                                    ociVar.f65947t = tciVar11;
                                    ociVar.f65948u = mutexImpl2;
                                    ociVar.f65944B = 16;
                                    if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                        coroutineScope10 = coroutineScope9;
                                        sciVar17 = sciVar16;
                                        tciVar12 = tciVar11;
                                        mutex9 = mutexImpl2;
                                        m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                        mutex9.unlock(null);
                                        if (!(m4eVarM46801a instanceof j4e)) {
                                            sciVar17.m35232l(coroutineScope10);
                                        }
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            return coroutineSingletonsM27512b;
                        case 15:
                            o4eVar14 = (o4e) ociVar.f65947t;
                            coroutineScope9 = (CoroutineScope) ociVar.f65946s;
                            sciVar16 = (sci) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            if (o4eVar14 == o4e.f65330c) {
                                tciVar11 = sciVar16.f82703i;
                                mutexImpl2 = tciVar11.f85874a;
                                ociVar.f65945r = sciVar16;
                                ociVar.f65946s = coroutineScope9;
                                ociVar.f65947t = tciVar11;
                                ociVar.f65948u = mutexImpl2;
                                ociVar.f65944B = 16;
                                if (mutexImpl2.lock(null, ociVar) != coroutineSingletonsM27512b) {
                                    coroutineScope10 = coroutineScope9;
                                    sciVar17 = sciVar16;
                                    tciVar12 = tciVar11;
                                    mutex9 = mutexImpl2;
                                    m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                                    mutex9.unlock(null);
                                    if (!(m4eVarM46801a instanceof j4e)) {
                                        sciVar17.m35232l(coroutineScope10);
                                    }
                                }
                                return coroutineSingletonsM27512b;
                            }
                            return Unit.INSTANCE;
                        case 16:
                            mutex9 = (Mutex) ociVar.f65948u;
                            tciVar12 = (tci) ociVar.f65947t;
                            coroutineScope10 = (CoroutineScope) ociVar.f65946s;
                            sciVar17 = (sci) ociVar.f65945r;
                            ResultKt.throwOnFailure(obj);
                            m4eVarM46801a = tciVar12.f85875b.f91539k.m46801a(o4e.f65330c);
                            mutex9.unlock(null);
                            if (!(m4eVarM46801a instanceof j4e)) {
                                sciVar17.m35232l(coroutineScope10);
                            }
                            return Unit.INSTANCE;
                        default:
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                    }
                } catch (Throwable th8) {
                    this.unlock(null);
                    throw th8;
                }
            } catch (Throwable th9) {
                this.unlock(null);
                throw th9;
            }
        } catch (Throwable th10) {
            this.unlock(null);
            throw th10;
        }
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) throws Throwable {
        switch (this.f6133c) {
            case 0:
                Object objM35224d = this.f6134d.m35224d((o4e) this.f6135e, (cga) obj, continuation);
                return objM35224d == IntrinsicsKt.m27512b() ? objM35224d : Unit.INSTANCE;
            default:
                return m2669a((Unit) obj, continuation);
        }
    }
}
