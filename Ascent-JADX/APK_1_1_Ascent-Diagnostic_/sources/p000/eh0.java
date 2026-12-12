package p000;

import android.content.res.TypedArray;
import com.rlmobile.ascent.reader.core.data.data.DatabaseImpl;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.ExceptionsKt;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.NonCancellable;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eh0 implements r2p, wqp {

    /* JADX INFO: renamed from: c */
    public DatabaseImpl.Schema f26665c;

    /* JADX INFO: renamed from: d */
    public Function2 f26666d;

    /* JADX INFO: renamed from: e */
    public Function2 f26667e;

    /* JADX INFO: renamed from: f */
    public Function4 f26668f;

    /* JADX INFO: renamed from: g */
    public Function2 f26669g;

    /* JADX INFO: renamed from: h */
    public HashMap f26670h;

    /* JADX INFO: renamed from: i */
    public ReentrantLock f26671i;

    /* JADX INFO: renamed from: j */
    public Lazy f26672j;

    /* JADX INFO: renamed from: k */
    public Object f26673k;

    /* JADX INFO: renamed from: l */
    public LinkedHashMap f26674l;

    /* JADX INFO: renamed from: m */
    public Lazy f26675m;

    @Override // p000.r2p
    /* JADX INFO: renamed from: O3 */
    public final brk mo19290O3(Integer num, String str, int i, Function1 function1) {
        return brk.m3147a(new bh0(this, num, str, i, function1, null));
    }

    @Override // p000.r2p
    /* JADX INFO: renamed from: P2 */
    public final brk mo19291P2() {
        return brk.m3147a(new dh0(this, null));
    }

    @Override // p000.r2p
    /* JADX INFO: renamed from: Q3 */
    public final void mo19292Q3(String[] strArr, rqk rqkVar) {
        synchronized (this.f26673k) {
            try {
                for (String str : strArr) {
                    LinkedHashMap linkedHashMap = this.f26674l;
                    Object linkedHashSet = linkedHashMap.get(str);
                    if (linkedHashSet == null) {
                        linkedHashSet = new LinkedHashSet();
                        linkedHashMap.put(str, linkedHashSet);
                    }
                    ((Set) linkedHashSet).add(rqkVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.r2p
    /* JADX INFO: renamed from: R0 */
    public final uns mo19293R0() {
        return ((ui0) ((lh0) this.f26675m.getValue()).f57760k.getValue()).f89162h;
    }

    @Override // p000.r2p
    /* JADX INFO: renamed from: U0 */
    public final brk mo19294U0(Integer num, String str, Function1 function1, int i, Function1 function2) {
        return brk.m3147a(new ch0(this, num, str, function1, i, function2, null));
    }

    @Override // p000.r2p
    /* JADX INFO: renamed from: Z2 */
    public final void mo19295Z2(String[] strArr, rqk rqkVar) {
        synchronized (this.f26673k) {
            for (String str : strArr) {
                Set set = (Set) this.f26674l.get(str);
                if (set != null) {
                    set.remove(rqkVar);
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Exception {
        boolean zIsTerminated;
        HashMap map = this.f26670h;
        ReentrantLock reentrantLock = this.f26671i;
        reentrantLock.lock();
        try {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((zhe) it.next()).m46778h(-1);
            }
            map.clear();
            reentrantLock.unlock();
            AutoCloseable autoCloseable = (be5) this.f26672j.getValue();
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
                return;
            }
            if (!(autoCloseable instanceof ExecutorService)) {
                if (autoCloseable instanceof TypedArray) {
                    ((TypedArray) autoCloseable).recycle();
                    return;
                } else {
                    khv.m27183o();
                    return;
                }
            }
            ExecutorService executorService = (ExecutorService) autoCloseable;
            if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
                return;
            }
            executorService.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        executorService.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0287 A[Catch: all -> 0x00a4, CancellationException -> 0x00a8, TRY_ENTER, TRY_LEAVE, TryCatch #15 {CancellationException -> 0x00a8, all -> 0x00a4, blocks: (B:33:0x009f, B:101:0x0287), top: B:160:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:106:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:108:0x02ce A[Catch: all -> 0x02fe, TRY_ENTER, TryCatch #13 {all -> 0x02fe, blocks: (B:108:0x02ce, B:115:0x0302), top: B:165:0x02cc }] */
    /* JADX WARN: Code duplicated, block: B:110:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:111:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:115:0x0302 A[Catch: all -> 0x02fe, TRY_LEAVE, TryCatch #13 {all -> 0x02fe, blocks: (B:108:0x02ce, B:115:0x0302), top: B:165:0x02cc }] */
    /* JADX WARN: Code duplicated, block: B:120:0x0350  */
    /* JADX WARN: Code duplicated, block: B:133:0x0392  */
    /* JADX WARN: Code duplicated, block: B:141:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:146:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:154:0x03ce A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:0x0046 A[PHI: r0 r4 r5
      0x0046: PHI (r0v77 ??) = (r0v83 ??), (r0v84 ??) binds: [B:119:0x034e, B:15:0x0043] A[DONT_GENERATE, DONT_INLINE]
      0x0046: PHI (r4v49 kotlinx.coroutines.sync.Mutex) = (r4v41 kotlinx.coroutines.sync.Mutex), (r4v51 kotlinx.coroutines.sync.Mutex) binds: [B:119:0x034e, B:15:0x0043] A[DONT_GENERATE, DONT_INLINE]
      0x0046: PHI (r5v25 ??) = (r5v29 ??), (r5v30 ??) binds: [B:119:0x034e, B:15:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:172:0x0366 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0119 A[PHI: r0 r1 r4 r5 r6 r16
      0x0119: PHI (r0v23 ui0) = (r0v21 ui0), (r0v37 ui0) binds: [B:71:0x01c7, B:52:0x0116] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r1v15 java.lang.Object) = (r1v14 java.lang.Object), (r1v1 java.lang.Object) binds: [B:71:0x01c7, B:52:0x0116] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r4v19 kotlinx.coroutines.sync.Mutex) = (r4v17 kotlinx.coroutines.sync.Mutex), (r4v21 kotlinx.coroutines.sync.Mutex) binds: [B:71:0x01c7, B:52:0x0116] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r5v9 lh0) = (r5v35 lh0), (r5v36 lh0) binds: [B:71:0x01c7, B:52:0x0116] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r6v8 kotlin.jvm.functions.Function1) = (r6v37 kotlin.jvm.functions.Function1), (r6v38 kotlin.jvm.functions.Function1) binds: [B:71:0x01c7, B:52:0x0116] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r16v5 long) = (r16v3 long), (r16v6 long) binds: [B:71:0x01c7, B:52:0x0116] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x016b A[Catch: all -> 0x03a5, TRY_LEAVE, TryCatch #3 {all -> 0x03a5, blocks: (B:64:0x0167, B:66:0x016b), top: B:157:0x0167 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:75:0x01d7 A[Catch: all -> 0x0049, TryCatch #5 {all -> 0x0049, blocks: (B:15:0x0043, B:121:0x0352, B:118:0x032f, B:142:0x03a3, B:139:0x039d, B:140:0x03a1, B:143:0x03a4, B:52:0x0116, B:73:0x01cb, B:75:0x01d7, B:78:0x01df, B:82:0x01ea, B:84:0x01f5, B:55:0x012a, B:70:0x01a2), top: B:160:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:78:0x01df A[Catch: all -> 0x0049, TryCatch #5 {all -> 0x0049, blocks: (B:15:0x0043, B:121:0x0352, B:118:0x032f, B:142:0x03a3, B:139:0x039d, B:140:0x03a1, B:143:0x03a4, B:52:0x0116, B:73:0x01cb, B:75:0x01d7, B:78:0x01df, B:82:0x01ea, B:84:0x01f5, B:55:0x012a, B:70:0x01a2), top: B:160:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f5 A[Catch: all -> 0x0049, TRY_LEAVE, TryCatch #5 {all -> 0x0049, blocks: (B:15:0x0043, B:121:0x0352, B:118:0x032f, B:142:0x03a3, B:139:0x039d, B:140:0x03a1, B:143:0x03a4, B:52:0x0116, B:73:0x01cb, B:75:0x01d7, B:78:0x01df, B:82:0x01ea, B:84:0x01f5, B:55:0x012a, B:70:0x01a2), top: B:160:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0228  */
    /* JADX WARN: Code duplicated, block: B:89:0x023a  */
    /* JADX WARN: Code duplicated, block: B:92:0x0249  */
    /* JADX WARN: Code duplicated, block: B:93:0x024c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0280  */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x032b, code lost:
    
        if (r1.invoke(r6, r7, r8, r2) == r3) goto L153;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v53, types: [int] */
    /* JADX WARN: Type inference failed for: r0v56 */
    /* JADX WARN: Type inference failed for: r0v65, types: [lh0] */
    /* JADX WARN: Type inference failed for: r0v66 */
    /* JADX WARN: Type inference failed for: r0v67 */
    /* JADX WARN: Type inference failed for: r0v68 */
    /* JADX WARN: Type inference failed for: r0v71, types: [lh0] */
    /* JADX WARN: Type inference failed for: r0v74, types: [ui0] */
    /* JADX WARN: Type inference failed for: r0v76 */
    /* JADX WARN: Type inference failed for: r0v77, types: [lh0] */
    /* JADX WARN: Type inference failed for: r0v83 */
    /* JADX WARN: Type inference failed for: r0v84 */
    /* JADX WARN: Type inference failed for: r0v85 */
    /* JADX WARN: Type inference failed for: r0v86 */
    /* JADX WARN: Type inference failed for: r0v87 */
    /* JADX WARN: Type inference failed for: r0v88 */
    /* JADX WARN: Type inference failed for: r0v89 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v2, types: [long] */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v32 */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v31, types: [int] */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v34, types: [long] */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v47, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v50 */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r4v59 */
    /* JADX WARN: Type inference failed for: r4v9, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r6v27, types: [long] */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12, types: [lh0] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v3, types: [int] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [int] */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // p000.wqp
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo19296f(Function1 function1, Continuation continuation) throws Throwable {
        ah0 ah0Var;
        Mutex mutex;
        be5 be5Var;
        ah0 ah0Var2;
        ?? r11;
        Throwable th;
        ?? r12;
        ?? r9;
        ?? r4;
        Throwable th2;
        NonCancellable nonCancellable;
        nh0 nh0Var;
        long j;
        ?? r5;
        Mutex mutex2;
        lh0 lh0Var;
        Function1 function2;
        ?? r0;
        ui0 ui0Var;
        Function2 function3;
        qg0 qg0Var;
        Function1 function4;
        Mutex mutex3;
        lh0 lh0Var2;
        Function1 function5;
        lh0 lh0Var3;
        ui0 ui0Var2;
        lh0 lh0Var4;
        Function1 function6;
        long jLongValue;
        int i;
        ih0 ih0Var;
        be5 be5Var2;
        boolean z;
        ui0 ui0Var3;
        long j2;
        lh0 lh0Var5;
        NonCancellable nonCancellable2;
        nh0 nh0Var2;
        Function1 function7;
        ah0 ah0Var3;
        Mutex mutex4;
        int i2;
        boolean z2;
        ?? r1;
        ?? r2;
        Function1 function8;
        long j3;
        hh0 hh0Var;
        boolean z3;
        lh0 lh0Var6;
        ui0 ui0Var4;
        long j4;
        lh0 lh0Var7;
        Function1 function9;
        boolean z4;
        lh0 lh0Var8;
        long j5;
        ?? r10;
        ui0 ui0Var5;
        ?? r3;
        ?? r13;
        ?? r6;
        ?? r14;
        NonCancellable nonCancellable3;
        nh0 nh0Var3;
        Function1 function10;
        Function1 function11;
        Mutex mutex5;
        Function2 function12;
        long j6;
        ?? r15;
        lh0 lh0Var9;
        ?? r7;
        ?? r8;
        Function2 function13;
        ?? r16;
        Object objMo19296f;
        ?? r17;
        ?? r18;
        ?? r19;
        if (continuation instanceof ah0) {
            ah0Var = (ah0) continuation;
            int i3 = ah0Var.f2301E;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                ah0Var.f2301E = i3 - Integer.MIN_VALUE;
            } else {
                ah0Var = new ah0(this, continuation);
            }
        } else {
            ah0Var = new ah0(this, continuation);
        }
        Object objWithContext = ah0Var.f2299C;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        ?? r20 = ah0Var.f2301E;
        ?? r21 = 1;
        Continuation continuation2 = null;
        try {
            try {
                switch (r20) {
                    case 0:
                        j = 15;
                        ResultKt.throwOnFailure(objWithContext);
                        lh0 lh0Var10 = (lh0) this.f26675m.getValue();
                        if (lh0Var10.f57762m) {
                            mutex2 = lh0Var10.f57761l;
                            Function1 function14 = function1;
                            ah0Var.f2302r = function14;
                            ah0Var.f2303s = lh0Var10;
                            ah0Var.f2304t = mutex2;
                            ah0Var.f2301E = 1;
                            if (mutex2.lock(null, ah0Var) != coroutineSingletonsM27512b) {
                                lh0Var = lh0Var10;
                                function2 = function14;
                                try {
                                    if (lh0Var.f57762m) {
                                        ui0Var = new ui0(lh0Var.f57750a, true, new LinkedHashMap(), lh0Var.f57752c, 0);
                                        function3 = lh0Var.f57755f;
                                        qg0Var = new qg0();
                                        ah0Var.f2302r = function2;
                                        ah0Var.f2303s = lh0Var;
                                        ah0Var.f2304t = mutex2;
                                        ah0Var.f2305u = ui0Var;
                                        ah0Var.f2301E = 2;
                                        if (function3.invoke(qg0Var, ah0Var) != coroutineSingletonsM27512b) {
                                            function4 = function2;
                                            mutex3 = mutex2;
                                            lh0Var2 = lh0Var;
                                            be5 be5Var3 = lh0Var2.f57750a;
                                            CoroutineContext context = ah0Var.getContext();
                                            NonCancellable nonCancellable4 = NonCancellable.INSTANCE;
                                            kh0 kh0Var = new kh0(be5Var3, context, null);
                                            ah0Var.f2302r = function4;
                                            ah0Var.f2303s = lh0Var2;
                                            ah0Var.f2304t = mutex3;
                                            ah0Var.f2305u = ui0Var;
                                            ah0Var.f2306v = null;
                                            ah0Var.f2307w = null;
                                            ah0Var.f2308x = null;
                                            ah0Var.f2301E = 3;
                                            objWithContext = BuildersKt.withContext(nonCancellable4, kh0Var, ah0Var);
                                            lh0Var3 = lh0Var2;
                                            function5 = function4;
                                            if (objWithContext != coroutineSingletonsM27512b) {
                                                ui0Var2 = ui0Var;
                                                lh0Var4 = lh0Var3;
                                                function6 = function5;
                                                jLongValue = ((Number) objWithContext).longValue();
                                                if (jLongValue == 0) {
                                                    lh0Var4.getClass();
                                                    i = 1;
                                                } else {
                                                    i = 0;
                                                }
                                                if (i == 0) {
                                                    DatabaseImpl.Schema schema = lh0Var4.f57753d;
                                                    if (jLongValue < j) {
                                                        r1 = i;
                                                        r2 = lh0Var4;
                                                        r8 = function6;
                                                        r7 = jLongValue;
                                                    }
                                                    function13 = r2.f57758i;
                                                    ah0Var.f2302r = (Function1) r8;
                                                    ah0Var.f2303s = r2;
                                                    ah0Var.f2304t = mutex3;
                                                    ah0Var.f2305u = null;
                                                    ah0Var.f2306v = null;
                                                    ah0Var.f2307w = null;
                                                    ah0Var.f2308x = null;
                                                    ah0Var.f2310z = r1;
                                                    ah0Var.f2298B = r7;
                                                    ah0Var.f2301E = 10;
                                                    r19 = r2;
                                                    r18 = r8;
                                                    if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                        r19.f57762m = false;
                                                        mutex2 = mutex3;
                                                        r17 = r18;
                                                        r0 = r19;
                                                        mutex2.unlock(null);
                                                        r16 = r0;
                                                        r5 = r17;
                                                        ?? r22 = (ui0) r16.f57760k.getValue();
                                                        ah0Var.f2302r = null;
                                                        ah0Var.f2303s = null;
                                                        ah0Var.f2304t = null;
                                                        ah0Var.f2305u = null;
                                                        ah0Var.f2301E = 11;
                                                        objMo19296f = r22.mo19296f(r5, ah0Var);
                                                        if (objMo19296f == coroutineSingletonsM27512b) {
                                                            return objMo19296f;
                                                        }
                                                    }
                                                }
                                                ih0Var = new ih0(ui0Var2);
                                                be5Var2 = lh0Var4.f57750a;
                                                z = lh0Var4.f57754e;
                                                if (z) {
                                                    r21 = i;
                                                    ui0Var3 = ui0Var2;
                                                    ah0Var2 = ah0Var;
                                                    j2 = jLongValue;
                                                    be5Var = be5Var2;
                                                    lh0Var5 = lh0Var4;
                                                    function8 = function6;
                                                    if (r21 != 0) {
                                                        z3 = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                    hh0Var = new hh0(z3, lh0Var5, ui0Var3, j2, null);
                                                    lh0Var6 = lh0Var5;
                                                    ui0Var4 = ui0Var3;
                                                    j3 = j2;
                                                    ah0Var.f2302r = function8;
                                                    ah0Var.f2303s = lh0Var6;
                                                    ah0Var.f2304t = mutex3;
                                                    ah0Var.f2305u = ui0Var4;
                                                    ah0Var.f2306v = null;
                                                    ah0Var.f2307w = be5Var;
                                                    ah0Var.f2308x = ah0Var2;
                                                    ah0Var.f2309y = null;
                                                    ah0Var.f2310z = r21 == true ? 1 : 0;
                                                    ah0Var.f2297A = z;
                                                    ah0Var.f2298B = j3;
                                                    ah0Var.f2301E = 5;
                                                    if (ih0Var.transaction(false, hh0Var, ah0Var) != coroutineSingletonsM27512b) {
                                                        j4 = j3;
                                                        lh0Var7 = lh0Var6;
                                                        mutex = mutex3;
                                                        function9 = function8;
                                                        z4 = z;
                                                        r10 = r21;
                                                        if (z4) {
                                                            lh0 lh0Var11 = lh0Var7;
                                                            ui0Var5 = ui0Var4;
                                                            r3 = r10;
                                                            r13 = lh0Var11;
                                                            r6 = j4;
                                                            r14 = function9;
                                                            if (r3 == 0) {
                                                                Function4 function15 = r13.f57757h;
                                                                Long lBoxLong = Boxing.boxLong(r6);
                                                                Long lBoxLong2 = Boxing.boxLong(j);
                                                                ah0Var.f2302r = (Function1) r14;
                                                                ah0Var.f2303s = r13;
                                                                ah0Var.f2304t = mutex;
                                                                ah0Var.f2305u = ui0Var5;
                                                                ah0Var.f2306v = null;
                                                                ah0Var.f2307w = null;
                                                                ah0Var.f2308x = null;
                                                                ah0Var.f2309y = null;
                                                                ah0Var.f2310z = r3;
                                                                ah0Var.f2298B = r6;
                                                                ah0Var.f2301E = 9;
                                                                break;
                                                            } else {
                                                                function12 = r13.f57756g;
                                                                ah0Var.f2302r = (Function1) r14;
                                                                ah0Var.f2303s = r13;
                                                                ah0Var.f2304t = mutex;
                                                                ah0Var.f2305u = ui0Var5;
                                                                ah0Var.f2306v = null;
                                                                ah0Var.f2307w = null;
                                                                ah0Var.f2308x = null;
                                                                ah0Var.f2309y = null;
                                                                ah0Var.f2310z = r3;
                                                                ah0Var.f2298B = r6;
                                                                ah0Var.f2301E = 8;
                                                                if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                                    mutex5 = mutex;
                                                                    r1 = r3;
                                                                    ui0Var2 = ui0Var5;
                                                                    r2 = r13;
                                                                    ?? r26 = r6;
                                                                    mutex3 = mutex5;
                                                                    r7 = r26;
                                                                    r8 = r14;
                                                                    function13 = r2.f57758i;
                                                                    ah0Var.f2302r = (Function1) r8;
                                                                    ah0Var.f2303s = r2;
                                                                    ah0Var.f2304t = mutex3;
                                                                    ah0Var.f2305u = null;
                                                                    ah0Var.f2306v = null;
                                                                    ah0Var.f2307w = null;
                                                                    ah0Var.f2308x = null;
                                                                    ah0Var.f2310z = r1;
                                                                    ah0Var.f2298B = r7;
                                                                    ah0Var.f2301E = 10;
                                                                    r19 = r2;
                                                                    r18 = r8;
                                                                    if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                                        r19.f57762m = false;
                                                                        mutex2 = mutex3;
                                                                        r17 = r18;
                                                                        r0 = r19;
                                                                        mutex2.unlock(null);
                                                                        r16 = r0;
                                                                        r5 = r17;
                                                                        ?? r23 = (ui0) r16.f57760k.getValue();
                                                                        ah0Var.f2302r = null;
                                                                        ah0Var.f2303s = null;
                                                                        ah0Var.f2304t = null;
                                                                        ah0Var.f2305u = null;
                                                                        ah0Var.f2301E = 11;
                                                                        objMo19296f = r23.mo19296f(r5, ah0Var);
                                                                        if (objMo19296f == coroutineSingletonsM27512b) {
                                                                            return objMo19296f;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            CoroutineContext context2 = ah0Var.getContext();
                                                            nonCancellable3 = NonCancellable.INSTANCE;
                                                            function10 = function9;
                                                            nh0Var3 = new nh0(be5Var, context2, continuation2, (byte) 1);
                                                            ah0Var.f2302r = function10;
                                                            ah0Var.f2303s = lh0Var7;
                                                            ah0Var.f2304t = mutex;
                                                            ah0Var.f2305u = ui0Var4;
                                                            ah0Var.f2306v = null;
                                                            ah0Var.f2307w = be5Var;
                                                            ah0Var.f2308x = ah0Var2;
                                                            ah0Var.f2309y = null;
                                                            ah0Var.f2310z = r10;
                                                            ah0Var.f2297A = z4;
                                                            ah0Var.f2298B = j4;
                                                            ah0Var.f2301E = 6;
                                                            if (BuildersKt.withContext(nonCancellable3, nh0Var3, ah0Var2) != coroutineSingletonsM27512b) {
                                                                function11 = function10;
                                                                lh0Var9 = lh0Var7;
                                                                r15 = r10;
                                                                j6 = j4;
                                                                lh0 lh0Var12 = lh0Var9;
                                                                ui0Var5 = ui0Var4;
                                                                r3 = r15;
                                                                r21 = lh0Var12;
                                                                r20 = j6;
                                                                r11 = function11;
                                                                r6 = r20;
                                                                r13 = r21;
                                                                r14 = r11;
                                                                if (r3 == 0) {
                                                                    Function4 function16 = r13.f57757h;
                                                                    Long lBoxLong3 = Boxing.boxLong(r6);
                                                                    Long lBoxLong4 = Boxing.boxLong(j);
                                                                    ah0Var.f2302r = (Function1) r14;
                                                                    ah0Var.f2303s = r13;
                                                                    ah0Var.f2304t = mutex;
                                                                    ah0Var.f2305u = ui0Var5;
                                                                    ah0Var.f2306v = null;
                                                                    ah0Var.f2307w = null;
                                                                    ah0Var.f2308x = null;
                                                                    ah0Var.f2309y = null;
                                                                    ah0Var.f2310z = r3;
                                                                    ah0Var.f2298B = r6;
                                                                    ah0Var.f2301E = 9;
                                                                    break;
                                                                } else {
                                                                    function12 = r13.f57756g;
                                                                    ah0Var.f2302r = (Function1) r14;
                                                                    ah0Var.f2303s = r13;
                                                                    ah0Var.f2304t = mutex;
                                                                    ah0Var.f2305u = ui0Var5;
                                                                    ah0Var.f2306v = null;
                                                                    ah0Var.f2307w = null;
                                                                    ah0Var.f2308x = null;
                                                                    ah0Var.f2309y = null;
                                                                    ah0Var.f2310z = r3;
                                                                    ah0Var.f2298B = r6;
                                                                    ah0Var.f2301E = 8;
                                                                    if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                                        mutex5 = mutex;
                                                                        r1 = r3;
                                                                        ui0Var2 = ui0Var5;
                                                                        r2 = r13;
                                                                        ?? r27 = r6;
                                                                        mutex3 = mutex5;
                                                                        r7 = r27;
                                                                        r8 = r14;
                                                                        function13 = r2.f57758i;
                                                                        ah0Var.f2302r = (Function1) r8;
                                                                        ah0Var.f2303s = r2;
                                                                        ah0Var.f2304t = mutex3;
                                                                        ah0Var.f2305u = null;
                                                                        ah0Var.f2306v = null;
                                                                        ah0Var.f2307w = null;
                                                                        ah0Var.f2308x = null;
                                                                        ah0Var.f2310z = r1;
                                                                        ah0Var.f2298B = r7;
                                                                        ah0Var.f2301E = 10;
                                                                        r19 = r2;
                                                                        r18 = r8;
                                                                        if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                                            r19.f57762m = false;
                                                                            mutex2 = mutex3;
                                                                            r17 = r18;
                                                                            r0 = r19;
                                                                            mutex2.unlock(null);
                                                                            r16 = r0;
                                                                            r5 = r17;
                                                                            ?? r24 = (ui0) r16.f57760k.getValue();
                                                                            ah0Var.f2302r = null;
                                                                            ah0Var.f2303s = null;
                                                                            ah0Var.f2304t = null;
                                                                            ah0Var.f2305u = null;
                                                                            ah0Var.f2301E = 11;
                                                                            objMo19296f = r24.mo19296f(r5, ah0Var);
                                                                            if (objMo19296f == coroutineSingletonsM27512b) {
                                                                                return objMo19296f;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    CoroutineContext context3 = ah0Var.getContext();
                                                    nonCancellable2 = NonCancellable.INSTANCE;
                                                    nh0Var2 = new nh0(be5Var2, context3, continuation2, (byte) 0);
                                                    ah0Var.f2302r = function6;
                                                    ah0Var.f2303s = lh0Var4;
                                                    ah0Var.f2304t = mutex3;
                                                    ah0Var.f2305u = ui0Var2;
                                                    ah0Var.f2306v = ih0Var;
                                                    ah0Var.f2307w = be5Var2;
                                                    ah0Var.f2308x = ah0Var;
                                                    ah0Var.f2309y = null;
                                                    ah0Var.f2310z = i;
                                                    ah0Var.f2297A = z;
                                                    ah0Var.f2298B = jLongValue;
                                                    ah0Var.f2301E = 4;
                                                    if (BuildersKt.withContext(nonCancellable2, nh0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                        function7 = function6;
                                                        ah0Var3 = ah0Var;
                                                        mutex4 = mutex3;
                                                        i2 = i;
                                                        z2 = z;
                                                        j5 = jLongValue;
                                                        lh0Var8 = lh0Var4;
                                                        z = z2;
                                                        r21 = i2;
                                                        ui0Var3 = ui0Var2;
                                                        mutex3 = mutex4;
                                                        ah0Var2 = ah0Var3;
                                                        j2 = j5;
                                                        lh0Var5 = lh0Var8;
                                                        be5Var = be5Var2;
                                                        function8 = function7;
                                                        try {
                                                            try {
                                                                if (r21 != 0) {
                                                                    z3 = true;
                                                                } else {
                                                                    z3 = false;
                                                                }
                                                                hh0Var = new hh0(z3, lh0Var5, ui0Var3, j2, null);
                                                                lh0Var6 = lh0Var5;
                                                                ui0Var4 = ui0Var3;
                                                                j3 = j2;
                                                                try {
                                                                    ah0Var.f2302r = function8;
                                                                    ah0Var.f2303s = lh0Var6;
                                                                    ah0Var.f2304t = mutex3;
                                                                    ah0Var.f2305u = ui0Var4;
                                                                    ah0Var.f2306v = null;
                                                                    ah0Var.f2307w = be5Var;
                                                                    ah0Var.f2308x = ah0Var2;
                                                                    ah0Var.f2309y = null;
                                                                    ah0Var.f2310z = r21 == true ? 1 : 0;
                                                                    ah0Var.f2297A = z;
                                                                    ah0Var.f2298B = j3;
                                                                    ah0Var.f2301E = 5;
                                                                    if (ih0Var.transaction(false, hh0Var, ah0Var) != coroutineSingletonsM27512b) {
                                                                        j4 = j3;
                                                                        lh0Var7 = lh0Var6;
                                                                        mutex = mutex3;
                                                                        function9 = function8;
                                                                        z4 = z;
                                                                        r10 = r21;
                                                                        if (z4) {
                                                                            lh0 lh0Var13 = lh0Var7;
                                                                            ui0Var5 = ui0Var4;
                                                                            r3 = r10;
                                                                            r13 = lh0Var13;
                                                                            r6 = j4;
                                                                            r14 = function9;
                                                                            if (r3 == 0) {
                                                                                Function4 function17 = r13.f57757h;
                                                                                Long lBoxLong5 = Boxing.boxLong(r6);
                                                                                Long lBoxLong6 = Boxing.boxLong(j);
                                                                                ah0Var.f2302r = (Function1) r14;
                                                                                ah0Var.f2303s = r13;
                                                                                ah0Var.f2304t = mutex;
                                                                                ah0Var.f2305u = ui0Var5;
                                                                                ah0Var.f2306v = null;
                                                                                ah0Var.f2307w = null;
                                                                                ah0Var.f2308x = null;
                                                                                ah0Var.f2309y = null;
                                                                                ah0Var.f2310z = r3;
                                                                                ah0Var.f2298B = r6;
                                                                                ah0Var.f2301E = 9;
                                                                                break;
                                                                            } else {
                                                                                function12 = r13.f57756g;
                                                                                ah0Var.f2302r = (Function1) r14;
                                                                                ah0Var.f2303s = r13;
                                                                                ah0Var.f2304t = mutex;
                                                                                ah0Var.f2305u = ui0Var5;
                                                                                ah0Var.f2306v = null;
                                                                                ah0Var.f2307w = null;
                                                                                ah0Var.f2308x = null;
                                                                                ah0Var.f2309y = null;
                                                                                ah0Var.f2310z = r3;
                                                                                ah0Var.f2298B = r6;
                                                                                ah0Var.f2301E = 8;
                                                                                if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                                                    mutex5 = mutex;
                                                                                    r1 = r3;
                                                                                    ui0Var2 = ui0Var5;
                                                                                    r2 = r13;
                                                                                    ?? r28 = r6;
                                                                                    mutex3 = mutex5;
                                                                                    r7 = r28;
                                                                                    r8 = r14;
                                                                                    function13 = r2.f57758i;
                                                                                    ah0Var.f2302r = (Function1) r8;
                                                                                    ah0Var.f2303s = r2;
                                                                                    ah0Var.f2304t = mutex3;
                                                                                    ah0Var.f2305u = null;
                                                                                    ah0Var.f2306v = null;
                                                                                    ah0Var.f2307w = null;
                                                                                    ah0Var.f2308x = null;
                                                                                    ah0Var.f2310z = r1;
                                                                                    ah0Var.f2298B = r7;
                                                                                    ah0Var.f2301E = 10;
                                                                                    r19 = r2;
                                                                                    r18 = r8;
                                                                                    if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                                                        r19.f57762m = false;
                                                                                        mutex2 = mutex3;
                                                                                        r17 = r18;
                                                                                        r0 = r19;
                                                                                        mutex2.unlock(null);
                                                                                        r16 = r0;
                                                                                        r5 = r17;
                                                                                        ?? r25 = (ui0) r16.f57760k.getValue();
                                                                                        ah0Var.f2302r = null;
                                                                                        ah0Var.f2303s = null;
                                                                                        ah0Var.f2304t = null;
                                                                                        ah0Var.f2305u = null;
                                                                                        ah0Var.f2301E = 11;
                                                                                        objMo19296f = r25.mo19296f(r5, ah0Var);
                                                                                        if (objMo19296f == coroutineSingletonsM27512b) {
                                                                                            return objMo19296f;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            CoroutineContext context4 = ah0Var.getContext();
                                                                            nonCancellable3 = NonCancellable.INSTANCE;
                                                                            function10 = function9;
                                                                            nh0Var3 = new nh0(be5Var, context4, continuation2, (byte) 1);
                                                                            ah0Var.f2302r = function10;
                                                                            ah0Var.f2303s = lh0Var7;
                                                                            ah0Var.f2304t = mutex;
                                                                            ah0Var.f2305u = ui0Var4;
                                                                            ah0Var.f2306v = null;
                                                                            ah0Var.f2307w = be5Var;
                                                                            ah0Var.f2308x = ah0Var2;
                                                                            ah0Var.f2309y = null;
                                                                            ah0Var.f2310z = r10;
                                                                            ah0Var.f2297A = z4;
                                                                            ah0Var.f2298B = j4;
                                                                            ah0Var.f2301E = 6;
                                                                            if (BuildersKt.withContext(nonCancellable3, nh0Var3, ah0Var2) != coroutineSingletonsM27512b) {
                                                                                function11 = function10;
                                                                                lh0Var9 = lh0Var7;
                                                                                r15 = r10;
                                                                                j6 = j4;
                                                                                lh0 lh0Var14 = lh0Var9;
                                                                                ui0Var5 = ui0Var4;
                                                                                r3 = r15;
                                                                                r21 = lh0Var14;
                                                                                r20 = j6;
                                                                                r11 = function11;
                                                                                r6 = r20;
                                                                                r13 = r21;
                                                                                r14 = r11;
                                                                                try {
                                                                                    if (r3 == 0) {
                                                                                        Function4 function18 = r13.f57757h;
                                                                                        Long lBoxLong7 = Boxing.boxLong(r6);
                                                                                        Long lBoxLong8 = Boxing.boxLong(j);
                                                                                        ah0Var.f2302r = (Function1) r14;
                                                                                        ah0Var.f2303s = r13;
                                                                                        ah0Var.f2304t = mutex;
                                                                                        ah0Var.f2305u = ui0Var5;
                                                                                        ah0Var.f2306v = null;
                                                                                        ah0Var.f2307w = null;
                                                                                        ah0Var.f2308x = null;
                                                                                        ah0Var.f2309y = null;
                                                                                        ah0Var.f2310z = r3;
                                                                                        ah0Var.f2298B = r6;
                                                                                        ah0Var.f2301E = 9;
                                                                                        break;
                                                                                    } else {
                                                                                        function12 = r13.f57756g;
                                                                                        ah0Var.f2302r = (Function1) r14;
                                                                                        ah0Var.f2303s = r13;
                                                                                        ah0Var.f2304t = mutex;
                                                                                        ah0Var.f2305u = ui0Var5;
                                                                                        ah0Var.f2306v = null;
                                                                                        ah0Var.f2307w = null;
                                                                                        ah0Var.f2308x = null;
                                                                                        ah0Var.f2309y = null;
                                                                                        ah0Var.f2310z = r3;
                                                                                        ah0Var.f2298B = r6;
                                                                                        ah0Var.f2301E = 8;
                                                                                        if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                                                            mutex5 = mutex;
                                                                                            r1 = r3;
                                                                                            ui0Var2 = ui0Var5;
                                                                                            r2 = r13;
                                                                                            ?? r29 = r6;
                                                                                            mutex3 = mutex5;
                                                                                            r7 = r29;
                                                                                            r8 = r14;
                                                                                            function13 = r2.f57758i;
                                                                                            ah0Var.f2302r = (Function1) r8;
                                                                                            ah0Var.f2303s = r2;
                                                                                            ah0Var.f2304t = mutex3;
                                                                                            ah0Var.f2305u = null;
                                                                                            ah0Var.f2306v = null;
                                                                                            ah0Var.f2307w = null;
                                                                                            ah0Var.f2308x = null;
                                                                                            ah0Var.f2310z = r1;
                                                                                            ah0Var.f2298B = r7;
                                                                                            ah0Var.f2301E = 10;
                                                                                            r19 = r2;
                                                                                            r18 = r8;
                                                                                            if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                                                                r19.f57762m = false;
                                                                                                mutex2 = mutex3;
                                                                                                r17 = r18;
                                                                                                r0 = r19;
                                                                                                mutex2.unlock(null);
                                                                                                r16 = r0;
                                                                                                r5 = r17;
                                                                                                ?? r210 = (ui0) r16.f57760k.getValue();
                                                                                                ah0Var.f2302r = null;
                                                                                                ah0Var.f2303s = null;
                                                                                                ah0Var.f2304t = null;
                                                                                                ah0Var.f2305u = null;
                                                                                                ah0Var.f2301E = 11;
                                                                                                objMo19296f = r210.mo19296f(r5, ah0Var);
                                                                                                if (objMo19296f == coroutineSingletonsM27512b) {
                                                                                                    return objMo19296f;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th3) {
                                                                                    th = th3;
                                                                                    r20 = mutex;
                                                                                    r20.unlock(null);
                                                                                    throw th;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } catch (Throwable th4) {
                                                                    th = th4;
                                                                    mutex = mutex3;
                                                                    r11 = j3;
                                                                    r20 = z;
                                                                    th = th;
                                                                    r4 = r20;
                                                                    r9 = r21;
                                                                    r12 = r11;
                                                                    if (r4 != 0) {
                                                                        throw th;
                                                                    }
                                                                    try {
                                                                        CoroutineContext context5 = ah0Var.getContext();
                                                                        nonCancellable = NonCancellable.INSTANCE;
                                                                        nh0Var = new nh0(be5Var, context5, continuation2, (byte) 2);
                                                                        ah0Var.f2302r = null;
                                                                        ah0Var.f2303s = null;
                                                                        ah0Var.f2304t = mutex;
                                                                        ah0Var.f2305u = null;
                                                                        ah0Var.f2306v = null;
                                                                        ah0Var.f2307w = null;
                                                                        ah0Var.f2308x = null;
                                                                        ah0Var.f2309y = th;
                                                                        ah0Var.f2310z = r9;
                                                                        ah0Var.f2297A = r4;
                                                                        ah0Var.f2298B = r12;
                                                                        ah0Var.f2301E = 7;
                                                                        if (BuildersKt.withContext(nonCancellable, nh0Var, ah0Var2) != coroutineSingletonsM27512b) {
                                                                            th2 = th;
                                                                            throw th2;
                                                                        }
                                                                    } catch (CancellationException e) {
                                                                        throw e;
                                                                    } catch (Throwable th5) {
                                                                        th = th5;
                                                                        th2 = th;
                                                                        ExceptionsKt.addSuppressed(th2, th);
                                                                    }
                                                                }
                                                            } catch (Throwable th6) {
                                                                th = th6;
                                                                j3 = j2;
                                                            }
                                                        } catch (CancellationException e2) {
                                                            throw e2;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        r0 = lh0Var;
                                        r17 = function2;
                                        mutex2.unlock(null);
                                        r16 = r0;
                                        r5 = r17;
                                        ?? r211 = (ui0) r16.f57760k.getValue();
                                        ah0Var.f2302r = null;
                                        ah0Var.f2303s = null;
                                        ah0Var.f2304t = null;
                                        ah0Var.f2305u = null;
                                        ah0Var.f2301E = 11;
                                        objMo19296f = r211.mo19296f(r5, ah0Var);
                                        if (objMo19296f == coroutineSingletonsM27512b) {
                                            return objMo19296f;
                                        }
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    r20 = mutex2;
                                    r20.unlock(null);
                                    throw th;
                                }
                            }
                        } else {
                            r5 = function1;
                            r16 = lh0Var10;
                            ?? r212 = (ui0) r16.f57760k.getValue();
                            ah0Var.f2302r = null;
                            ah0Var.f2303s = null;
                            ah0Var.f2304t = null;
                            ah0Var.f2305u = null;
                            ah0Var.f2301E = 11;
                            objMo19296f = r212.mo19296f(r5, ah0Var);
                            if (objMo19296f == coroutineSingletonsM27512b) {
                                return objMo19296f;
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 1:
                        j = 15;
                        Mutex mutex6 = ah0Var.f2304t;
                        lh0 lh0Var15 = ah0Var.f2303s;
                        Function1 function19 = ah0Var.f2302r;
                        ResultKt.throwOnFailure(objWithContext);
                        lh0Var = lh0Var15;
                        function2 = function19;
                        mutex2 = mutex6;
                        if (lh0Var.f57762m) {
                            ui0Var = new ui0(lh0Var.f57750a, true, new LinkedHashMap(), lh0Var.f57752c, 0);
                            function3 = lh0Var.f57755f;
                            qg0Var = new qg0();
                            ah0Var.f2302r = function2;
                            ah0Var.f2303s = lh0Var;
                            ah0Var.f2304t = mutex2;
                            ah0Var.f2305u = ui0Var;
                            ah0Var.f2301E = 2;
                            if (function3.invoke(qg0Var, ah0Var) != coroutineSingletonsM27512b) {
                                function4 = function2;
                                mutex3 = mutex2;
                                lh0Var2 = lh0Var;
                                be5 be5Var4 = lh0Var2.f57750a;
                                CoroutineContext context6 = ah0Var.getContext();
                                NonCancellable nonCancellable5 = NonCancellable.INSTANCE;
                                kh0 kh0Var2 = new kh0(be5Var4, context6, null);
                                ah0Var.f2302r = function4;
                                ah0Var.f2303s = lh0Var2;
                                ah0Var.f2304t = mutex3;
                                ah0Var.f2305u = ui0Var;
                                ah0Var.f2306v = null;
                                ah0Var.f2307w = null;
                                ah0Var.f2308x = null;
                                ah0Var.f2301E = 3;
                                objWithContext = BuildersKt.withContext(nonCancellable5, kh0Var2, ah0Var);
                                lh0Var3 = lh0Var2;
                                function5 = function4;
                                if (objWithContext != coroutineSingletonsM27512b) {
                                    ui0Var2 = ui0Var;
                                    lh0Var4 = lh0Var3;
                                    function6 = function5;
                                    jLongValue = ((Number) objWithContext).longValue();
                                    if (jLongValue == 0) {
                                        lh0Var4.getClass();
                                        i = 1;
                                    } else {
                                        i = 0;
                                    }
                                    if (i == 0) {
                                        DatabaseImpl.Schema schema2 = lh0Var4.f57753d;
                                        if (jLongValue < j) {
                                            r1 = i;
                                            r2 = lh0Var4;
                                            r8 = function6;
                                            r7 = jLongValue;
                                        }
                                        function13 = r2.f57758i;
                                        ah0Var.f2302r = (Function1) r8;
                                        ah0Var.f2303s = r2;
                                        ah0Var.f2304t = mutex3;
                                        ah0Var.f2305u = null;
                                        ah0Var.f2306v = null;
                                        ah0Var.f2307w = null;
                                        ah0Var.f2308x = null;
                                        ah0Var.f2310z = r1;
                                        ah0Var.f2298B = r7;
                                        ah0Var.f2301E = 10;
                                        r19 = r2;
                                        r18 = r8;
                                        if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                            r19.f57762m = false;
                                            mutex2 = mutex3;
                                            r17 = r18;
                                            r0 = r19;
                                            mutex2.unlock(null);
                                            r16 = r0;
                                            r5 = r17;
                                            ?? r213 = (ui0) r16.f57760k.getValue();
                                            ah0Var.f2302r = null;
                                            ah0Var.f2303s = null;
                                            ah0Var.f2304t = null;
                                            ah0Var.f2305u = null;
                                            ah0Var.f2301E = 11;
                                            objMo19296f = r213.mo19296f(r5, ah0Var);
                                            if (objMo19296f == coroutineSingletonsM27512b) {
                                                return objMo19296f;
                                            }
                                        }
                                    }
                                    ih0Var = new ih0(ui0Var2);
                                    be5Var2 = lh0Var4.f57750a;
                                    z = lh0Var4.f57754e;
                                    if (z) {
                                        r21 = i;
                                        ui0Var3 = ui0Var2;
                                        ah0Var2 = ah0Var;
                                        j2 = jLongValue;
                                        be5Var = be5Var2;
                                        lh0Var5 = lh0Var4;
                                        function8 = function6;
                                        if (r21 != 0) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        hh0Var = new hh0(z3, lh0Var5, ui0Var3, j2, null);
                                        lh0Var6 = lh0Var5;
                                        ui0Var4 = ui0Var3;
                                        j3 = j2;
                                        ah0Var.f2302r = function8;
                                        ah0Var.f2303s = lh0Var6;
                                        ah0Var.f2304t = mutex3;
                                        ah0Var.f2305u = ui0Var4;
                                        ah0Var.f2306v = null;
                                        ah0Var.f2307w = be5Var;
                                        ah0Var.f2308x = ah0Var2;
                                        ah0Var.f2309y = null;
                                        ah0Var.f2310z = r21 == true ? 1 : 0;
                                        ah0Var.f2297A = z;
                                        ah0Var.f2298B = j3;
                                        ah0Var.f2301E = 5;
                                        if (ih0Var.transaction(false, hh0Var, ah0Var) != coroutineSingletonsM27512b) {
                                            j4 = j3;
                                            lh0Var7 = lh0Var6;
                                            mutex = mutex3;
                                            function9 = function8;
                                            z4 = z;
                                            r10 = r21;
                                            if (z4) {
                                                lh0 lh0Var16 = lh0Var7;
                                                ui0Var5 = ui0Var4;
                                                r3 = r10;
                                                r13 = lh0Var16;
                                                r6 = j4;
                                                r14 = function9;
                                                if (r3 == 0) {
                                                    Function4 function110 = r13.f57757h;
                                                    Long lBoxLong9 = Boxing.boxLong(r6);
                                                    Long lBoxLong10 = Boxing.boxLong(j);
                                                    ah0Var.f2302r = (Function1) r14;
                                                    ah0Var.f2303s = r13;
                                                    ah0Var.f2304t = mutex;
                                                    ah0Var.f2305u = ui0Var5;
                                                    ah0Var.f2306v = null;
                                                    ah0Var.f2307w = null;
                                                    ah0Var.f2308x = null;
                                                    ah0Var.f2309y = null;
                                                    ah0Var.f2310z = r3;
                                                    ah0Var.f2298B = r6;
                                                    ah0Var.f2301E = 9;
                                                    break;
                                                } else {
                                                    function12 = r13.f57756g;
                                                    ah0Var.f2302r = (Function1) r14;
                                                    ah0Var.f2303s = r13;
                                                    ah0Var.f2304t = mutex;
                                                    ah0Var.f2305u = ui0Var5;
                                                    ah0Var.f2306v = null;
                                                    ah0Var.f2307w = null;
                                                    ah0Var.f2308x = null;
                                                    ah0Var.f2309y = null;
                                                    ah0Var.f2310z = r3;
                                                    ah0Var.f2298B = r6;
                                                    ah0Var.f2301E = 8;
                                                    if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                        mutex5 = mutex;
                                                        r1 = r3;
                                                        ui0Var2 = ui0Var5;
                                                        r2 = r13;
                                                        ?? r214 = r6;
                                                        mutex3 = mutex5;
                                                        r7 = r214;
                                                        r8 = r14;
                                                        function13 = r2.f57758i;
                                                        ah0Var.f2302r = (Function1) r8;
                                                        ah0Var.f2303s = r2;
                                                        ah0Var.f2304t = mutex3;
                                                        ah0Var.f2305u = null;
                                                        ah0Var.f2306v = null;
                                                        ah0Var.f2307w = null;
                                                        ah0Var.f2308x = null;
                                                        ah0Var.f2310z = r1;
                                                        ah0Var.f2298B = r7;
                                                        ah0Var.f2301E = 10;
                                                        r19 = r2;
                                                        r18 = r8;
                                                        if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                            r19.f57762m = false;
                                                            mutex2 = mutex3;
                                                            r17 = r18;
                                                            r0 = r19;
                                                            mutex2.unlock(null);
                                                            r16 = r0;
                                                            r5 = r17;
                                                            ?? r215 = (ui0) r16.f57760k.getValue();
                                                            ah0Var.f2302r = null;
                                                            ah0Var.f2303s = null;
                                                            ah0Var.f2304t = null;
                                                            ah0Var.f2305u = null;
                                                            ah0Var.f2301E = 11;
                                                            objMo19296f = r215.mo19296f(r5, ah0Var);
                                                            if (objMo19296f == coroutineSingletonsM27512b) {
                                                                return objMo19296f;
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                CoroutineContext context7 = ah0Var.getContext();
                                                nonCancellable3 = NonCancellable.INSTANCE;
                                                function10 = function9;
                                                nh0Var3 = new nh0(be5Var, context7, continuation2, (byte) 1);
                                                ah0Var.f2302r = function10;
                                                ah0Var.f2303s = lh0Var7;
                                                ah0Var.f2304t = mutex;
                                                ah0Var.f2305u = ui0Var4;
                                                ah0Var.f2306v = null;
                                                ah0Var.f2307w = be5Var;
                                                ah0Var.f2308x = ah0Var2;
                                                ah0Var.f2309y = null;
                                                ah0Var.f2310z = r10;
                                                ah0Var.f2297A = z4;
                                                ah0Var.f2298B = j4;
                                                ah0Var.f2301E = 6;
                                                if (BuildersKt.withContext(nonCancellable3, nh0Var3, ah0Var2) != coroutineSingletonsM27512b) {
                                                    function11 = function10;
                                                    lh0Var9 = lh0Var7;
                                                    r15 = r10;
                                                    j6 = j4;
                                                    lh0 lh0Var17 = lh0Var9;
                                                    ui0Var5 = ui0Var4;
                                                    r3 = r15;
                                                    r21 = lh0Var17;
                                                    r20 = j6;
                                                    r11 = function11;
                                                    r6 = r20;
                                                    r13 = r21;
                                                    r14 = r11;
                                                    if (r3 == 0) {
                                                        Function4 function111 = r13.f57757h;
                                                        Long lBoxLong11 = Boxing.boxLong(r6);
                                                        Long lBoxLong12 = Boxing.boxLong(j);
                                                        ah0Var.f2302r = (Function1) r14;
                                                        ah0Var.f2303s = r13;
                                                        ah0Var.f2304t = mutex;
                                                        ah0Var.f2305u = ui0Var5;
                                                        ah0Var.f2306v = null;
                                                        ah0Var.f2307w = null;
                                                        ah0Var.f2308x = null;
                                                        ah0Var.f2309y = null;
                                                        ah0Var.f2310z = r3;
                                                        ah0Var.f2298B = r6;
                                                        ah0Var.f2301E = 9;
                                                        break;
                                                    } else {
                                                        function12 = r13.f57756g;
                                                        ah0Var.f2302r = (Function1) r14;
                                                        ah0Var.f2303s = r13;
                                                        ah0Var.f2304t = mutex;
                                                        ah0Var.f2305u = ui0Var5;
                                                        ah0Var.f2306v = null;
                                                        ah0Var.f2307w = null;
                                                        ah0Var.f2308x = null;
                                                        ah0Var.f2309y = null;
                                                        ah0Var.f2310z = r3;
                                                        ah0Var.f2298B = r6;
                                                        ah0Var.f2301E = 8;
                                                        if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                            mutex5 = mutex;
                                                            r1 = r3;
                                                            ui0Var2 = ui0Var5;
                                                            r2 = r13;
                                                            ?? r216 = r6;
                                                            mutex3 = mutex5;
                                                            r7 = r216;
                                                            r8 = r14;
                                                            function13 = r2.f57758i;
                                                            ah0Var.f2302r = (Function1) r8;
                                                            ah0Var.f2303s = r2;
                                                            ah0Var.f2304t = mutex3;
                                                            ah0Var.f2305u = null;
                                                            ah0Var.f2306v = null;
                                                            ah0Var.f2307w = null;
                                                            ah0Var.f2308x = null;
                                                            ah0Var.f2310z = r1;
                                                            ah0Var.f2298B = r7;
                                                            ah0Var.f2301E = 10;
                                                            r19 = r2;
                                                            r18 = r8;
                                                            if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                                r19.f57762m = false;
                                                                mutex2 = mutex3;
                                                                r17 = r18;
                                                                r0 = r19;
                                                                mutex2.unlock(null);
                                                                r16 = r0;
                                                                r5 = r17;
                                                                ?? r217 = (ui0) r16.f57760k.getValue();
                                                                ah0Var.f2302r = null;
                                                                ah0Var.f2303s = null;
                                                                ah0Var.f2304t = null;
                                                                ah0Var.f2305u = null;
                                                                ah0Var.f2301E = 11;
                                                                objMo19296f = r217.mo19296f(r5, ah0Var);
                                                                if (objMo19296f == coroutineSingletonsM27512b) {
                                                                    return objMo19296f;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        CoroutineContext context8 = ah0Var.getContext();
                                        nonCancellable2 = NonCancellable.INSTANCE;
                                        nh0Var2 = new nh0(be5Var2, context8, continuation2, (byte) 0);
                                        ah0Var.f2302r = function6;
                                        ah0Var.f2303s = lh0Var4;
                                        ah0Var.f2304t = mutex3;
                                        ah0Var.f2305u = ui0Var2;
                                        ah0Var.f2306v = ih0Var;
                                        ah0Var.f2307w = be5Var2;
                                        ah0Var.f2308x = ah0Var;
                                        ah0Var.f2309y = null;
                                        ah0Var.f2310z = i;
                                        ah0Var.f2297A = z;
                                        ah0Var.f2298B = jLongValue;
                                        ah0Var.f2301E = 4;
                                        if (BuildersKt.withContext(nonCancellable2, nh0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                            function7 = function6;
                                            ah0Var3 = ah0Var;
                                            mutex4 = mutex3;
                                            i2 = i;
                                            z2 = z;
                                            j5 = jLongValue;
                                            lh0Var8 = lh0Var4;
                                            z = z2;
                                            r21 = i2;
                                            ui0Var3 = ui0Var2;
                                            mutex3 = mutex4;
                                            ah0Var2 = ah0Var3;
                                            j2 = j5;
                                            lh0Var5 = lh0Var8;
                                            be5Var = be5Var2;
                                            function8 = function7;
                                            if (r21 != 0) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                            hh0Var = new hh0(z3, lh0Var5, ui0Var3, j2, null);
                                            lh0Var6 = lh0Var5;
                                            ui0Var4 = ui0Var3;
                                            j3 = j2;
                                            ah0Var.f2302r = function8;
                                            ah0Var.f2303s = lh0Var6;
                                            ah0Var.f2304t = mutex3;
                                            ah0Var.f2305u = ui0Var4;
                                            ah0Var.f2306v = null;
                                            ah0Var.f2307w = be5Var;
                                            ah0Var.f2308x = ah0Var2;
                                            ah0Var.f2309y = null;
                                            ah0Var.f2310z = r21 == true ? 1 : 0;
                                            ah0Var.f2297A = z;
                                            ah0Var.f2298B = j3;
                                            ah0Var.f2301E = 5;
                                            if (ih0Var.transaction(false, hh0Var, ah0Var) != coroutineSingletonsM27512b) {
                                                j4 = j3;
                                                lh0Var7 = lh0Var6;
                                                mutex = mutex3;
                                                function9 = function8;
                                                z4 = z;
                                                r10 = r21;
                                                if (z4) {
                                                    lh0 lh0Var18 = lh0Var7;
                                                    ui0Var5 = ui0Var4;
                                                    r3 = r10;
                                                    r13 = lh0Var18;
                                                    r6 = j4;
                                                    r14 = function9;
                                                    if (r3 == 0) {
                                                        Function4 function112 = r13.f57757h;
                                                        Long lBoxLong13 = Boxing.boxLong(r6);
                                                        Long lBoxLong14 = Boxing.boxLong(j);
                                                        ah0Var.f2302r = (Function1) r14;
                                                        ah0Var.f2303s = r13;
                                                        ah0Var.f2304t = mutex;
                                                        ah0Var.f2305u = ui0Var5;
                                                        ah0Var.f2306v = null;
                                                        ah0Var.f2307w = null;
                                                        ah0Var.f2308x = null;
                                                        ah0Var.f2309y = null;
                                                        ah0Var.f2310z = r3;
                                                        ah0Var.f2298B = r6;
                                                        ah0Var.f2301E = 9;
                                                        break;
                                                    } else {
                                                        function12 = r13.f57756g;
                                                        ah0Var.f2302r = (Function1) r14;
                                                        ah0Var.f2303s = r13;
                                                        ah0Var.f2304t = mutex;
                                                        ah0Var.f2305u = ui0Var5;
                                                        ah0Var.f2306v = null;
                                                        ah0Var.f2307w = null;
                                                        ah0Var.f2308x = null;
                                                        ah0Var.f2309y = null;
                                                        ah0Var.f2310z = r3;
                                                        ah0Var.f2298B = r6;
                                                        ah0Var.f2301E = 8;
                                                        if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                            mutex5 = mutex;
                                                            r1 = r3;
                                                            ui0Var2 = ui0Var5;
                                                            r2 = r13;
                                                            ?? r218 = r6;
                                                            mutex3 = mutex5;
                                                            r7 = r218;
                                                            r8 = r14;
                                                            function13 = r2.f57758i;
                                                            ah0Var.f2302r = (Function1) r8;
                                                            ah0Var.f2303s = r2;
                                                            ah0Var.f2304t = mutex3;
                                                            ah0Var.f2305u = null;
                                                            ah0Var.f2306v = null;
                                                            ah0Var.f2307w = null;
                                                            ah0Var.f2308x = null;
                                                            ah0Var.f2310z = r1;
                                                            ah0Var.f2298B = r7;
                                                            ah0Var.f2301E = 10;
                                                            r19 = r2;
                                                            r18 = r8;
                                                            if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                                r19.f57762m = false;
                                                                mutex2 = mutex3;
                                                                r17 = r18;
                                                                r0 = r19;
                                                                mutex2.unlock(null);
                                                                r16 = r0;
                                                                r5 = r17;
                                                                ?? r219 = (ui0) r16.f57760k.getValue();
                                                                ah0Var.f2302r = null;
                                                                ah0Var.f2303s = null;
                                                                ah0Var.f2304t = null;
                                                                ah0Var.f2305u = null;
                                                                ah0Var.f2301E = 11;
                                                                objMo19296f = r219.mo19296f(r5, ah0Var);
                                                                if (objMo19296f == coroutineSingletonsM27512b) {
                                                                    return objMo19296f;
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    CoroutineContext context9 = ah0Var.getContext();
                                                    nonCancellable3 = NonCancellable.INSTANCE;
                                                    function10 = function9;
                                                    nh0Var3 = new nh0(be5Var, context9, continuation2, (byte) 1);
                                                    ah0Var.f2302r = function10;
                                                    ah0Var.f2303s = lh0Var7;
                                                    ah0Var.f2304t = mutex;
                                                    ah0Var.f2305u = ui0Var4;
                                                    ah0Var.f2306v = null;
                                                    ah0Var.f2307w = be5Var;
                                                    ah0Var.f2308x = ah0Var2;
                                                    ah0Var.f2309y = null;
                                                    ah0Var.f2310z = r10;
                                                    ah0Var.f2297A = z4;
                                                    ah0Var.f2298B = j4;
                                                    ah0Var.f2301E = 6;
                                                    if (BuildersKt.withContext(nonCancellable3, nh0Var3, ah0Var2) != coroutineSingletonsM27512b) {
                                                        function11 = function10;
                                                        lh0Var9 = lh0Var7;
                                                        r15 = r10;
                                                        j6 = j4;
                                                        lh0 lh0Var19 = lh0Var9;
                                                        ui0Var5 = ui0Var4;
                                                        r3 = r15;
                                                        r21 = lh0Var19;
                                                        r20 = j6;
                                                        r11 = function11;
                                                        r6 = r20;
                                                        r13 = r21;
                                                        r14 = r11;
                                                        if (r3 == 0) {
                                                            Function4 function113 = r13.f57757h;
                                                            Long lBoxLong15 = Boxing.boxLong(r6);
                                                            Long lBoxLong16 = Boxing.boxLong(j);
                                                            ah0Var.f2302r = (Function1) r14;
                                                            ah0Var.f2303s = r13;
                                                            ah0Var.f2304t = mutex;
                                                            ah0Var.f2305u = ui0Var5;
                                                            ah0Var.f2306v = null;
                                                            ah0Var.f2307w = null;
                                                            ah0Var.f2308x = null;
                                                            ah0Var.f2309y = null;
                                                            ah0Var.f2310z = r3;
                                                            ah0Var.f2298B = r6;
                                                            ah0Var.f2301E = 9;
                                                            break;
                                                        } else {
                                                            function12 = r13.f57756g;
                                                            ah0Var.f2302r = (Function1) r14;
                                                            ah0Var.f2303s = r13;
                                                            ah0Var.f2304t = mutex;
                                                            ah0Var.f2305u = ui0Var5;
                                                            ah0Var.f2306v = null;
                                                            ah0Var.f2307w = null;
                                                            ah0Var.f2308x = null;
                                                            ah0Var.f2309y = null;
                                                            ah0Var.f2310z = r3;
                                                            ah0Var.f2298B = r6;
                                                            ah0Var.f2301E = 8;
                                                            if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                                mutex5 = mutex;
                                                                r1 = r3;
                                                                ui0Var2 = ui0Var5;
                                                                r2 = r13;
                                                                ?? r2110 = r6;
                                                                mutex3 = mutex5;
                                                                r7 = r2110;
                                                                r8 = r14;
                                                                function13 = r2.f57758i;
                                                                ah0Var.f2302r = (Function1) r8;
                                                                ah0Var.f2303s = r2;
                                                                ah0Var.f2304t = mutex3;
                                                                ah0Var.f2305u = null;
                                                                ah0Var.f2306v = null;
                                                                ah0Var.f2307w = null;
                                                                ah0Var.f2308x = null;
                                                                ah0Var.f2310z = r1;
                                                                ah0Var.f2298B = r7;
                                                                ah0Var.f2301E = 10;
                                                                r19 = r2;
                                                                r18 = r8;
                                                                if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                                    r19.f57762m = false;
                                                                    mutex2 = mutex3;
                                                                    r17 = r18;
                                                                    r0 = r19;
                                                                    mutex2.unlock(null);
                                                                    r16 = r0;
                                                                    r5 = r17;
                                                                    ?? r2111 = (ui0) r16.f57760k.getValue();
                                                                    ah0Var.f2302r = null;
                                                                    ah0Var.f2303s = null;
                                                                    ah0Var.f2304t = null;
                                                                    ah0Var.f2305u = null;
                                                                    ah0Var.f2301E = 11;
                                                                    objMo19296f = r2111.mo19296f(r5, ah0Var);
                                                                    if (objMo19296f == coroutineSingletonsM27512b) {
                                                                        return objMo19296f;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            r0 = lh0Var;
                            r17 = function2;
                            mutex2.unlock(null);
                            r16 = r0;
                            r5 = r17;
                            ?? r2112 = (ui0) r16.f57760k.getValue();
                            ah0Var.f2302r = null;
                            ah0Var.f2303s = null;
                            ah0Var.f2304t = null;
                            ah0Var.f2305u = null;
                            ah0Var.f2301E = 11;
                            objMo19296f = r2112.mo19296f(r5, ah0Var);
                            if (objMo19296f == coroutineSingletonsM27512b) {
                                return objMo19296f;
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 2:
                        j = 15;
                        ui0Var = ah0Var.f2305u;
                        mutex3 = ah0Var.f2304t;
                        lh0 lh0Var20 = ah0Var.f2303s;
                        Function1 function20 = ah0Var.f2302r;
                        ResultKt.throwOnFailure(objWithContext);
                        lh0Var2 = lh0Var20;
                        function4 = function20;
                        be5 be5Var5 = lh0Var2.f57750a;
                        CoroutineContext context10 = ah0Var.getContext();
                        NonCancellable nonCancellable6 = NonCancellable.INSTANCE;
                        kh0 kh0Var3 = new kh0(be5Var5, context10, null);
                        ah0Var.f2302r = function4;
                        ah0Var.f2303s = lh0Var2;
                        ah0Var.f2304t = mutex3;
                        ah0Var.f2305u = ui0Var;
                        ah0Var.f2306v = null;
                        ah0Var.f2307w = null;
                        ah0Var.f2308x = null;
                        ah0Var.f2301E = 3;
                        objWithContext = BuildersKt.withContext(nonCancellable6, kh0Var3, ah0Var);
                        lh0Var3 = lh0Var2;
                        function5 = function4;
                        if (objWithContext != coroutineSingletonsM27512b) {
                            ui0Var2 = ui0Var;
                            lh0Var4 = lh0Var3;
                            function6 = function5;
                            jLongValue = ((Number) objWithContext).longValue();
                            if (jLongValue == 0) {
                                lh0Var4.getClass();
                                i = 1;
                            } else {
                                i = 0;
                            }
                            if (i == 0) {
                                DatabaseImpl.Schema schema3 = lh0Var4.f57753d;
                                if (jLongValue < j) {
                                    r1 = i;
                                    r2 = lh0Var4;
                                    r8 = function6;
                                    r7 = jLongValue;
                                }
                                function13 = r2.f57758i;
                                ah0Var.f2302r = (Function1) r8;
                                ah0Var.f2303s = r2;
                                ah0Var.f2304t = mutex3;
                                ah0Var.f2305u = null;
                                ah0Var.f2306v = null;
                                ah0Var.f2307w = null;
                                ah0Var.f2308x = null;
                                ah0Var.f2310z = r1;
                                ah0Var.f2298B = r7;
                                ah0Var.f2301E = 10;
                                r19 = r2;
                                r18 = r8;
                                if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                    r19.f57762m = false;
                                    mutex2 = mutex3;
                                    r17 = r18;
                                    r0 = r19;
                                    mutex2.unlock(null);
                                    r16 = r0;
                                    r5 = r17;
                                    ?? r2113 = (ui0) r16.f57760k.getValue();
                                    ah0Var.f2302r = null;
                                    ah0Var.f2303s = null;
                                    ah0Var.f2304t = null;
                                    ah0Var.f2305u = null;
                                    ah0Var.f2301E = 11;
                                    objMo19296f = r2113.mo19296f(r5, ah0Var);
                                    if (objMo19296f == coroutineSingletonsM27512b) {
                                        return objMo19296f;
                                    }
                                }
                            }
                            ih0Var = new ih0(ui0Var2);
                            be5Var2 = lh0Var4.f57750a;
                            z = lh0Var4.f57754e;
                            if (z) {
                                r21 = i;
                                ui0Var3 = ui0Var2;
                                ah0Var2 = ah0Var;
                                j2 = jLongValue;
                                be5Var = be5Var2;
                                lh0Var5 = lh0Var4;
                                function8 = function6;
                                if (r21 != 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                hh0Var = new hh0(z3, lh0Var5, ui0Var3, j2, null);
                                lh0Var6 = lh0Var5;
                                ui0Var4 = ui0Var3;
                                j3 = j2;
                                ah0Var.f2302r = function8;
                                ah0Var.f2303s = lh0Var6;
                                ah0Var.f2304t = mutex3;
                                ah0Var.f2305u = ui0Var4;
                                ah0Var.f2306v = null;
                                ah0Var.f2307w = be5Var;
                                ah0Var.f2308x = ah0Var2;
                                ah0Var.f2309y = null;
                                ah0Var.f2310z = r21 == true ? 1 : 0;
                                ah0Var.f2297A = z;
                                ah0Var.f2298B = j3;
                                ah0Var.f2301E = 5;
                                if (ih0Var.transaction(false, hh0Var, ah0Var) != coroutineSingletonsM27512b) {
                                    j4 = j3;
                                    lh0Var7 = lh0Var6;
                                    mutex = mutex3;
                                    function9 = function8;
                                    z4 = z;
                                    r10 = r21;
                                    if (z4) {
                                        lh0 lh0Var110 = lh0Var7;
                                        ui0Var5 = ui0Var4;
                                        r3 = r10;
                                        r13 = lh0Var110;
                                        r6 = j4;
                                        r14 = function9;
                                        if (r3 == 0) {
                                            Function4 function114 = r13.f57757h;
                                            Long lBoxLong17 = Boxing.boxLong(r6);
                                            Long lBoxLong18 = Boxing.boxLong(j);
                                            ah0Var.f2302r = (Function1) r14;
                                            ah0Var.f2303s = r13;
                                            ah0Var.f2304t = mutex;
                                            ah0Var.f2305u = ui0Var5;
                                            ah0Var.f2306v = null;
                                            ah0Var.f2307w = null;
                                            ah0Var.f2308x = null;
                                            ah0Var.f2309y = null;
                                            ah0Var.f2310z = r3;
                                            ah0Var.f2298B = r6;
                                            ah0Var.f2301E = 9;
                                            break;
                                        } else {
                                            function12 = r13.f57756g;
                                            ah0Var.f2302r = (Function1) r14;
                                            ah0Var.f2303s = r13;
                                            ah0Var.f2304t = mutex;
                                            ah0Var.f2305u = ui0Var5;
                                            ah0Var.f2306v = null;
                                            ah0Var.f2307w = null;
                                            ah0Var.f2308x = null;
                                            ah0Var.f2309y = null;
                                            ah0Var.f2310z = r3;
                                            ah0Var.f2298B = r6;
                                            ah0Var.f2301E = 8;
                                            if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                mutex5 = mutex;
                                                r1 = r3;
                                                ui0Var2 = ui0Var5;
                                                r2 = r13;
                                                ?? r2114 = r6;
                                                mutex3 = mutex5;
                                                r7 = r2114;
                                                r8 = r14;
                                                function13 = r2.f57758i;
                                                ah0Var.f2302r = (Function1) r8;
                                                ah0Var.f2303s = r2;
                                                ah0Var.f2304t = mutex3;
                                                ah0Var.f2305u = null;
                                                ah0Var.f2306v = null;
                                                ah0Var.f2307w = null;
                                                ah0Var.f2308x = null;
                                                ah0Var.f2310z = r1;
                                                ah0Var.f2298B = r7;
                                                ah0Var.f2301E = 10;
                                                r19 = r2;
                                                r18 = r8;
                                                if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                    r19.f57762m = false;
                                                    mutex2 = mutex3;
                                                    r17 = r18;
                                                    r0 = r19;
                                                    mutex2.unlock(null);
                                                    r16 = r0;
                                                    r5 = r17;
                                                    ?? r2115 = (ui0) r16.f57760k.getValue();
                                                    ah0Var.f2302r = null;
                                                    ah0Var.f2303s = null;
                                                    ah0Var.f2304t = null;
                                                    ah0Var.f2305u = null;
                                                    ah0Var.f2301E = 11;
                                                    objMo19296f = r2115.mo19296f(r5, ah0Var);
                                                    if (objMo19296f == coroutineSingletonsM27512b) {
                                                        return objMo19296f;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        CoroutineContext context11 = ah0Var.getContext();
                                        nonCancellable3 = NonCancellable.INSTANCE;
                                        function10 = function9;
                                        nh0Var3 = new nh0(be5Var, context11, continuation2, (byte) 1);
                                        ah0Var.f2302r = function10;
                                        ah0Var.f2303s = lh0Var7;
                                        ah0Var.f2304t = mutex;
                                        ah0Var.f2305u = ui0Var4;
                                        ah0Var.f2306v = null;
                                        ah0Var.f2307w = be5Var;
                                        ah0Var.f2308x = ah0Var2;
                                        ah0Var.f2309y = null;
                                        ah0Var.f2310z = r10;
                                        ah0Var.f2297A = z4;
                                        ah0Var.f2298B = j4;
                                        ah0Var.f2301E = 6;
                                        if (BuildersKt.withContext(nonCancellable3, nh0Var3, ah0Var2) != coroutineSingletonsM27512b) {
                                            function11 = function10;
                                            lh0Var9 = lh0Var7;
                                            r15 = r10;
                                            j6 = j4;
                                            lh0 lh0Var111 = lh0Var9;
                                            ui0Var5 = ui0Var4;
                                            r3 = r15;
                                            r21 = lh0Var111;
                                            r20 = j6;
                                            r11 = function11;
                                            r6 = r20;
                                            r13 = r21;
                                            r14 = r11;
                                            if (r3 == 0) {
                                                Function4 function115 = r13.f57757h;
                                                Long lBoxLong19 = Boxing.boxLong(r6);
                                                Long lBoxLong110 = Boxing.boxLong(j);
                                                ah0Var.f2302r = (Function1) r14;
                                                ah0Var.f2303s = r13;
                                                ah0Var.f2304t = mutex;
                                                ah0Var.f2305u = ui0Var5;
                                                ah0Var.f2306v = null;
                                                ah0Var.f2307w = null;
                                                ah0Var.f2308x = null;
                                                ah0Var.f2309y = null;
                                                ah0Var.f2310z = r3;
                                                ah0Var.f2298B = r6;
                                                ah0Var.f2301E = 9;
                                                break;
                                            } else {
                                                function12 = r13.f57756g;
                                                ah0Var.f2302r = (Function1) r14;
                                                ah0Var.f2303s = r13;
                                                ah0Var.f2304t = mutex;
                                                ah0Var.f2305u = ui0Var5;
                                                ah0Var.f2306v = null;
                                                ah0Var.f2307w = null;
                                                ah0Var.f2308x = null;
                                                ah0Var.f2309y = null;
                                                ah0Var.f2310z = r3;
                                                ah0Var.f2298B = r6;
                                                ah0Var.f2301E = 8;
                                                if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                    mutex5 = mutex;
                                                    r1 = r3;
                                                    ui0Var2 = ui0Var5;
                                                    r2 = r13;
                                                    ?? r2116 = r6;
                                                    mutex3 = mutex5;
                                                    r7 = r2116;
                                                    r8 = r14;
                                                    function13 = r2.f57758i;
                                                    ah0Var.f2302r = (Function1) r8;
                                                    ah0Var.f2303s = r2;
                                                    ah0Var.f2304t = mutex3;
                                                    ah0Var.f2305u = null;
                                                    ah0Var.f2306v = null;
                                                    ah0Var.f2307w = null;
                                                    ah0Var.f2308x = null;
                                                    ah0Var.f2310z = r1;
                                                    ah0Var.f2298B = r7;
                                                    ah0Var.f2301E = 10;
                                                    r19 = r2;
                                                    r18 = r8;
                                                    if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                        r19.f57762m = false;
                                                        mutex2 = mutex3;
                                                        r17 = r18;
                                                        r0 = r19;
                                                        mutex2.unlock(null);
                                                        r16 = r0;
                                                        r5 = r17;
                                                        ?? r2117 = (ui0) r16.f57760k.getValue();
                                                        ah0Var.f2302r = null;
                                                        ah0Var.f2303s = null;
                                                        ah0Var.f2304t = null;
                                                        ah0Var.f2305u = null;
                                                        ah0Var.f2301E = 11;
                                                        objMo19296f = r2117.mo19296f(r5, ah0Var);
                                                        if (objMo19296f == coroutineSingletonsM27512b) {
                                                            return objMo19296f;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                CoroutineContext context12 = ah0Var.getContext();
                                nonCancellable2 = NonCancellable.INSTANCE;
                                nh0Var2 = new nh0(be5Var2, context12, continuation2, (byte) 0);
                                ah0Var.f2302r = function6;
                                ah0Var.f2303s = lh0Var4;
                                ah0Var.f2304t = mutex3;
                                ah0Var.f2305u = ui0Var2;
                                ah0Var.f2306v = ih0Var;
                                ah0Var.f2307w = be5Var2;
                                ah0Var.f2308x = ah0Var;
                                ah0Var.f2309y = null;
                                ah0Var.f2310z = i;
                                ah0Var.f2297A = z;
                                ah0Var.f2298B = jLongValue;
                                ah0Var.f2301E = 4;
                                if (BuildersKt.withContext(nonCancellable2, nh0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                    function7 = function6;
                                    ah0Var3 = ah0Var;
                                    mutex4 = mutex3;
                                    i2 = i;
                                    z2 = z;
                                    j5 = jLongValue;
                                    lh0Var8 = lh0Var4;
                                    z = z2;
                                    r21 = i2;
                                    ui0Var3 = ui0Var2;
                                    mutex3 = mutex4;
                                    ah0Var2 = ah0Var3;
                                    j2 = j5;
                                    lh0Var5 = lh0Var8;
                                    be5Var = be5Var2;
                                    function8 = function7;
                                    if (r21 != 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    hh0Var = new hh0(z3, lh0Var5, ui0Var3, j2, null);
                                    lh0Var6 = lh0Var5;
                                    ui0Var4 = ui0Var3;
                                    j3 = j2;
                                    ah0Var.f2302r = function8;
                                    ah0Var.f2303s = lh0Var6;
                                    ah0Var.f2304t = mutex3;
                                    ah0Var.f2305u = ui0Var4;
                                    ah0Var.f2306v = null;
                                    ah0Var.f2307w = be5Var;
                                    ah0Var.f2308x = ah0Var2;
                                    ah0Var.f2309y = null;
                                    ah0Var.f2310z = r21 == true ? 1 : 0;
                                    ah0Var.f2297A = z;
                                    ah0Var.f2298B = j3;
                                    ah0Var.f2301E = 5;
                                    if (ih0Var.transaction(false, hh0Var, ah0Var) != coroutineSingletonsM27512b) {
                                        j4 = j3;
                                        lh0Var7 = lh0Var6;
                                        mutex = mutex3;
                                        function9 = function8;
                                        z4 = z;
                                        r10 = r21;
                                        if (z4) {
                                            lh0 lh0Var112 = lh0Var7;
                                            ui0Var5 = ui0Var4;
                                            r3 = r10;
                                            r13 = lh0Var112;
                                            r6 = j4;
                                            r14 = function9;
                                            if (r3 == 0) {
                                                Function4 function116 = r13.f57757h;
                                                Long lBoxLong111 = Boxing.boxLong(r6);
                                                Long lBoxLong112 = Boxing.boxLong(j);
                                                ah0Var.f2302r = (Function1) r14;
                                                ah0Var.f2303s = r13;
                                                ah0Var.f2304t = mutex;
                                                ah0Var.f2305u = ui0Var5;
                                                ah0Var.f2306v = null;
                                                ah0Var.f2307w = null;
                                                ah0Var.f2308x = null;
                                                ah0Var.f2309y = null;
                                                ah0Var.f2310z = r3;
                                                ah0Var.f2298B = r6;
                                                ah0Var.f2301E = 9;
                                                break;
                                            } else {
                                                function12 = r13.f57756g;
                                                ah0Var.f2302r = (Function1) r14;
                                                ah0Var.f2303s = r13;
                                                ah0Var.f2304t = mutex;
                                                ah0Var.f2305u = ui0Var5;
                                                ah0Var.f2306v = null;
                                                ah0Var.f2307w = null;
                                                ah0Var.f2308x = null;
                                                ah0Var.f2309y = null;
                                                ah0Var.f2310z = r3;
                                                ah0Var.f2298B = r6;
                                                ah0Var.f2301E = 8;
                                                if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                    mutex5 = mutex;
                                                    r1 = r3;
                                                    ui0Var2 = ui0Var5;
                                                    r2 = r13;
                                                    ?? r2118 = r6;
                                                    mutex3 = mutex5;
                                                    r7 = r2118;
                                                    r8 = r14;
                                                    function13 = r2.f57758i;
                                                    ah0Var.f2302r = (Function1) r8;
                                                    ah0Var.f2303s = r2;
                                                    ah0Var.f2304t = mutex3;
                                                    ah0Var.f2305u = null;
                                                    ah0Var.f2306v = null;
                                                    ah0Var.f2307w = null;
                                                    ah0Var.f2308x = null;
                                                    ah0Var.f2310z = r1;
                                                    ah0Var.f2298B = r7;
                                                    ah0Var.f2301E = 10;
                                                    r19 = r2;
                                                    r18 = r8;
                                                    if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                        r19.f57762m = false;
                                                        mutex2 = mutex3;
                                                        r17 = r18;
                                                        r0 = r19;
                                                        mutex2.unlock(null);
                                                        r16 = r0;
                                                        r5 = r17;
                                                        ?? r2119 = (ui0) r16.f57760k.getValue();
                                                        ah0Var.f2302r = null;
                                                        ah0Var.f2303s = null;
                                                        ah0Var.f2304t = null;
                                                        ah0Var.f2305u = null;
                                                        ah0Var.f2301E = 11;
                                                        objMo19296f = r2119.mo19296f(r5, ah0Var);
                                                        if (objMo19296f == coroutineSingletonsM27512b) {
                                                            return objMo19296f;
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            CoroutineContext context13 = ah0Var.getContext();
                                            nonCancellable3 = NonCancellable.INSTANCE;
                                            function10 = function9;
                                            nh0Var3 = new nh0(be5Var, context13, continuation2, (byte) 1);
                                            ah0Var.f2302r = function10;
                                            ah0Var.f2303s = lh0Var7;
                                            ah0Var.f2304t = mutex;
                                            ah0Var.f2305u = ui0Var4;
                                            ah0Var.f2306v = null;
                                            ah0Var.f2307w = be5Var;
                                            ah0Var.f2308x = ah0Var2;
                                            ah0Var.f2309y = null;
                                            ah0Var.f2310z = r10;
                                            ah0Var.f2297A = z4;
                                            ah0Var.f2298B = j4;
                                            ah0Var.f2301E = 6;
                                            if (BuildersKt.withContext(nonCancellable3, nh0Var3, ah0Var2) != coroutineSingletonsM27512b) {
                                                function11 = function10;
                                                lh0Var9 = lh0Var7;
                                                r15 = r10;
                                                j6 = j4;
                                                lh0 lh0Var113 = lh0Var9;
                                                ui0Var5 = ui0Var4;
                                                r3 = r15;
                                                r21 = lh0Var113;
                                                r20 = j6;
                                                r11 = function11;
                                                r6 = r20;
                                                r13 = r21;
                                                r14 = r11;
                                                if (r3 == 0) {
                                                    Function4 function117 = r13.f57757h;
                                                    Long lBoxLong113 = Boxing.boxLong(r6);
                                                    Long lBoxLong114 = Boxing.boxLong(j);
                                                    ah0Var.f2302r = (Function1) r14;
                                                    ah0Var.f2303s = r13;
                                                    ah0Var.f2304t = mutex;
                                                    ah0Var.f2305u = ui0Var5;
                                                    ah0Var.f2306v = null;
                                                    ah0Var.f2307w = null;
                                                    ah0Var.f2308x = null;
                                                    ah0Var.f2309y = null;
                                                    ah0Var.f2310z = r3;
                                                    ah0Var.f2298B = r6;
                                                    ah0Var.f2301E = 9;
                                                    break;
                                                } else {
                                                    function12 = r13.f57756g;
                                                    ah0Var.f2302r = (Function1) r14;
                                                    ah0Var.f2303s = r13;
                                                    ah0Var.f2304t = mutex;
                                                    ah0Var.f2305u = ui0Var5;
                                                    ah0Var.f2306v = null;
                                                    ah0Var.f2307w = null;
                                                    ah0Var.f2308x = null;
                                                    ah0Var.f2309y = null;
                                                    ah0Var.f2310z = r3;
                                                    ah0Var.f2298B = r6;
                                                    ah0Var.f2301E = 8;
                                                    if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                        mutex5 = mutex;
                                                        r1 = r3;
                                                        ui0Var2 = ui0Var5;
                                                        r2 = r13;
                                                        ?? r21110 = r6;
                                                        mutex3 = mutex5;
                                                        r7 = r21110;
                                                        r8 = r14;
                                                        function13 = r2.f57758i;
                                                        ah0Var.f2302r = (Function1) r8;
                                                        ah0Var.f2303s = r2;
                                                        ah0Var.f2304t = mutex3;
                                                        ah0Var.f2305u = null;
                                                        ah0Var.f2306v = null;
                                                        ah0Var.f2307w = null;
                                                        ah0Var.f2308x = null;
                                                        ah0Var.f2310z = r1;
                                                        ah0Var.f2298B = r7;
                                                        ah0Var.f2301E = 10;
                                                        r19 = r2;
                                                        r18 = r8;
                                                        if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                            r19.f57762m = false;
                                                            mutex2 = mutex3;
                                                            r17 = r18;
                                                            r0 = r19;
                                                            mutex2.unlock(null);
                                                            r16 = r0;
                                                            r5 = r17;
                                                            ?? r21111 = (ui0) r16.f57760k.getValue();
                                                            ah0Var.f2302r = null;
                                                            ah0Var.f2303s = null;
                                                            ah0Var.f2304t = null;
                                                            ah0Var.f2305u = null;
                                                            ah0Var.f2301E = 11;
                                                            objMo19296f = r21111.mo19296f(r5, ah0Var);
                                                            if (objMo19296f == coroutineSingletonsM27512b) {
                                                                return objMo19296f;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 3:
                        j = 15;
                        ui0Var = ah0Var.f2305u;
                        mutex3 = ah0Var.f2304t;
                        lh0 lh0Var21 = ah0Var.f2303s;
                        Function1 function21 = ah0Var.f2302r;
                        ResultKt.throwOnFailure(objWithContext);
                        lh0Var3 = lh0Var21;
                        function5 = function21;
                        ui0Var2 = ui0Var;
                        lh0Var4 = lh0Var3;
                        function6 = function5;
                        jLongValue = ((Number) objWithContext).longValue();
                        if (jLongValue == 0) {
                            lh0Var4.getClass();
                            i = 1;
                        } else {
                            i = 0;
                        }
                        if (i == 0) {
                            DatabaseImpl.Schema schema4 = lh0Var4.f57753d;
                            if (jLongValue < j) {
                                r1 = i;
                                r2 = lh0Var4;
                                r8 = function6;
                                r7 = jLongValue;
                            }
                            function13 = r2.f57758i;
                            ah0Var.f2302r = (Function1) r8;
                            ah0Var.f2303s = r2;
                            ah0Var.f2304t = mutex3;
                            ah0Var.f2305u = null;
                            ah0Var.f2306v = null;
                            ah0Var.f2307w = null;
                            ah0Var.f2308x = null;
                            ah0Var.f2310z = r1;
                            ah0Var.f2298B = r7;
                            ah0Var.f2301E = 10;
                            r19 = r2;
                            r18 = r8;
                            if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                r19.f57762m = false;
                                mutex2 = mutex3;
                                r17 = r18;
                                r0 = r19;
                                mutex2.unlock(null);
                                r16 = r0;
                                r5 = r17;
                                ?? r21112 = (ui0) r16.f57760k.getValue();
                                ah0Var.f2302r = null;
                                ah0Var.f2303s = null;
                                ah0Var.f2304t = null;
                                ah0Var.f2305u = null;
                                ah0Var.f2301E = 11;
                                objMo19296f = r21112.mo19296f(r5, ah0Var);
                                if (objMo19296f == coroutineSingletonsM27512b) {
                                    return objMo19296f;
                                }
                            }
                            return coroutineSingletonsM27512b;
                        }
                        ih0Var = new ih0(ui0Var2);
                        be5Var2 = lh0Var4.f57750a;
                        z = lh0Var4.f57754e;
                        if (z) {
                            r21 = i;
                            ui0Var3 = ui0Var2;
                            ah0Var2 = ah0Var;
                            j2 = jLongValue;
                            be5Var = be5Var2;
                            lh0Var5 = lh0Var4;
                            function8 = function6;
                            if (r21 != 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            hh0Var = new hh0(z3, lh0Var5, ui0Var3, j2, null);
                            lh0Var6 = lh0Var5;
                            ui0Var4 = ui0Var3;
                            j3 = j2;
                            ah0Var.f2302r = function8;
                            ah0Var.f2303s = lh0Var6;
                            ah0Var.f2304t = mutex3;
                            ah0Var.f2305u = ui0Var4;
                            ah0Var.f2306v = null;
                            ah0Var.f2307w = be5Var;
                            ah0Var.f2308x = ah0Var2;
                            ah0Var.f2309y = null;
                            ah0Var.f2310z = r21 == true ? 1 : 0;
                            ah0Var.f2297A = z;
                            ah0Var.f2298B = j3;
                            ah0Var.f2301E = 5;
                            if (ih0Var.transaction(false, hh0Var, ah0Var) != coroutineSingletonsM27512b) {
                                j4 = j3;
                                lh0Var7 = lh0Var6;
                                mutex = mutex3;
                                function9 = function8;
                                z4 = z;
                                r10 = r21;
                                if (z4) {
                                    lh0 lh0Var114 = lh0Var7;
                                    ui0Var5 = ui0Var4;
                                    r3 = r10;
                                    r13 = lh0Var114;
                                    r6 = j4;
                                    r14 = function9;
                                    if (r3 == 0) {
                                        Function4 function118 = r13.f57757h;
                                        Long lBoxLong115 = Boxing.boxLong(r6);
                                        Long lBoxLong116 = Boxing.boxLong(j);
                                        ah0Var.f2302r = (Function1) r14;
                                        ah0Var.f2303s = r13;
                                        ah0Var.f2304t = mutex;
                                        ah0Var.f2305u = ui0Var5;
                                        ah0Var.f2306v = null;
                                        ah0Var.f2307w = null;
                                        ah0Var.f2308x = null;
                                        ah0Var.f2309y = null;
                                        ah0Var.f2310z = r3;
                                        ah0Var.f2298B = r6;
                                        ah0Var.f2301E = 9;
                                        break;
                                    } else {
                                        function12 = r13.f57756g;
                                        ah0Var.f2302r = (Function1) r14;
                                        ah0Var.f2303s = r13;
                                        ah0Var.f2304t = mutex;
                                        ah0Var.f2305u = ui0Var5;
                                        ah0Var.f2306v = null;
                                        ah0Var.f2307w = null;
                                        ah0Var.f2308x = null;
                                        ah0Var.f2309y = null;
                                        ah0Var.f2310z = r3;
                                        ah0Var.f2298B = r6;
                                        ah0Var.f2301E = 8;
                                        if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                            mutex5 = mutex;
                                            r1 = r3;
                                            ui0Var2 = ui0Var5;
                                            r2 = r13;
                                            ?? r21113 = r6;
                                            mutex3 = mutex5;
                                            r7 = r21113;
                                            r8 = r14;
                                            function13 = r2.f57758i;
                                            ah0Var.f2302r = (Function1) r8;
                                            ah0Var.f2303s = r2;
                                            ah0Var.f2304t = mutex3;
                                            ah0Var.f2305u = null;
                                            ah0Var.f2306v = null;
                                            ah0Var.f2307w = null;
                                            ah0Var.f2308x = null;
                                            ah0Var.f2310z = r1;
                                            ah0Var.f2298B = r7;
                                            ah0Var.f2301E = 10;
                                            r19 = r2;
                                            r18 = r8;
                                            if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                r19.f57762m = false;
                                                mutex2 = mutex3;
                                                r17 = r18;
                                                r0 = r19;
                                                mutex2.unlock(null);
                                                r16 = r0;
                                                r5 = r17;
                                                ?? r21114 = (ui0) r16.f57760k.getValue();
                                                ah0Var.f2302r = null;
                                                ah0Var.f2303s = null;
                                                ah0Var.f2304t = null;
                                                ah0Var.f2305u = null;
                                                ah0Var.f2301E = 11;
                                                objMo19296f = r21114.mo19296f(r5, ah0Var);
                                                if (objMo19296f == coroutineSingletonsM27512b) {
                                                    return objMo19296f;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    CoroutineContext context14 = ah0Var.getContext();
                                    nonCancellable3 = NonCancellable.INSTANCE;
                                    function10 = function9;
                                    nh0Var3 = new nh0(be5Var, context14, continuation2, (byte) 1);
                                    ah0Var.f2302r = function10;
                                    ah0Var.f2303s = lh0Var7;
                                    ah0Var.f2304t = mutex;
                                    ah0Var.f2305u = ui0Var4;
                                    ah0Var.f2306v = null;
                                    ah0Var.f2307w = be5Var;
                                    ah0Var.f2308x = ah0Var2;
                                    ah0Var.f2309y = null;
                                    ah0Var.f2310z = r10;
                                    ah0Var.f2297A = z4;
                                    ah0Var.f2298B = j4;
                                    ah0Var.f2301E = 6;
                                    if (BuildersKt.withContext(nonCancellable3, nh0Var3, ah0Var2) != coroutineSingletonsM27512b) {
                                        function11 = function10;
                                        lh0Var9 = lh0Var7;
                                        r15 = r10;
                                        j6 = j4;
                                        lh0 lh0Var115 = lh0Var9;
                                        ui0Var5 = ui0Var4;
                                        r3 = r15;
                                        r21 = lh0Var115;
                                        r20 = j6;
                                        r11 = function11;
                                        r6 = r20;
                                        r13 = r21;
                                        r14 = r11;
                                        if (r3 == 0) {
                                            Function4 function119 = r13.f57757h;
                                            Long lBoxLong117 = Boxing.boxLong(r6);
                                            Long lBoxLong118 = Boxing.boxLong(j);
                                            ah0Var.f2302r = (Function1) r14;
                                            ah0Var.f2303s = r13;
                                            ah0Var.f2304t = mutex;
                                            ah0Var.f2305u = ui0Var5;
                                            ah0Var.f2306v = null;
                                            ah0Var.f2307w = null;
                                            ah0Var.f2308x = null;
                                            ah0Var.f2309y = null;
                                            ah0Var.f2310z = r3;
                                            ah0Var.f2298B = r6;
                                            ah0Var.f2301E = 9;
                                            break;
                                        } else {
                                            function12 = r13.f57756g;
                                            ah0Var.f2302r = (Function1) r14;
                                            ah0Var.f2303s = r13;
                                            ah0Var.f2304t = mutex;
                                            ah0Var.f2305u = ui0Var5;
                                            ah0Var.f2306v = null;
                                            ah0Var.f2307w = null;
                                            ah0Var.f2308x = null;
                                            ah0Var.f2309y = null;
                                            ah0Var.f2310z = r3;
                                            ah0Var.f2298B = r6;
                                            ah0Var.f2301E = 8;
                                            if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                mutex5 = mutex;
                                                r1 = r3;
                                                ui0Var2 = ui0Var5;
                                                r2 = r13;
                                                ?? r21115 = r6;
                                                mutex3 = mutex5;
                                                r7 = r21115;
                                                r8 = r14;
                                                function13 = r2.f57758i;
                                                ah0Var.f2302r = (Function1) r8;
                                                ah0Var.f2303s = r2;
                                                ah0Var.f2304t = mutex3;
                                                ah0Var.f2305u = null;
                                                ah0Var.f2306v = null;
                                                ah0Var.f2307w = null;
                                                ah0Var.f2308x = null;
                                                ah0Var.f2310z = r1;
                                                ah0Var.f2298B = r7;
                                                ah0Var.f2301E = 10;
                                                r19 = r2;
                                                r18 = r8;
                                                if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                    r19.f57762m = false;
                                                    mutex2 = mutex3;
                                                    r17 = r18;
                                                    r0 = r19;
                                                    mutex2.unlock(null);
                                                    r16 = r0;
                                                    r5 = r17;
                                                    ?? r21116 = (ui0) r16.f57760k.getValue();
                                                    ah0Var.f2302r = null;
                                                    ah0Var.f2303s = null;
                                                    ah0Var.f2304t = null;
                                                    ah0Var.f2305u = null;
                                                    ah0Var.f2301E = 11;
                                                    objMo19296f = r21116.mo19296f(r5, ah0Var);
                                                    if (objMo19296f == coroutineSingletonsM27512b) {
                                                        return objMo19296f;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            CoroutineContext context15 = ah0Var.getContext();
                            nonCancellable2 = NonCancellable.INSTANCE;
                            nh0Var2 = new nh0(be5Var2, context15, continuation2, (byte) 0);
                            ah0Var.f2302r = function6;
                            ah0Var.f2303s = lh0Var4;
                            ah0Var.f2304t = mutex3;
                            ah0Var.f2305u = ui0Var2;
                            ah0Var.f2306v = ih0Var;
                            ah0Var.f2307w = be5Var2;
                            ah0Var.f2308x = ah0Var;
                            ah0Var.f2309y = null;
                            ah0Var.f2310z = i;
                            ah0Var.f2297A = z;
                            ah0Var.f2298B = jLongValue;
                            ah0Var.f2301E = 4;
                            if (BuildersKt.withContext(nonCancellable2, nh0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                function7 = function6;
                                ah0Var3 = ah0Var;
                                mutex4 = mutex3;
                                i2 = i;
                                z2 = z;
                                j5 = jLongValue;
                                lh0Var8 = lh0Var4;
                                z = z2;
                                r21 = i2;
                                ui0Var3 = ui0Var2;
                                mutex3 = mutex4;
                                ah0Var2 = ah0Var3;
                                j2 = j5;
                                lh0Var5 = lh0Var8;
                                be5Var = be5Var2;
                                function8 = function7;
                                if (r21 != 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                hh0Var = new hh0(z3, lh0Var5, ui0Var3, j2, null);
                                lh0Var6 = lh0Var5;
                                ui0Var4 = ui0Var3;
                                j3 = j2;
                                ah0Var.f2302r = function8;
                                ah0Var.f2303s = lh0Var6;
                                ah0Var.f2304t = mutex3;
                                ah0Var.f2305u = ui0Var4;
                                ah0Var.f2306v = null;
                                ah0Var.f2307w = be5Var;
                                ah0Var.f2308x = ah0Var2;
                                ah0Var.f2309y = null;
                                ah0Var.f2310z = r21 == true ? 1 : 0;
                                ah0Var.f2297A = z;
                                ah0Var.f2298B = j3;
                                ah0Var.f2301E = 5;
                                if (ih0Var.transaction(false, hh0Var, ah0Var) != coroutineSingletonsM27512b) {
                                    j4 = j3;
                                    lh0Var7 = lh0Var6;
                                    mutex = mutex3;
                                    function9 = function8;
                                    z4 = z;
                                    r10 = r21;
                                    if (z4) {
                                        lh0 lh0Var116 = lh0Var7;
                                        ui0Var5 = ui0Var4;
                                        r3 = r10;
                                        r13 = lh0Var116;
                                        r6 = j4;
                                        r14 = function9;
                                        if (r3 == 0) {
                                            Function4 function1110 = r13.f57757h;
                                            Long lBoxLong119 = Boxing.boxLong(r6);
                                            Long lBoxLong1110 = Boxing.boxLong(j);
                                            ah0Var.f2302r = (Function1) r14;
                                            ah0Var.f2303s = r13;
                                            ah0Var.f2304t = mutex;
                                            ah0Var.f2305u = ui0Var5;
                                            ah0Var.f2306v = null;
                                            ah0Var.f2307w = null;
                                            ah0Var.f2308x = null;
                                            ah0Var.f2309y = null;
                                            ah0Var.f2310z = r3;
                                            ah0Var.f2298B = r6;
                                            ah0Var.f2301E = 9;
                                            break;
                                        } else {
                                            function12 = r13.f57756g;
                                            ah0Var.f2302r = (Function1) r14;
                                            ah0Var.f2303s = r13;
                                            ah0Var.f2304t = mutex;
                                            ah0Var.f2305u = ui0Var5;
                                            ah0Var.f2306v = null;
                                            ah0Var.f2307w = null;
                                            ah0Var.f2308x = null;
                                            ah0Var.f2309y = null;
                                            ah0Var.f2310z = r3;
                                            ah0Var.f2298B = r6;
                                            ah0Var.f2301E = 8;
                                            if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                mutex5 = mutex;
                                                r1 = r3;
                                                ui0Var2 = ui0Var5;
                                                r2 = r13;
                                                ?? r21117 = r6;
                                                mutex3 = mutex5;
                                                r7 = r21117;
                                                r8 = r14;
                                                function13 = r2.f57758i;
                                                ah0Var.f2302r = (Function1) r8;
                                                ah0Var.f2303s = r2;
                                                ah0Var.f2304t = mutex3;
                                                ah0Var.f2305u = null;
                                                ah0Var.f2306v = null;
                                                ah0Var.f2307w = null;
                                                ah0Var.f2308x = null;
                                                ah0Var.f2310z = r1;
                                                ah0Var.f2298B = r7;
                                                ah0Var.f2301E = 10;
                                                r19 = r2;
                                                r18 = r8;
                                                if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                    r19.f57762m = false;
                                                    mutex2 = mutex3;
                                                    r17 = r18;
                                                    r0 = r19;
                                                    mutex2.unlock(null);
                                                    r16 = r0;
                                                    r5 = r17;
                                                    ?? r21118 = (ui0) r16.f57760k.getValue();
                                                    ah0Var.f2302r = null;
                                                    ah0Var.f2303s = null;
                                                    ah0Var.f2304t = null;
                                                    ah0Var.f2305u = null;
                                                    ah0Var.f2301E = 11;
                                                    objMo19296f = r21118.mo19296f(r5, ah0Var);
                                                    if (objMo19296f == coroutineSingletonsM27512b) {
                                                        return objMo19296f;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        CoroutineContext context16 = ah0Var.getContext();
                                        nonCancellable3 = NonCancellable.INSTANCE;
                                        function10 = function9;
                                        nh0Var3 = new nh0(be5Var, context16, continuation2, (byte) 1);
                                        ah0Var.f2302r = function10;
                                        ah0Var.f2303s = lh0Var7;
                                        ah0Var.f2304t = mutex;
                                        ah0Var.f2305u = ui0Var4;
                                        ah0Var.f2306v = null;
                                        ah0Var.f2307w = be5Var;
                                        ah0Var.f2308x = ah0Var2;
                                        ah0Var.f2309y = null;
                                        ah0Var.f2310z = r10;
                                        ah0Var.f2297A = z4;
                                        ah0Var.f2298B = j4;
                                        ah0Var.f2301E = 6;
                                        if (BuildersKt.withContext(nonCancellable3, nh0Var3, ah0Var2) != coroutineSingletonsM27512b) {
                                            function11 = function10;
                                            lh0Var9 = lh0Var7;
                                            r15 = r10;
                                            j6 = j4;
                                            lh0 lh0Var117 = lh0Var9;
                                            ui0Var5 = ui0Var4;
                                            r3 = r15;
                                            r21 = lh0Var117;
                                            r20 = j6;
                                            r11 = function11;
                                            r6 = r20;
                                            r13 = r21;
                                            r14 = r11;
                                            if (r3 == 0) {
                                                Function4 function1111 = r13.f57757h;
                                                Long lBoxLong1111 = Boxing.boxLong(r6);
                                                Long lBoxLong1112 = Boxing.boxLong(j);
                                                ah0Var.f2302r = (Function1) r14;
                                                ah0Var.f2303s = r13;
                                                ah0Var.f2304t = mutex;
                                                ah0Var.f2305u = ui0Var5;
                                                ah0Var.f2306v = null;
                                                ah0Var.f2307w = null;
                                                ah0Var.f2308x = null;
                                                ah0Var.f2309y = null;
                                                ah0Var.f2310z = r3;
                                                ah0Var.f2298B = r6;
                                                ah0Var.f2301E = 9;
                                                break;
                                            } else {
                                                function12 = r13.f57756g;
                                                ah0Var.f2302r = (Function1) r14;
                                                ah0Var.f2303s = r13;
                                                ah0Var.f2304t = mutex;
                                                ah0Var.f2305u = ui0Var5;
                                                ah0Var.f2306v = null;
                                                ah0Var.f2307w = null;
                                                ah0Var.f2308x = null;
                                                ah0Var.f2309y = null;
                                                ah0Var.f2310z = r3;
                                                ah0Var.f2298B = r6;
                                                ah0Var.f2301E = 8;
                                                if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                    mutex5 = mutex;
                                                    r1 = r3;
                                                    ui0Var2 = ui0Var5;
                                                    r2 = r13;
                                                    ?? r21119 = r6;
                                                    mutex3 = mutex5;
                                                    r7 = r21119;
                                                    r8 = r14;
                                                    function13 = r2.f57758i;
                                                    ah0Var.f2302r = (Function1) r8;
                                                    ah0Var.f2303s = r2;
                                                    ah0Var.f2304t = mutex3;
                                                    ah0Var.f2305u = null;
                                                    ah0Var.f2306v = null;
                                                    ah0Var.f2307w = null;
                                                    ah0Var.f2308x = null;
                                                    ah0Var.f2310z = r1;
                                                    ah0Var.f2298B = r7;
                                                    ah0Var.f2301E = 10;
                                                    r19 = r2;
                                                    r18 = r8;
                                                    if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                        r19.f57762m = false;
                                                        mutex2 = mutex3;
                                                        r17 = r18;
                                                        r0 = r19;
                                                        mutex2.unlock(null);
                                                        r16 = r0;
                                                        r5 = r17;
                                                        ?? r211110 = (ui0) r16.f57760k.getValue();
                                                        ah0Var.f2302r = null;
                                                        ah0Var.f2303s = null;
                                                        ah0Var.f2304t = null;
                                                        ah0Var.f2305u = null;
                                                        ah0Var.f2301E = 11;
                                                        objMo19296f = r211110.mo19296f(r5, ah0Var);
                                                        if (objMo19296f == coroutineSingletonsM27512b) {
                                                            return objMo19296f;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 4:
                        j = 15;
                        long j7 = ah0Var.f2298B;
                        z2 = ah0Var.f2297A;
                        i2 = ah0Var.f2310z;
                        ah0Var3 = ah0Var.f2308x;
                        be5Var2 = ah0Var.f2307w;
                        ih0Var = ah0Var.f2306v;
                        ui0Var2 = ah0Var.f2305u;
                        mutex4 = ah0Var.f2304t;
                        lh0 lh0Var22 = ah0Var.f2303s;
                        Function1 function22 = ah0Var.f2302r;
                        try {
                            ResultKt.throwOnFailure(objWithContext);
                            function7 = function22;
                            j5 = j7;
                            lh0Var8 = lh0Var22;
                            z = z2;
                            r21 = i2;
                            ui0Var3 = ui0Var2;
                            mutex3 = mutex4;
                            ah0Var2 = ah0Var3;
                            j2 = j5;
                            lh0Var5 = lh0Var8;
                            be5Var = be5Var2;
                            function8 = function7;
                            if (r21 != 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            hh0Var = new hh0(z3, lh0Var5, ui0Var3, j2, null);
                            lh0Var6 = lh0Var5;
                            ui0Var4 = ui0Var3;
                            j3 = j2;
                            ah0Var.f2302r = function8;
                            ah0Var.f2303s = lh0Var6;
                            ah0Var.f2304t = mutex3;
                            ah0Var.f2305u = ui0Var4;
                            ah0Var.f2306v = null;
                            ah0Var.f2307w = be5Var;
                            ah0Var.f2308x = ah0Var2;
                            ah0Var.f2309y = null;
                            ah0Var.f2310z = r21 == true ? 1 : 0;
                            ah0Var.f2297A = z;
                            ah0Var.f2298B = j3;
                            ah0Var.f2301E = 5;
                            if (ih0Var.transaction(false, hh0Var, ah0Var) != coroutineSingletonsM27512b) {
                                j4 = j3;
                                lh0Var7 = lh0Var6;
                                mutex = mutex3;
                                function9 = function8;
                                z4 = z;
                                r10 = r21;
                                if (z4) {
                                    lh0 lh0Var118 = lh0Var7;
                                    ui0Var5 = ui0Var4;
                                    r3 = r10;
                                    r13 = lh0Var118;
                                    r6 = j4;
                                    r14 = function9;
                                    if (r3 == 0) {
                                        Function4 function1112 = r13.f57757h;
                                        Long lBoxLong1113 = Boxing.boxLong(r6);
                                        Long lBoxLong1114 = Boxing.boxLong(j);
                                        ah0Var.f2302r = (Function1) r14;
                                        ah0Var.f2303s = r13;
                                        ah0Var.f2304t = mutex;
                                        ah0Var.f2305u = ui0Var5;
                                        ah0Var.f2306v = null;
                                        ah0Var.f2307w = null;
                                        ah0Var.f2308x = null;
                                        ah0Var.f2309y = null;
                                        ah0Var.f2310z = r3;
                                        ah0Var.f2298B = r6;
                                        ah0Var.f2301E = 9;
                                        break;
                                    } else {
                                        function12 = r13.f57756g;
                                        ah0Var.f2302r = (Function1) r14;
                                        ah0Var.f2303s = r13;
                                        ah0Var.f2304t = mutex;
                                        ah0Var.f2305u = ui0Var5;
                                        ah0Var.f2306v = null;
                                        ah0Var.f2307w = null;
                                        ah0Var.f2308x = null;
                                        ah0Var.f2309y = null;
                                        ah0Var.f2310z = r3;
                                        ah0Var.f2298B = r6;
                                        ah0Var.f2301E = 8;
                                        if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                            mutex5 = mutex;
                                            r1 = r3;
                                            ui0Var2 = ui0Var5;
                                            r2 = r13;
                                            ?? r211111 = r6;
                                            mutex3 = mutex5;
                                            r7 = r211111;
                                            r8 = r14;
                                            function13 = r2.f57758i;
                                            ah0Var.f2302r = (Function1) r8;
                                            ah0Var.f2303s = r2;
                                            ah0Var.f2304t = mutex3;
                                            ah0Var.f2305u = null;
                                            ah0Var.f2306v = null;
                                            ah0Var.f2307w = null;
                                            ah0Var.f2308x = null;
                                            ah0Var.f2310z = r1;
                                            ah0Var.f2298B = r7;
                                            ah0Var.f2301E = 10;
                                            r19 = r2;
                                            r18 = r8;
                                            if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                r19.f57762m = false;
                                                mutex2 = mutex3;
                                                r17 = r18;
                                                r0 = r19;
                                                mutex2.unlock(null);
                                                r16 = r0;
                                                r5 = r17;
                                                ?? r211112 = (ui0) r16.f57760k.getValue();
                                                ah0Var.f2302r = null;
                                                ah0Var.f2303s = null;
                                                ah0Var.f2304t = null;
                                                ah0Var.f2305u = null;
                                                ah0Var.f2301E = 11;
                                                objMo19296f = r211112.mo19296f(r5, ah0Var);
                                                if (objMo19296f == coroutineSingletonsM27512b) {
                                                    return objMo19296f;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    CoroutineContext context17 = ah0Var.getContext();
                                    nonCancellable3 = NonCancellable.INSTANCE;
                                    function10 = function9;
                                    nh0Var3 = new nh0(be5Var, context17, continuation2, (byte) 1);
                                    ah0Var.f2302r = function10;
                                    ah0Var.f2303s = lh0Var7;
                                    ah0Var.f2304t = mutex;
                                    ah0Var.f2305u = ui0Var4;
                                    ah0Var.f2306v = null;
                                    ah0Var.f2307w = be5Var;
                                    ah0Var.f2308x = ah0Var2;
                                    ah0Var.f2309y = null;
                                    ah0Var.f2310z = r10;
                                    ah0Var.f2297A = z4;
                                    ah0Var.f2298B = j4;
                                    ah0Var.f2301E = 6;
                                    if (BuildersKt.withContext(nonCancellable3, nh0Var3, ah0Var2) != coroutineSingletonsM27512b) {
                                        function11 = function10;
                                        lh0Var9 = lh0Var7;
                                        r15 = r10;
                                        j6 = j4;
                                        lh0 lh0Var119 = lh0Var9;
                                        ui0Var5 = ui0Var4;
                                        r3 = r15;
                                        r21 = lh0Var119;
                                        r20 = j6;
                                        r11 = function11;
                                        r6 = r20;
                                        r13 = r21;
                                        r14 = r11;
                                        if (r3 == 0) {
                                            Function4 function1113 = r13.f57757h;
                                            Long lBoxLong1115 = Boxing.boxLong(r6);
                                            Long lBoxLong1116 = Boxing.boxLong(j);
                                            ah0Var.f2302r = (Function1) r14;
                                            ah0Var.f2303s = r13;
                                            ah0Var.f2304t = mutex;
                                            ah0Var.f2305u = ui0Var5;
                                            ah0Var.f2306v = null;
                                            ah0Var.f2307w = null;
                                            ah0Var.f2308x = null;
                                            ah0Var.f2309y = null;
                                            ah0Var.f2310z = r3;
                                            ah0Var.f2298B = r6;
                                            ah0Var.f2301E = 9;
                                            break;
                                        } else {
                                            function12 = r13.f57756g;
                                            ah0Var.f2302r = (Function1) r14;
                                            ah0Var.f2303s = r13;
                                            ah0Var.f2304t = mutex;
                                            ah0Var.f2305u = ui0Var5;
                                            ah0Var.f2306v = null;
                                            ah0Var.f2307w = null;
                                            ah0Var.f2308x = null;
                                            ah0Var.f2309y = null;
                                            ah0Var.f2310z = r3;
                                            ah0Var.f2298B = r6;
                                            ah0Var.f2301E = 8;
                                            if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                                mutex5 = mutex;
                                                r1 = r3;
                                                ui0Var2 = ui0Var5;
                                                r2 = r13;
                                                ?? r211113 = r6;
                                                mutex3 = mutex5;
                                                r7 = r211113;
                                                r8 = r14;
                                                function13 = r2.f57758i;
                                                ah0Var.f2302r = (Function1) r8;
                                                ah0Var.f2303s = r2;
                                                ah0Var.f2304t = mutex3;
                                                ah0Var.f2305u = null;
                                                ah0Var.f2306v = null;
                                                ah0Var.f2307w = null;
                                                ah0Var.f2308x = null;
                                                ah0Var.f2310z = r1;
                                                ah0Var.f2298B = r7;
                                                ah0Var.f2301E = 10;
                                                r19 = r2;
                                                r18 = r8;
                                                if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                    r19.f57762m = false;
                                                    mutex2 = mutex3;
                                                    r17 = r18;
                                                    r0 = r19;
                                                    mutex2.unlock(null);
                                                    r16 = r0;
                                                    r5 = r17;
                                                    ?? r211114 = (ui0) r16.f57760k.getValue();
                                                    ah0Var.f2302r = null;
                                                    ah0Var.f2303s = null;
                                                    ah0Var.f2304t = null;
                                                    ah0Var.f2305u = null;
                                                    ah0Var.f2301E = 11;
                                                    objMo19296f = r211114.mo19296f(r5, ah0Var);
                                                    if (objMo19296f == coroutineSingletonsM27512b) {
                                                        return objMo19296f;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return coroutineSingletonsM27512b;
                        } catch (Throwable th8) {
                            th = th8;
                            r20 = mutex4;
                            r20.unlock(null);
                            throw th;
                        }
                    case 5:
                        j = 15;
                        long j8 = ah0Var.f2298B;
                        boolean z5 = ah0Var.f2297A;
                        int i4 = ah0Var.f2310z;
                        ah0Var2 = ah0Var.f2308x;
                        be5Var = ah0Var.f2307w;
                        ui0Var4 = ah0Var.f2305u;
                        Mutex mutex7 = ah0Var.f2304t;
                        lh0 lh0Var23 = ah0Var.f2303s;
                        Function1 function23 = ah0Var.f2302r;
                        try {
                            ResultKt.throwOnFailure(objWithContext);
                            r10 = i4;
                            lh0Var7 = lh0Var23;
                            mutex = mutex7;
                            function9 = function23;
                            z4 = z5;
                            j4 = j8;
                            if (z4) {
                                lh0 lh0Var1110 = lh0Var7;
                                ui0Var5 = ui0Var4;
                                r3 = r10;
                                r13 = lh0Var1110;
                                r6 = j4;
                                r14 = function9;
                                if (r3 == 0) {
                                    Function4 function1114 = r13.f57757h;
                                    Long lBoxLong1117 = Boxing.boxLong(r6);
                                    Long lBoxLong1118 = Boxing.boxLong(j);
                                    ah0Var.f2302r = (Function1) r14;
                                    ah0Var.f2303s = r13;
                                    ah0Var.f2304t = mutex;
                                    ah0Var.f2305u = ui0Var5;
                                    ah0Var.f2306v = null;
                                    ah0Var.f2307w = null;
                                    ah0Var.f2308x = null;
                                    ah0Var.f2309y = null;
                                    ah0Var.f2310z = r3;
                                    ah0Var.f2298B = r6;
                                    ah0Var.f2301E = 9;
                                    break;
                                } else {
                                    function12 = r13.f57756g;
                                    ah0Var.f2302r = (Function1) r14;
                                    ah0Var.f2303s = r13;
                                    ah0Var.f2304t = mutex;
                                    ah0Var.f2305u = ui0Var5;
                                    ah0Var.f2306v = null;
                                    ah0Var.f2307w = null;
                                    ah0Var.f2308x = null;
                                    ah0Var.f2309y = null;
                                    ah0Var.f2310z = r3;
                                    ah0Var.f2298B = r6;
                                    ah0Var.f2301E = 8;
                                    if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                        mutex5 = mutex;
                                        r1 = r3;
                                        ui0Var2 = ui0Var5;
                                        r2 = r13;
                                        ?? r211115 = r6;
                                        mutex3 = mutex5;
                                        r7 = r211115;
                                        r8 = r14;
                                        function13 = r2.f57758i;
                                        ah0Var.f2302r = (Function1) r8;
                                        ah0Var.f2303s = r2;
                                        ah0Var.f2304t = mutex3;
                                        ah0Var.f2305u = null;
                                        ah0Var.f2306v = null;
                                        ah0Var.f2307w = null;
                                        ah0Var.f2308x = null;
                                        ah0Var.f2310z = r1;
                                        ah0Var.f2298B = r7;
                                        ah0Var.f2301E = 10;
                                        r19 = r2;
                                        r18 = r8;
                                        if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                            r19.f57762m = false;
                                            mutex2 = mutex3;
                                            r17 = r18;
                                            r0 = r19;
                                            mutex2.unlock(null);
                                            r16 = r0;
                                            r5 = r17;
                                            ?? r211116 = (ui0) r16.f57760k.getValue();
                                            ah0Var.f2302r = null;
                                            ah0Var.f2303s = null;
                                            ah0Var.f2304t = null;
                                            ah0Var.f2305u = null;
                                            ah0Var.f2301E = 11;
                                            objMo19296f = r211116.mo19296f(r5, ah0Var);
                                            if (objMo19296f == coroutineSingletonsM27512b) {
                                                return objMo19296f;
                                            }
                                        }
                                    }
                                }
                            } else {
                                CoroutineContext context18 = ah0Var.getContext();
                                nonCancellable3 = NonCancellable.INSTANCE;
                                function10 = function9;
                                nh0Var3 = new nh0(be5Var, context18, continuation2, (byte) 1);
                                ah0Var.f2302r = function10;
                                ah0Var.f2303s = lh0Var7;
                                ah0Var.f2304t = mutex;
                                ah0Var.f2305u = ui0Var4;
                                ah0Var.f2306v = null;
                                ah0Var.f2307w = be5Var;
                                ah0Var.f2308x = ah0Var2;
                                ah0Var.f2309y = null;
                                ah0Var.f2310z = r10;
                                ah0Var.f2297A = z4;
                                ah0Var.f2298B = j4;
                                ah0Var.f2301E = 6;
                                if (BuildersKt.withContext(nonCancellable3, nh0Var3, ah0Var2) != coroutineSingletonsM27512b) {
                                    function11 = function10;
                                    lh0Var9 = lh0Var7;
                                    r15 = r10;
                                    j6 = j4;
                                    lh0 lh0Var1111 = lh0Var9;
                                    ui0Var5 = ui0Var4;
                                    r3 = r15;
                                    r21 = lh0Var1111;
                                    r20 = j6;
                                    r11 = function11;
                                    r6 = r20;
                                    r13 = r21;
                                    r14 = r11;
                                    if (r3 == 0) {
                                        Function4 function1115 = r13.f57757h;
                                        Long lBoxLong1119 = Boxing.boxLong(r6);
                                        Long lBoxLong11110 = Boxing.boxLong(j);
                                        ah0Var.f2302r = (Function1) r14;
                                        ah0Var.f2303s = r13;
                                        ah0Var.f2304t = mutex;
                                        ah0Var.f2305u = ui0Var5;
                                        ah0Var.f2306v = null;
                                        ah0Var.f2307w = null;
                                        ah0Var.f2308x = null;
                                        ah0Var.f2309y = null;
                                        ah0Var.f2310z = r3;
                                        ah0Var.f2298B = r6;
                                        ah0Var.f2301E = 9;
                                        break;
                                    } else {
                                        function12 = r13.f57756g;
                                        ah0Var.f2302r = (Function1) r14;
                                        ah0Var.f2303s = r13;
                                        ah0Var.f2304t = mutex;
                                        ah0Var.f2305u = ui0Var5;
                                        ah0Var.f2306v = null;
                                        ah0Var.f2307w = null;
                                        ah0Var.f2308x = null;
                                        ah0Var.f2309y = null;
                                        ah0Var.f2310z = r3;
                                        ah0Var.f2298B = r6;
                                        ah0Var.f2301E = 8;
                                        if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                            mutex5 = mutex;
                                            r1 = r3;
                                            ui0Var2 = ui0Var5;
                                            r2 = r13;
                                            ?? r211117 = r6;
                                            mutex3 = mutex5;
                                            r7 = r211117;
                                            r8 = r14;
                                            function13 = r2.f57758i;
                                            ah0Var.f2302r = (Function1) r8;
                                            ah0Var.f2303s = r2;
                                            ah0Var.f2304t = mutex3;
                                            ah0Var.f2305u = null;
                                            ah0Var.f2306v = null;
                                            ah0Var.f2307w = null;
                                            ah0Var.f2308x = null;
                                            ah0Var.f2310z = r1;
                                            ah0Var.f2298B = r7;
                                            ah0Var.f2301E = 10;
                                            r19 = r2;
                                            r18 = r8;
                                            if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                                r19.f57762m = false;
                                                mutex2 = mutex3;
                                                r17 = r18;
                                                r0 = r19;
                                                mutex2.unlock(null);
                                                r16 = r0;
                                                r5 = r17;
                                                ?? r211118 = (ui0) r16.f57760k.getValue();
                                                ah0Var.f2302r = null;
                                                ah0Var.f2303s = null;
                                                ah0Var.f2304t = null;
                                                ah0Var.f2305u = null;
                                                ah0Var.f2301E = 11;
                                                objMo19296f = r211118.mo19296f(r5, ah0Var);
                                                if (objMo19296f == coroutineSingletonsM27512b) {
                                                    return objMo19296f;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } catch (CancellationException e3) {
                            throw e3;
                        } catch (Throwable th9) {
                            th = th9;
                            r9 = i4;
                            mutex = mutex7;
                            r4 = z5;
                            r12 = j8;
                            if (r4 != 0) {
                                throw th;
                            }
                            CoroutineContext context19 = ah0Var.getContext();
                            nonCancellable = NonCancellable.INSTANCE;
                            nh0Var = new nh0(be5Var, context19, continuation2, (byte) 2);
                            ah0Var.f2302r = null;
                            ah0Var.f2303s = null;
                            ah0Var.f2304t = mutex;
                            ah0Var.f2305u = null;
                            ah0Var.f2306v = null;
                            ah0Var.f2307w = null;
                            ah0Var.f2308x = null;
                            ah0Var.f2309y = th;
                            ah0Var.f2310z = r9;
                            ah0Var.f2297A = r4;
                            ah0Var.f2298B = r12;
                            ah0Var.f2301E = 7;
                            if (BuildersKt.withContext(nonCancellable, nh0Var, ah0Var2) != coroutineSingletonsM27512b) {
                                th2 = th;
                                throw th2;
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 6:
                        long j9 = ah0Var.f2298B;
                        boolean z6 = ah0Var.f2297A;
                        int i5 = ah0Var.f2310z;
                        ah0Var2 = ah0Var.f2308x;
                        be5Var = ah0Var.f2307w;
                        ui0Var4 = ah0Var.f2305u;
                        mutex = ah0Var.f2304t;
                        j = 15;
                        lh0 lh0Var24 = ah0Var.f2303s;
                        Function1 function24 = ah0Var.f2302r;
                        ResultKt.throwOnFailure(objWithContext);
                        lh0Var9 = lh0Var24;
                        function11 = function24;
                        r15 = i5;
                        j6 = j9;
                        lh0 lh0Var1112 = lh0Var9;
                        ui0Var5 = ui0Var4;
                        r3 = r15;
                        r21 = lh0Var1112;
                        r20 = j6;
                        r11 = function11;
                        r6 = r20;
                        r13 = r21;
                        r14 = r11;
                        if (r3 == 0) {
                            Function4 function1116 = r13.f57757h;
                            Long lBoxLong11111 = Boxing.boxLong(r6);
                            Long lBoxLong11112 = Boxing.boxLong(j);
                            ah0Var.f2302r = (Function1) r14;
                            ah0Var.f2303s = r13;
                            ah0Var.f2304t = mutex;
                            ah0Var.f2305u = ui0Var5;
                            ah0Var.f2306v = null;
                            ah0Var.f2307w = null;
                            ah0Var.f2308x = null;
                            ah0Var.f2309y = null;
                            ah0Var.f2310z = r3;
                            ah0Var.f2298B = r6;
                            ah0Var.f2301E = 9;
                            break;
                        } else {
                            function12 = r13.f57756g;
                            ah0Var.f2302r = (Function1) r14;
                            ah0Var.f2303s = r13;
                            ah0Var.f2304t = mutex;
                            ah0Var.f2305u = ui0Var5;
                            ah0Var.f2306v = null;
                            ah0Var.f2307w = null;
                            ah0Var.f2308x = null;
                            ah0Var.f2309y = null;
                            ah0Var.f2310z = r3;
                            ah0Var.f2298B = r6;
                            ah0Var.f2301E = 8;
                            if (function12.invoke(ui0Var5, ah0Var) != coroutineSingletonsM27512b) {
                                mutex5 = mutex;
                                r1 = r3;
                                ui0Var2 = ui0Var5;
                                r2 = r13;
                                ?? r211119 = r6;
                                mutex3 = mutex5;
                                r7 = r211119;
                                r8 = r14;
                                function13 = r2.f57758i;
                                ah0Var.f2302r = (Function1) r8;
                                ah0Var.f2303s = r2;
                                ah0Var.f2304t = mutex3;
                                ah0Var.f2305u = null;
                                ah0Var.f2306v = null;
                                ah0Var.f2307w = null;
                                ah0Var.f2308x = null;
                                ah0Var.f2310z = r1;
                                ah0Var.f2298B = r7;
                                ah0Var.f2301E = 10;
                                r19 = r2;
                                r18 = r8;
                                if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                    r19.f57762m = false;
                                    mutex2 = mutex3;
                                    r17 = r18;
                                    r0 = r19;
                                    mutex2.unlock(null);
                                    r16 = r0;
                                    r5 = r17;
                                    ?? r2111110 = (ui0) r16.f57760k.getValue();
                                    ah0Var.f2302r = null;
                                    ah0Var.f2303s = null;
                                    ah0Var.f2304t = null;
                                    ah0Var.f2305u = null;
                                    ah0Var.f2301E = 11;
                                    objMo19296f = r2111110.mo19296f(r5, ah0Var);
                                    if (objMo19296f == coroutineSingletonsM27512b) {
                                        return objMo19296f;
                                    }
                                }
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 7:
                        th2 = ah0Var.f2309y;
                        Mutex mutex8 = ah0Var.f2304t;
                        Function1 function25 = ah0Var.f2302r;
                        try {
                            ResultKt.throwOnFailure(objWithContext);
                            break;
                        } catch (CancellationException e4) {
                            throw e4;
                        } catch (Throwable th10) {
                            th = th10;
                            ExceptionsKt.addSuppressed(th2, th);
                        }
                        throw th2;
                    case 8:
                        long j10 = ah0Var.f2298B;
                        int i6 = ah0Var.f2310z;
                        ui0Var5 = ah0Var.f2305u;
                        mutex5 = ah0Var.f2304t;
                        r3 = i6;
                        r6 = j10;
                        r13 = ah0Var.f2303s;
                        r14 = ah0Var.f2302r;
                        try {
                            ResultKt.throwOnFailure(objWithContext);
                            r1 = r3;
                            ui0Var2 = ui0Var5;
                            r2 = r13;
                            ?? r2111111 = r6;
                            mutex3 = mutex5;
                            r7 = r2111111;
                            r8 = r14;
                            function13 = r2.f57758i;
                            ah0Var.f2302r = (Function1) r8;
                            ah0Var.f2303s = r2;
                            ah0Var.f2304t = mutex3;
                            ah0Var.f2305u = null;
                            ah0Var.f2306v = null;
                            ah0Var.f2307w = null;
                            ah0Var.f2308x = null;
                            ah0Var.f2310z = r1;
                            ah0Var.f2298B = r7;
                            ah0Var.f2301E = 10;
                            r19 = r2;
                            r18 = r8;
                            if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                                r19.f57762m = false;
                                mutex2 = mutex3;
                                r17 = r18;
                                r0 = r19;
                                mutex2.unlock(null);
                                r16 = r0;
                                r5 = r17;
                                ?? r2111112 = (ui0) r16.f57760k.getValue();
                                ah0Var.f2302r = null;
                                ah0Var.f2303s = null;
                                ah0Var.f2304t = null;
                                ah0Var.f2305u = null;
                                ah0Var.f2301E = 11;
                                objMo19296f = r2111112.mo19296f(r5, ah0Var);
                                if (objMo19296f == coroutineSingletonsM27512b) {
                                    return objMo19296f;
                                }
                            }
                            return coroutineSingletonsM27512b;
                        } catch (Throwable th11) {
                            th = th11;
                            r20 = mutex5;
                            r20.unlock(null);
                            throw th;
                        }
                    case 9:
                        long j11 = ah0Var.f2298B;
                        int i7 = ah0Var.f2310z;
                        ui0Var5 = ah0Var.f2305u;
                        mutex5 = ah0Var.f2304t;
                        r3 = i7;
                        r6 = j11;
                        r13 = ah0Var.f2303s;
                        r14 = ah0Var.f2302r;
                        ResultKt.throwOnFailure(objWithContext);
                        r1 = r3;
                        ui0Var2 = ui0Var5;
                        r2 = r13;
                        ?? r2111113 = r6;
                        mutex3 = mutex5;
                        r7 = r2111113;
                        r8 = r14;
                        function13 = r2.f57758i;
                        ah0Var.f2302r = (Function1) r8;
                        ah0Var.f2303s = r2;
                        ah0Var.f2304t = mutex3;
                        ah0Var.f2305u = null;
                        ah0Var.f2306v = null;
                        ah0Var.f2307w = null;
                        ah0Var.f2308x = null;
                        ah0Var.f2310z = r1;
                        ah0Var.f2298B = r7;
                        ah0Var.f2301E = 10;
                        r19 = r2;
                        r18 = r8;
                        if (function13.invoke(ui0Var2, ah0Var) != coroutineSingletonsM27512b) {
                            r19.f57762m = false;
                            mutex2 = mutex3;
                            r17 = r18;
                            r0 = r19;
                            mutex2.unlock(null);
                            r16 = r0;
                            r5 = r17;
                            ?? r2111114 = (ui0) r16.f57760k.getValue();
                            ah0Var.f2302r = null;
                            ah0Var.f2303s = null;
                            ah0Var.f2304t = null;
                            ah0Var.f2305u = null;
                            ah0Var.f2301E = 11;
                            objMo19296f = r2111114.mo19296f(r5, ah0Var);
                            if (objMo19296f == coroutineSingletonsM27512b) {
                                return objMo19296f;
                            }
                        }
                        return coroutineSingletonsM27512b;
                    case 10:
                        mutex3 = ah0Var.f2304t;
                        lh0 lh0Var25 = ah0Var.f2303s;
                        Function1 function26 = ah0Var.f2302r;
                        ResultKt.throwOnFailure(objWithContext);
                        r19 = lh0Var25;
                        r18 = function26;
                        r19.f57762m = false;
                        mutex2 = mutex3;
                        r17 = r18;
                        r0 = r19;
                        mutex2.unlock(null);
                        r16 = r0;
                        r5 = r17;
                        ?? r2111115 = (ui0) r16.f57760k.getValue();
                        ah0Var.f2302r = null;
                        ah0Var.f2303s = null;
                        ah0Var.f2304t = null;
                        ah0Var.f2305u = null;
                        ah0Var.f2301E = 11;
                        objMo19296f = r2111115.mo19296f(r5, ah0Var);
                        if (objMo19296f == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                        return objMo19296f;
                    case 11:
                        Function1 function27 = ah0Var.f2302r;
                        ResultKt.throwOnFailure(objWithContext);
                        return objWithContext;
                    default:
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (Throwable th12) {
                th = th12;
            }
        } catch (CancellationException e5) {
            throw e5;
        } catch (Throwable th13) {
            th = th13;
        }
    }

    @Override // p000.r2p
    /* JADX INFO: renamed from: r3 */
    public final void mo19297r3(String... strArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        synchronized (this.f26673k) {
            for (String str : strArr) {
                Set set = (Set) this.f26674l.get(str);
                if (set != null) {
                    linkedHashSet.addAll(set);
                }
            }
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            ((rqk) it.next()).queryResultsChanged();
        }
    }
}
