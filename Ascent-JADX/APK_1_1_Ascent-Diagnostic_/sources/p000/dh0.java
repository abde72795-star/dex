package p000;

import com.rlmobile.ascent.reader.core.data.data.DatabaseImpl;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.ExceptionsKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.NonCancellable;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dh0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: A */
    public long f23913A;

    /* JADX INFO: renamed from: B */
    public byte f23914B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ eh0 f23915C;

    /* JADX INFO: renamed from: r */
    public lh0 f23916r;

    /* JADX INFO: renamed from: s */
    public Mutex f23917s;

    /* JADX INFO: renamed from: t */
    public ui0 f23918t;

    /* JADX INFO: renamed from: u */
    public ih0 f23919u;

    /* JADX INFO: renamed from: v */
    public be5 f23920v;

    /* JADX INFO: renamed from: w */
    public dh0 f23921w;

    /* JADX INFO: renamed from: x */
    public Throwable f23922x;

    /* JADX INFO: renamed from: y */
    public int f23923y;

    /* JADX INFO: renamed from: z */
    public boolean f23924z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh0(eh0 eh0Var, Continuation continuation) {
        super(1, continuation);
        this.f23915C = eh0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new dh0(this.f23915C, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((dh0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0247 A[PHI: r0 r9 r11 r14 r15 r16
      0x0247: PHI (r0v56 ui0) = (r0v50 ui0), (r0v58 ui0) binds: [B:97:0x021a, B:159:0x0247] A[DONT_GENERATE, DONT_INLINE]
      0x0247: PHI (r9v18 long) = (r9v16 long), (r9v20 long) binds: [B:97:0x021a, B:159:0x0247] A[DONT_GENERATE, DONT_INLINE]
      0x0247: PHI (r11v16 int) = (r11v12 int), (r11v18 int) binds: [B:97:0x021a, B:159:0x0247] A[DONT_GENERATE, DONT_INLINE]
      0x0247: PHI (r14v17 kotlinx.coroutines.sync.Mutex) = (r14v13 kotlinx.coroutines.sync.Mutex), (r14v18 kotlinx.coroutines.sync.Mutex) binds: [B:97:0x021a, B:159:0x0247] A[DONT_GENERATE, DONT_INLINE]
      0x0247: PHI (r15v9 lh0) = (r15v6 lh0), (r15v10 lh0) binds: [B:97:0x021a, B:159:0x0247] A[DONT_GENERATE, DONT_INLINE]
      0x0247: PHI (r16v12 long) = (r16v10 long), (r16v13 long) binds: [B:97:0x021a, B:159:0x0247] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:103:0x024d A[Catch: all -> 0x00c3, TRY_ENTER, TryCatch #3 {all -> 0x00c3, blocks: (B:136:0x030f, B:103:0x024d, B:108:0x0276, B:41:0x00be), top: B:148:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:105:0x026b  */
    /* JADX WARN: Code duplicated, block: B:106:0x026d  */
    /* JADX WARN: Code duplicated, block: B:108:0x0276 A[Catch: all -> 0x00c3, TRY_LEAVE, TryCatch #3 {all -> 0x00c3, blocks: (B:136:0x030f, B:103:0x024d, B:108:0x0276, B:41:0x00be), top: B:148:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:114:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:127:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:136:0x030f A[Catch: all -> 0x00c3, ORIG_RETURN, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x00c3, blocks: (B:136:0x030f, B:103:0x024d, B:108:0x0276, B:41:0x00be), top: B:148:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:138:0x0311  */
    /* JADX WARN: Code duplicated, block: B:145:0x0339 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:155:0x02d3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e0 A[PHI: r0 r4 r5 r9 r16
      0x00e0: PHI (r0v24 ui0) = (r0v22 ui0), (r0v38 ui0) binds: [B:68:0x0170, B:47:0x00de] A[DONT_GENERATE, DONT_INLINE]
      0x00e0: PHI (r4v9 kotlinx.coroutines.sync.Mutex) = (r4v7 kotlinx.coroutines.sync.Mutex), (r4v11 kotlinx.coroutines.sync.Mutex) binds: [B:68:0x0170, B:47:0x00de] A[DONT_GENERATE, DONT_INLINE]
      0x00e0: PHI (r5v7 lh0) = (r5v5 lh0), (r5v12 lh0) binds: [B:68:0x0170, B:47:0x00de] A[DONT_GENERATE, DONT_INLINE]
      0x00e0: PHI (r9v6 java.lang.Object) = (r9v5 java.lang.Object), (r9v10 java.lang.Object) binds: [B:68:0x0170, B:47:0x00de] A[DONT_GENERATE, DONT_INLINE]
      0x00e0: PHI (r16v5 long) = (r16v3 long), (r16v6 long) binds: [B:68:0x0170, B:47:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x0128 A[Catch: all -> 0x00e4, TryCatch #5 {all -> 0x00e4, blocks: (B:46:0x00db, B:70:0x0174, B:72:0x0180, B:75:0x0188, B:79:0x0194, B:81:0x019f, B:52:0x00f0, B:67:0x0150, B:61:0x0124, B:63:0x0128), top: B:149:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:65:0x014d  */
    /* JADX WARN: Code duplicated, block: B:66:0x014f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0172  */
    /* JADX WARN: Code duplicated, block: B:72:0x0180 A[Catch: all -> 0x00e4, TryCatch #5 {all -> 0x00e4, blocks: (B:46:0x00db, B:70:0x0174, B:72:0x0180, B:75:0x0188, B:79:0x0194, B:81:0x019f, B:52:0x00f0, B:67:0x0150, B:61:0x0124, B:63:0x0128), top: B:149:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0185  */
    /* JADX WARN: Code duplicated, block: B:75:0x0188 A[Catch: all -> 0x00e4, TryCatch #5 {all -> 0x00e4, blocks: (B:46:0x00db, B:70:0x0174, B:72:0x0180, B:75:0x0188, B:79:0x0194, B:81:0x019f, B:52:0x00f0, B:67:0x0150, B:61:0x0124, B:63:0x0128), top: B:149:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:77:0x018e  */
    /* JADX WARN: Code duplicated, block: B:78:0x018f  */
    /* JADX WARN: Code duplicated, block: B:81:0x019f A[Catch: all -> 0x00e4, TRY_LEAVE, TryCatch #5 {all -> 0x00e4, blocks: (B:46:0x00db, B:70:0x0174, B:72:0x0180, B:75:0x0188, B:79:0x0194, B:81:0x019f, B:52:0x00f0, B:67:0x0150, B:61:0x0124, B:63:0x0128), top: B:149:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:84:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:86:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:89:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:91:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:96:0x0213  */
    /* JADX WARN: Code duplicated, block: B:98:0x021c A[Catch: all -> 0x0070, CancellationException -> 0x0074, TRY_ENTER, TRY_LEAVE, TryCatch #13 {CancellationException -> 0x0074, all -> 0x0070, blocks: (B:27:0x0069, B:98:0x021c), top: B:149:0x000c }] */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x029a, code lost:
    
        if (r6.invoke(r5, r7, r10, r21) == r2) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0243, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r4, r5, r12) == r2) goto L144;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v9, types: [kotlinx.coroutines.sync.Mutex] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        Mutex mutex;
        be5 be5Var;
        dh0 dh0Var;
        int i;
        long j;
        Throwable th2;
        Mutex mutex2;
        NonCancellable nonCancellable;
        nh0 nh0Var;
        Mutex mutex3;
        long j2;
        lh0 lh0Var;
        Mutex mutex4;
        lh0 lh0Var2;
        ui0 ui0Var;
        Function2 function2;
        qg0 qg0Var;
        ui0 ui0Var2;
        Object objWithContext;
        ui0 ui0Var3;
        lh0 lh0Var3;
        long jLongValue;
        int i2;
        ih0 ih0Var;
        be5 be5Var2;
        boolean z;
        int i3;
        ih0 ih0Var2;
        ui0 ui0Var4;
        dh0 dh0Var2;
        long j3;
        NonCancellable nonCancellable2;
        nh0 nh0Var2;
        Mutex mutex5;
        int i4;
        dh0 dh0Var3;
        boolean z2;
        long j4;
        int i5;
        Mutex mutex6;
        be5 be5Var3;
        hh0 hh0Var;
        boolean z3;
        lh0 lh0Var4;
        lh0 lh0Var5;
        ui0 ui0Var5;
        ui0 ui0Var6;
        long j5;
        int i6;
        lh0 lh0Var6;
        Function2 function3;
        Function2 function4;
        Mutex mutex7;
        boolean z4;
        Object objInvoke;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        ?? r3 = 2;
        byte b = 0;
        boolean z5 = true;
        Continuation continuation = null;
        try {
            try {
                try {
                    switch (this.f23914B) {
                        case 0:
                            j2 = 15;
                            ResultKt.throwOnFailure(obj);
                            lh0Var = (lh0) this.f23915C.f26675m.getValue();
                            if (lh0Var.f57762m) {
                                mutex4 = lh0Var.f57761l;
                                this.f23916r = lh0Var;
                                this.f23917s = mutex4;
                                this.f23914B = (byte) 1;
                                if (mutex4.lock(null, this) != coroutineSingletonsM27512b) {
                                    lh0Var2 = lh0Var;
                                    if (lh0Var2.f57762m) {
                                        ui0Var = new ui0(lh0Var2.f57750a, true, new LinkedHashMap(), lh0Var2.f57752c, 0);
                                        function2 = lh0Var2.f57755f;
                                        qg0Var = new qg0();
                                        this.f23916r = lh0Var2;
                                        this.f23917s = mutex4;
                                        this.f23918t = ui0Var;
                                        this.f23914B = (byte) 2;
                                        if (function2.invoke(qg0Var, this) == coroutineSingletonsM27512b) {
                                            ui0Var2 = ui0Var;
                                            be5 be5Var4 = lh0Var2.f57750a;
                                            CoroutineContext context = getF48308c();
                                            NonCancellable nonCancellable3 = NonCancellable.INSTANCE;
                                            kh0 kh0Var = new kh0(be5Var4, context, null);
                                            this.f23916r = lh0Var2;
                                            this.f23917s = mutex4;
                                            this.f23918t = ui0Var2;
                                            this.f23919u = null;
                                            this.f23920v = null;
                                            this.f23921w = null;
                                            this.f23914B = (byte) 3;
                                            objWithContext = BuildersKt.withContext(nonCancellable3, kh0Var, this);
                                            if (objWithContext != coroutineSingletonsM27512b) {
                                                ui0Var3 = ui0Var2;
                                                lh0Var3 = lh0Var2;
                                                jLongValue = ((Number) objWithContext).longValue();
                                                if (jLongValue == 0) {
                                                    lh0Var3.getClass();
                                                    i2 = 1;
                                                } else {
                                                    i2 = 0;
                                                }
                                                if (i2 == 0) {
                                                    DatabaseImpl.Schema schema = lh0Var3.f57753d;
                                                    if (jLongValue < j2) {
                                                        i5 = i2;
                                                        mutex6 = mutex4;
                                                        lh0Var = lh0Var3;
                                                    }
                                                    function4 = lh0Var.f57758i;
                                                    this.f23916r = lh0Var;
                                                    this.f23917s = mutex6;
                                                    this.f23918t = null;
                                                    this.f23919u = null;
                                                    this.f23920v = null;
                                                    this.f23921w = null;
                                                    this.f23923y = i5;
                                                    this.f23913A = jLongValue;
                                                    this.f23914B = (byte) 10;
                                                    if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                                        mutex7 = mutex6;
                                                        z4 = false;
                                                        lh0Var.f57762m = z4;
                                                        mutex4 = mutex7;
                                                        mutex4.unlock(null);
                                                        brk brkVarMo19291P2 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                                        this.f23916r = null;
                                                        this.f23917s = null;
                                                        this.f23918t = null;
                                                        this.f23914B = (byte) 11;
                                                        objInvoke = brkVarMo19291P2.f7269a.invoke(this);
                                                        if (objInvoke == coroutineSingletonsM27512b) {
                                                            return objInvoke;
                                                        }
                                                    }
                                                }
                                                ih0Var = new ih0(ui0Var3);
                                                be5Var2 = lh0Var3.f57750a;
                                                z = lh0Var3.f57754e;
                                                if (z) {
                                                    i3 = i2;
                                                    z5 = z;
                                                    ih0Var2 = ih0Var;
                                                    ui0Var4 = ui0Var3;
                                                    dh0Var2 = this;
                                                    j3 = jLongValue;
                                                    if (i3 != 0) {
                                                        z3 = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                    be5 be5Var5 = be5Var2;
                                                    lh0Var4 = lh0Var3;
                                                    be5Var3 = be5Var5;
                                                    hh0Var = new hh0(z3, lh0Var4, ui0Var4, j3, null);
                                                    this.f23916r = lh0Var4;
                                                    this.f23917s = mutex4;
                                                    this.f23918t = ui0Var4;
                                                    this.f23919u = null;
                                                    this.f23920v = be5Var3;
                                                    this.f23921w = dh0Var2;
                                                    this.f23922x = null;
                                                    this.f23923y = i3;
                                                    this.f23924z = z5;
                                                    this.f23913A = j3;
                                                    this.f23914B = (byte) 5;
                                                    if (ih0Var2.transaction(false, hh0Var, this) != coroutineSingletonsM27512b) {
                                                        lh0Var5 = lh0Var4;
                                                        ui0Var5 = ui0Var4;
                                                        j = j3;
                                                        i = i3;
                                                        mutex = mutex4;
                                                        dh0Var = dh0Var2;
                                                        be5Var = be5Var3;
                                                        if (z5) {
                                                            ui0Var6 = ui0Var5;
                                                            j5 = j;
                                                            i6 = i;
                                                            lh0Var6 = lh0Var5;
                                                            if (i6 == 0) {
                                                                Function4 function5 = lh0Var6.f57757h;
                                                                Long lBoxLong = Boxing.boxLong(j5);
                                                                Long lBoxLong2 = Boxing.boxLong(j2);
                                                                this.f23916r = lh0Var6;
                                                                this.f23917s = mutex;
                                                                this.f23918t = ui0Var6;
                                                                this.f23919u = null;
                                                                this.f23920v = null;
                                                                this.f23921w = null;
                                                                this.f23922x = null;
                                                                this.f23923y = i6;
                                                                this.f23913A = j5;
                                                                this.f23914B = (byte) 9;
                                                                break;
                                                            } else {
                                                                function3 = lh0Var6.f57756g;
                                                                this.f23916r = lh0Var6;
                                                                this.f23917s = mutex;
                                                                this.f23918t = ui0Var6;
                                                                this.f23919u = null;
                                                                this.f23920v = null;
                                                                this.f23921w = null;
                                                                this.f23922x = null;
                                                                this.f23923y = i6;
                                                                this.f23913A = j5;
                                                                this.f23914B = (byte) 8;
                                                                if (function3.invoke(ui0Var6, this) != coroutineSingletonsM27512b) {
                                                                    mutex6 = mutex;
                                                                    long j6 = j5;
                                                                    i5 = i6;
                                                                    lh0Var = lh0Var6;
                                                                    jLongValue = j6;
                                                                    ui0Var3 = ui0Var6;
                                                                    function4 = lh0Var.f57758i;
                                                                    this.f23916r = lh0Var;
                                                                    this.f23917s = mutex6;
                                                                    this.f23918t = null;
                                                                    this.f23919u = null;
                                                                    this.f23920v = null;
                                                                    this.f23921w = null;
                                                                    this.f23923y = i5;
                                                                    this.f23913A = jLongValue;
                                                                    this.f23914B = (byte) 10;
                                                                    if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                                                        mutex7 = mutex6;
                                                                        z4 = false;
                                                                        lh0Var.f57762m = z4;
                                                                        mutex4 = mutex7;
                                                                        mutex4.unlock(null);
                                                                        brk brkVarMo19291P3 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                                                        this.f23916r = null;
                                                                        this.f23917s = null;
                                                                        this.f23918t = null;
                                                                        this.f23914B = (byte) 11;
                                                                        objInvoke = brkVarMo19291P3.f7269a.invoke(this);
                                                                        if (objInvoke == coroutineSingletonsM27512b) {
                                                                            return objInvoke;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            CoroutineContext context2 = getF48308c();
                                                            NonCancellable nonCancellable4 = NonCancellable.INSTANCE;
                                                            nh0 nh0Var3 = new nh0(be5Var, context2, continuation, (byte) 1);
                                                            this.f23916r = lh0Var5;
                                                            this.f23917s = mutex;
                                                            this.f23918t = ui0Var5;
                                                            this.f23919u = null;
                                                            this.f23920v = be5Var;
                                                            this.f23921w = dh0Var;
                                                            this.f23922x = null;
                                                            this.f23923y = i;
                                                            this.f23924z = z5;
                                                            this.f23913A = j;
                                                            this.f23914B = (byte) 6;
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    CoroutineContext context3 = getF48308c();
                                                    nonCancellable2 = NonCancellable.INSTANCE;
                                                    nh0Var2 = new nh0(be5Var2, context3, continuation, b);
                                                    this.f23916r = lh0Var3;
                                                    this.f23917s = mutex4;
                                                    this.f23918t = ui0Var3;
                                                    this.f23919u = ih0Var;
                                                    this.f23920v = be5Var2;
                                                    this.f23921w = this;
                                                    this.f23922x = null;
                                                    this.f23923y = i2;
                                                    this.f23924z = z;
                                                    this.f23913A = jLongValue;
                                                    this.f23914B = (byte) 4;
                                                    if (BuildersKt.withContext(nonCancellable2, nh0Var2, this) != coroutineSingletonsM27512b) {
                                                        mutex5 = mutex4;
                                                        i4 = i2;
                                                        dh0Var3 = this;
                                                        z2 = z;
                                                        j4 = jLongValue;
                                                        z5 = z2;
                                                        i3 = i4;
                                                        ih0Var2 = ih0Var;
                                                        ui0Var4 = ui0Var3;
                                                        long j7 = j4;
                                                        dh0Var2 = dh0Var3;
                                                        mutex4 = mutex5;
                                                        j3 = j7;
                                                        try {
                                                            try {
                                                                if (i3 != 0) {
                                                                    z3 = true;
                                                                } else {
                                                                    z3 = false;
                                                                }
                                                                be5 be5Var6 = be5Var2;
                                                                lh0Var4 = lh0Var3;
                                                                be5Var3 = be5Var6;
                                                                try {
                                                                    hh0Var = new hh0(z3, lh0Var4, ui0Var4, j3, null);
                                                                    this.f23916r = lh0Var4;
                                                                    this.f23917s = mutex4;
                                                                    this.f23918t = ui0Var4;
                                                                    this.f23919u = null;
                                                                    this.f23920v = be5Var3;
                                                                    this.f23921w = dh0Var2;
                                                                    this.f23922x = null;
                                                                    this.f23923y = i3;
                                                                    this.f23924z = z5;
                                                                    this.f23913A = j3;
                                                                    this.f23914B = (byte) 5;
                                                                    if (ih0Var2.transaction(false, hh0Var, this) != coroutineSingletonsM27512b) {
                                                                        lh0Var5 = lh0Var4;
                                                                        ui0Var5 = ui0Var4;
                                                                        j = j3;
                                                                        i = i3;
                                                                        mutex = mutex4;
                                                                        dh0Var = dh0Var2;
                                                                        be5Var = be5Var3;
                                                                        if (z5) {
                                                                            ui0Var6 = ui0Var5;
                                                                            j5 = j;
                                                                            i6 = i;
                                                                            lh0Var6 = lh0Var5;
                                                                            if (i6 == 0) {
                                                                                Function4 function6 = lh0Var6.f57757h;
                                                                                Long lBoxLong3 = Boxing.boxLong(j5);
                                                                                Long lBoxLong4 = Boxing.boxLong(j2);
                                                                                this.f23916r = lh0Var6;
                                                                                this.f23917s = mutex;
                                                                                this.f23918t = ui0Var6;
                                                                                this.f23919u = null;
                                                                                this.f23920v = null;
                                                                                this.f23921w = null;
                                                                                this.f23922x = null;
                                                                                this.f23923y = i6;
                                                                                this.f23913A = j5;
                                                                                this.f23914B = (byte) 9;
                                                                                break;
                                                                            } else {
                                                                                function3 = lh0Var6.f57756g;
                                                                                this.f23916r = lh0Var6;
                                                                                this.f23917s = mutex;
                                                                                this.f23918t = ui0Var6;
                                                                                this.f23919u = null;
                                                                                this.f23920v = null;
                                                                                this.f23921w = null;
                                                                                this.f23922x = null;
                                                                                this.f23923y = i6;
                                                                                this.f23913A = j5;
                                                                                this.f23914B = (byte) 8;
                                                                                if (function3.invoke(ui0Var6, this) != coroutineSingletonsM27512b) {
                                                                                    mutex6 = mutex;
                                                                                    long j8 = j5;
                                                                                    i5 = i6;
                                                                                    lh0Var = lh0Var6;
                                                                                    jLongValue = j8;
                                                                                    ui0Var3 = ui0Var6;
                                                                                    function4 = lh0Var.f57758i;
                                                                                    this.f23916r = lh0Var;
                                                                                    this.f23917s = mutex6;
                                                                                    this.f23918t = null;
                                                                                    this.f23919u = null;
                                                                                    this.f23920v = null;
                                                                                    this.f23921w = null;
                                                                                    this.f23923y = i5;
                                                                                    this.f23913A = jLongValue;
                                                                                    this.f23914B = (byte) 10;
                                                                                    if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                                                                        mutex7 = mutex6;
                                                                                        z4 = false;
                                                                                        lh0Var.f57762m = z4;
                                                                                        mutex4 = mutex7;
                                                                                        mutex4.unlock(null);
                                                                                        brk brkVarMo19291P4 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                                                                        this.f23916r = null;
                                                                                        this.f23917s = null;
                                                                                        this.f23918t = null;
                                                                                        this.f23914B = (byte) 11;
                                                                                        objInvoke = brkVarMo19291P4.f7269a.invoke(this);
                                                                                        if (objInvoke == coroutineSingletonsM27512b) {
                                                                                            return objInvoke;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            CoroutineContext context4 = getF48308c();
                                                                            NonCancellable nonCancellable5 = NonCancellable.INSTANCE;
                                                                            nh0 nh0Var4 = new nh0(be5Var, context4, continuation, (byte) 1);
                                                                            this.f23916r = lh0Var5;
                                                                            this.f23917s = mutex;
                                                                            this.f23918t = ui0Var5;
                                                                            this.f23919u = null;
                                                                            this.f23920v = be5Var;
                                                                            this.f23921w = dh0Var;
                                                                            this.f23922x = null;
                                                                            this.f23923y = i;
                                                                            this.f23924z = z5;
                                                                            this.f23913A = j;
                                                                            this.f23914B = (byte) 6;
                                                                            break;
                                                                        }
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    i = i3;
                                                                    dh0Var = dh0Var2;
                                                                    j = j3;
                                                                    th = th;
                                                                    mutex = mutex4;
                                                                    be5Var = be5Var3;
                                                                    if (z5) {
                                                                        throw th;
                                                                    }
                                                                    try {
                                                                        CoroutineContext context5 = getF48308c();
                                                                        nonCancellable = NonCancellable.INSTANCE;
                                                                        nh0Var = new nh0(be5Var, context5, continuation, (byte) 2);
                                                                        this.f23916r = null;
                                                                        this.f23917s = mutex;
                                                                        this.f23918t = null;
                                                                        this.f23919u = null;
                                                                        this.f23920v = null;
                                                                        this.f23921w = null;
                                                                        this.f23922x = th;
                                                                        this.f23923y = i;
                                                                        this.f23924z = z5;
                                                                        this.f23913A = j;
                                                                        this.f23914B = (byte) 7;
                                                                        if (BuildersKt.withContext(nonCancellable, nh0Var, dh0Var) != coroutineSingletonsM27512b) {
                                                                            th2 = th;
                                                                            mutex3 = mutex;
                                                                            throw th2;
                                                                        }
                                                                    } catch (CancellationException e) {
                                                                        throw e;
                                                                    } catch (Throwable th4) {
                                                                        th = th4;
                                                                        th2 = th;
                                                                        mutex2 = mutex;
                                                                        ExceptionsKt.addSuppressed(th2, th);
                                                                    }
                                                                }
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                be5Var3 = be5Var2;
                                                            }
                                                        } catch (CancellationException e2) {
                                                            throw e2;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        lh0Var = lh0Var2;
                                        mutex4.unlock(null);
                                        brk brkVarMo19291P5 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                        this.f23916r = null;
                                        this.f23917s = null;
                                        this.f23918t = null;
                                        this.f23914B = (byte) 11;
                                        objInvoke = brkVarMo19291P5.f7269a.invoke(this);
                                        if (objInvoke == coroutineSingletonsM27512b) {
                                            return objInvoke;
                                        }
                                    }
                                }
                            } else {
                                brk brkVarMo19291P6 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                this.f23916r = null;
                                this.f23917s = null;
                                this.f23918t = null;
                                this.f23914B = (byte) 11;
                                objInvoke = brkVarMo19291P6.f7269a.invoke(this);
                                if (objInvoke == coroutineSingletonsM27512b) {
                                    return objInvoke;
                                }
                            }
                            return coroutineSingletonsM27512b;
                        case 1:
                            j2 = 15;
                            Mutex mutex8 = this.f23917s;
                            lh0 lh0Var7 = this.f23916r;
                            ResultKt.throwOnFailure(obj);
                            lh0Var2 = lh0Var7;
                            mutex4 = mutex8;
                            if (lh0Var2.f57762m) {
                                ui0Var = new ui0(lh0Var2.f57750a, true, new LinkedHashMap(), lh0Var2.f57752c, 0);
                                function2 = lh0Var2.f57755f;
                                qg0Var = new qg0();
                                this.f23916r = lh0Var2;
                                this.f23917s = mutex4;
                                this.f23918t = ui0Var;
                                this.f23914B = (byte) 2;
                                if (function2.invoke(qg0Var, this) == coroutineSingletonsM27512b) {
                                    ui0Var2 = ui0Var;
                                    be5 be5Var7 = lh0Var2.f57750a;
                                    CoroutineContext context6 = getF48308c();
                                    NonCancellable nonCancellable6 = NonCancellable.INSTANCE;
                                    kh0 kh0Var2 = new kh0(be5Var7, context6, null);
                                    this.f23916r = lh0Var2;
                                    this.f23917s = mutex4;
                                    this.f23918t = ui0Var2;
                                    this.f23919u = null;
                                    this.f23920v = null;
                                    this.f23921w = null;
                                    this.f23914B = (byte) 3;
                                    objWithContext = BuildersKt.withContext(nonCancellable6, kh0Var2, this);
                                    if (objWithContext != coroutineSingletonsM27512b) {
                                        ui0Var3 = ui0Var2;
                                        lh0Var3 = lh0Var2;
                                        jLongValue = ((Number) objWithContext).longValue();
                                        if (jLongValue == 0) {
                                            lh0Var3.getClass();
                                            i2 = 1;
                                        } else {
                                            i2 = 0;
                                        }
                                        if (i2 == 0) {
                                            DatabaseImpl.Schema schema2 = lh0Var3.f57753d;
                                            if (jLongValue < j2) {
                                                i5 = i2;
                                                mutex6 = mutex4;
                                                lh0Var = lh0Var3;
                                            }
                                            function4 = lh0Var.f57758i;
                                            this.f23916r = lh0Var;
                                            this.f23917s = mutex6;
                                            this.f23918t = null;
                                            this.f23919u = null;
                                            this.f23920v = null;
                                            this.f23921w = null;
                                            this.f23923y = i5;
                                            this.f23913A = jLongValue;
                                            this.f23914B = (byte) 10;
                                            if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                                mutex7 = mutex6;
                                                z4 = false;
                                                lh0Var.f57762m = z4;
                                                mutex4 = mutex7;
                                                mutex4.unlock(null);
                                                brk brkVarMo19291P7 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                                this.f23916r = null;
                                                this.f23917s = null;
                                                this.f23918t = null;
                                                this.f23914B = (byte) 11;
                                                objInvoke = brkVarMo19291P7.f7269a.invoke(this);
                                                if (objInvoke == coroutineSingletonsM27512b) {
                                                    return objInvoke;
                                                }
                                            }
                                        }
                                        ih0Var = new ih0(ui0Var3);
                                        be5Var2 = lh0Var3.f57750a;
                                        z = lh0Var3.f57754e;
                                        if (z) {
                                            i3 = i2;
                                            z5 = z;
                                            ih0Var2 = ih0Var;
                                            ui0Var4 = ui0Var3;
                                            dh0Var2 = this;
                                            j3 = jLongValue;
                                            if (i3 != 0) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                            be5 be5Var8 = be5Var2;
                                            lh0Var4 = lh0Var3;
                                            be5Var3 = be5Var8;
                                            hh0Var = new hh0(z3, lh0Var4, ui0Var4, j3, null);
                                            this.f23916r = lh0Var4;
                                            this.f23917s = mutex4;
                                            this.f23918t = ui0Var4;
                                            this.f23919u = null;
                                            this.f23920v = be5Var3;
                                            this.f23921w = dh0Var2;
                                            this.f23922x = null;
                                            this.f23923y = i3;
                                            this.f23924z = z5;
                                            this.f23913A = j3;
                                            this.f23914B = (byte) 5;
                                            if (ih0Var2.transaction(false, hh0Var, this) != coroutineSingletonsM27512b) {
                                                lh0Var5 = lh0Var4;
                                                ui0Var5 = ui0Var4;
                                                j = j3;
                                                i = i3;
                                                mutex = mutex4;
                                                dh0Var = dh0Var2;
                                                be5Var = be5Var3;
                                                if (z5) {
                                                    ui0Var6 = ui0Var5;
                                                    j5 = j;
                                                    i6 = i;
                                                    lh0Var6 = lh0Var5;
                                                    if (i6 == 0) {
                                                        Function4 function7 = lh0Var6.f57757h;
                                                        Long lBoxLong5 = Boxing.boxLong(j5);
                                                        Long lBoxLong6 = Boxing.boxLong(j2);
                                                        this.f23916r = lh0Var6;
                                                        this.f23917s = mutex;
                                                        this.f23918t = ui0Var6;
                                                        this.f23919u = null;
                                                        this.f23920v = null;
                                                        this.f23921w = null;
                                                        this.f23922x = null;
                                                        this.f23923y = i6;
                                                        this.f23913A = j5;
                                                        this.f23914B = (byte) 9;
                                                        break;
                                                    } else {
                                                        function3 = lh0Var6.f57756g;
                                                        this.f23916r = lh0Var6;
                                                        this.f23917s = mutex;
                                                        this.f23918t = ui0Var6;
                                                        this.f23919u = null;
                                                        this.f23920v = null;
                                                        this.f23921w = null;
                                                        this.f23922x = null;
                                                        this.f23923y = i6;
                                                        this.f23913A = j5;
                                                        this.f23914B = (byte) 8;
                                                        if (function3.invoke(ui0Var6, this) != coroutineSingletonsM27512b) {
                                                            mutex6 = mutex;
                                                            long j9 = j5;
                                                            i5 = i6;
                                                            lh0Var = lh0Var6;
                                                            jLongValue = j9;
                                                            ui0Var3 = ui0Var6;
                                                            function4 = lh0Var.f57758i;
                                                            this.f23916r = lh0Var;
                                                            this.f23917s = mutex6;
                                                            this.f23918t = null;
                                                            this.f23919u = null;
                                                            this.f23920v = null;
                                                            this.f23921w = null;
                                                            this.f23923y = i5;
                                                            this.f23913A = jLongValue;
                                                            this.f23914B = (byte) 10;
                                                            if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                                                mutex7 = mutex6;
                                                                z4 = false;
                                                                lh0Var.f57762m = z4;
                                                                mutex4 = mutex7;
                                                                mutex4.unlock(null);
                                                                brk brkVarMo19291P8 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                                                this.f23916r = null;
                                                                this.f23917s = null;
                                                                this.f23918t = null;
                                                                this.f23914B = (byte) 11;
                                                                objInvoke = brkVarMo19291P8.f7269a.invoke(this);
                                                                if (objInvoke == coroutineSingletonsM27512b) {
                                                                    return objInvoke;
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    CoroutineContext context7 = getF48308c();
                                                    NonCancellable nonCancellable7 = NonCancellable.INSTANCE;
                                                    nh0 nh0Var5 = new nh0(be5Var, context7, continuation, (byte) 1);
                                                    this.f23916r = lh0Var5;
                                                    this.f23917s = mutex;
                                                    this.f23918t = ui0Var5;
                                                    this.f23919u = null;
                                                    this.f23920v = be5Var;
                                                    this.f23921w = dh0Var;
                                                    this.f23922x = null;
                                                    this.f23923y = i;
                                                    this.f23924z = z5;
                                                    this.f23913A = j;
                                                    this.f23914B = (byte) 6;
                                                    break;
                                                }
                                            }
                                        } else {
                                            CoroutineContext context8 = getF48308c();
                                            nonCancellable2 = NonCancellable.INSTANCE;
                                            nh0Var2 = new nh0(be5Var2, context8, continuation, b);
                                            this.f23916r = lh0Var3;
                                            this.f23917s = mutex4;
                                            this.f23918t = ui0Var3;
                                            this.f23919u = ih0Var;
                                            this.f23920v = be5Var2;
                                            this.f23921w = this;
                                            this.f23922x = null;
                                            this.f23923y = i2;
                                            this.f23924z = z;
                                            this.f23913A = jLongValue;
                                            this.f23914B = (byte) 4;
                                            if (BuildersKt.withContext(nonCancellable2, nh0Var2, this) != coroutineSingletonsM27512b) {
                                                mutex5 = mutex4;
                                                i4 = i2;
                                                dh0Var3 = this;
                                                z2 = z;
                                                j4 = jLongValue;
                                                z5 = z2;
                                                i3 = i4;
                                                ih0Var2 = ih0Var;
                                                ui0Var4 = ui0Var3;
                                                long j10 = j4;
                                                dh0Var2 = dh0Var3;
                                                mutex4 = mutex5;
                                                j3 = j10;
                                                if (i3 != 0) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                be5 be5Var9 = be5Var2;
                                                lh0Var4 = lh0Var3;
                                                be5Var3 = be5Var9;
                                                hh0Var = new hh0(z3, lh0Var4, ui0Var4, j3, null);
                                                this.f23916r = lh0Var4;
                                                this.f23917s = mutex4;
                                                this.f23918t = ui0Var4;
                                                this.f23919u = null;
                                                this.f23920v = be5Var3;
                                                this.f23921w = dh0Var2;
                                                this.f23922x = null;
                                                this.f23923y = i3;
                                                this.f23924z = z5;
                                                this.f23913A = j3;
                                                this.f23914B = (byte) 5;
                                                if (ih0Var2.transaction(false, hh0Var, this) != coroutineSingletonsM27512b) {
                                                    lh0Var5 = lh0Var4;
                                                    ui0Var5 = ui0Var4;
                                                    j = j3;
                                                    i = i3;
                                                    mutex = mutex4;
                                                    dh0Var = dh0Var2;
                                                    be5Var = be5Var3;
                                                    if (z5) {
                                                        ui0Var6 = ui0Var5;
                                                        j5 = j;
                                                        i6 = i;
                                                        lh0Var6 = lh0Var5;
                                                        if (i6 == 0) {
                                                            Function4 function8 = lh0Var6.f57757h;
                                                            Long lBoxLong7 = Boxing.boxLong(j5);
                                                            Long lBoxLong8 = Boxing.boxLong(j2);
                                                            this.f23916r = lh0Var6;
                                                            this.f23917s = mutex;
                                                            this.f23918t = ui0Var6;
                                                            this.f23919u = null;
                                                            this.f23920v = null;
                                                            this.f23921w = null;
                                                            this.f23922x = null;
                                                            this.f23923y = i6;
                                                            this.f23913A = j5;
                                                            this.f23914B = (byte) 9;
                                                            break;
                                                        } else {
                                                            function3 = lh0Var6.f57756g;
                                                            this.f23916r = lh0Var6;
                                                            this.f23917s = mutex;
                                                            this.f23918t = ui0Var6;
                                                            this.f23919u = null;
                                                            this.f23920v = null;
                                                            this.f23921w = null;
                                                            this.f23922x = null;
                                                            this.f23923y = i6;
                                                            this.f23913A = j5;
                                                            this.f23914B = (byte) 8;
                                                            if (function3.invoke(ui0Var6, this) != coroutineSingletonsM27512b) {
                                                                mutex6 = mutex;
                                                                long j11 = j5;
                                                                i5 = i6;
                                                                lh0Var = lh0Var6;
                                                                jLongValue = j11;
                                                                ui0Var3 = ui0Var6;
                                                                function4 = lh0Var.f57758i;
                                                                this.f23916r = lh0Var;
                                                                this.f23917s = mutex6;
                                                                this.f23918t = null;
                                                                this.f23919u = null;
                                                                this.f23920v = null;
                                                                this.f23921w = null;
                                                                this.f23923y = i5;
                                                                this.f23913A = jLongValue;
                                                                this.f23914B = (byte) 10;
                                                                if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                                                    mutex7 = mutex6;
                                                                    z4 = false;
                                                                    lh0Var.f57762m = z4;
                                                                    mutex4 = mutex7;
                                                                    mutex4.unlock(null);
                                                                    brk brkVarMo19291P9 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                                                    this.f23916r = null;
                                                                    this.f23917s = null;
                                                                    this.f23918t = null;
                                                                    this.f23914B = (byte) 11;
                                                                    objInvoke = brkVarMo19291P9.f7269a.invoke(this);
                                                                    if (objInvoke == coroutineSingletonsM27512b) {
                                                                        return objInvoke;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        CoroutineContext context9 = getF48308c();
                                                        NonCancellable nonCancellable8 = NonCancellable.INSTANCE;
                                                        nh0 nh0Var6 = new nh0(be5Var, context9, continuation, (byte) 1);
                                                        this.f23916r = lh0Var5;
                                                        this.f23917s = mutex;
                                                        this.f23918t = ui0Var5;
                                                        this.f23919u = null;
                                                        this.f23920v = be5Var;
                                                        this.f23921w = dh0Var;
                                                        this.f23922x = null;
                                                        this.f23923y = i;
                                                        this.f23924z = z5;
                                                        this.f23913A = j;
                                                        this.f23914B = (byte) 6;
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                lh0Var = lh0Var2;
                                mutex4.unlock(null);
                                brk brkVarMo19291P10 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                this.f23916r = null;
                                this.f23917s = null;
                                this.f23918t = null;
                                this.f23914B = (byte) 11;
                                objInvoke = brkVarMo19291P10.f7269a.invoke(this);
                                if (objInvoke == coroutineSingletonsM27512b) {
                                    return objInvoke;
                                }
                            }
                            return coroutineSingletonsM27512b;
                        case 2:
                            j2 = 15;
                            ui0Var2 = this.f23918t;
                            mutex4 = this.f23917s;
                            lh0Var2 = this.f23916r;
                            ResultKt.throwOnFailure(obj);
                            be5 be5Var10 = lh0Var2.f57750a;
                            CoroutineContext context10 = getF48308c();
                            NonCancellable nonCancellable9 = NonCancellable.INSTANCE;
                            kh0 kh0Var3 = new kh0(be5Var10, context10, null);
                            this.f23916r = lh0Var2;
                            this.f23917s = mutex4;
                            this.f23918t = ui0Var2;
                            this.f23919u = null;
                            this.f23920v = null;
                            this.f23921w = null;
                            this.f23914B = (byte) 3;
                            objWithContext = BuildersKt.withContext(nonCancellable9, kh0Var3, this);
                            if (objWithContext != coroutineSingletonsM27512b) {
                                ui0Var3 = ui0Var2;
                                lh0Var3 = lh0Var2;
                                jLongValue = ((Number) objWithContext).longValue();
                                if (jLongValue == 0) {
                                    lh0Var3.getClass();
                                    i2 = 1;
                                } else {
                                    i2 = 0;
                                }
                                if (i2 == 0) {
                                    DatabaseImpl.Schema schema3 = lh0Var3.f57753d;
                                    if (jLongValue < j2) {
                                        i5 = i2;
                                        mutex6 = mutex4;
                                        lh0Var = lh0Var3;
                                    }
                                    function4 = lh0Var.f57758i;
                                    this.f23916r = lh0Var;
                                    this.f23917s = mutex6;
                                    this.f23918t = null;
                                    this.f23919u = null;
                                    this.f23920v = null;
                                    this.f23921w = null;
                                    this.f23923y = i5;
                                    this.f23913A = jLongValue;
                                    this.f23914B = (byte) 10;
                                    if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                        mutex7 = mutex6;
                                        z4 = false;
                                        lh0Var.f57762m = z4;
                                        mutex4 = mutex7;
                                        mutex4.unlock(null);
                                        brk brkVarMo19291P11 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                        this.f23916r = null;
                                        this.f23917s = null;
                                        this.f23918t = null;
                                        this.f23914B = (byte) 11;
                                        objInvoke = brkVarMo19291P11.f7269a.invoke(this);
                                        if (objInvoke == coroutineSingletonsM27512b) {
                                            return objInvoke;
                                        }
                                    }
                                }
                                ih0Var = new ih0(ui0Var3);
                                be5Var2 = lh0Var3.f57750a;
                                z = lh0Var3.f57754e;
                                if (z) {
                                    i3 = i2;
                                    z5 = z;
                                    ih0Var2 = ih0Var;
                                    ui0Var4 = ui0Var3;
                                    dh0Var2 = this;
                                    j3 = jLongValue;
                                    if (i3 != 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    be5 be5Var11 = be5Var2;
                                    lh0Var4 = lh0Var3;
                                    be5Var3 = be5Var11;
                                    hh0Var = new hh0(z3, lh0Var4, ui0Var4, j3, null);
                                    this.f23916r = lh0Var4;
                                    this.f23917s = mutex4;
                                    this.f23918t = ui0Var4;
                                    this.f23919u = null;
                                    this.f23920v = be5Var3;
                                    this.f23921w = dh0Var2;
                                    this.f23922x = null;
                                    this.f23923y = i3;
                                    this.f23924z = z5;
                                    this.f23913A = j3;
                                    this.f23914B = (byte) 5;
                                    if (ih0Var2.transaction(false, hh0Var, this) != coroutineSingletonsM27512b) {
                                        lh0Var5 = lh0Var4;
                                        ui0Var5 = ui0Var4;
                                        j = j3;
                                        i = i3;
                                        mutex = mutex4;
                                        dh0Var = dh0Var2;
                                        be5Var = be5Var3;
                                        if (z5) {
                                            ui0Var6 = ui0Var5;
                                            j5 = j;
                                            i6 = i;
                                            lh0Var6 = lh0Var5;
                                            if (i6 == 0) {
                                                Function4 function9 = lh0Var6.f57757h;
                                                Long lBoxLong9 = Boxing.boxLong(j5);
                                                Long lBoxLong10 = Boxing.boxLong(j2);
                                                this.f23916r = lh0Var6;
                                                this.f23917s = mutex;
                                                this.f23918t = ui0Var6;
                                                this.f23919u = null;
                                                this.f23920v = null;
                                                this.f23921w = null;
                                                this.f23922x = null;
                                                this.f23923y = i6;
                                                this.f23913A = j5;
                                                this.f23914B = (byte) 9;
                                                break;
                                            } else {
                                                function3 = lh0Var6.f57756g;
                                                this.f23916r = lh0Var6;
                                                this.f23917s = mutex;
                                                this.f23918t = ui0Var6;
                                                this.f23919u = null;
                                                this.f23920v = null;
                                                this.f23921w = null;
                                                this.f23922x = null;
                                                this.f23923y = i6;
                                                this.f23913A = j5;
                                                this.f23914B = (byte) 8;
                                                if (function3.invoke(ui0Var6, this) != coroutineSingletonsM27512b) {
                                                    mutex6 = mutex;
                                                    long j12 = j5;
                                                    i5 = i6;
                                                    lh0Var = lh0Var6;
                                                    jLongValue = j12;
                                                    ui0Var3 = ui0Var6;
                                                    function4 = lh0Var.f57758i;
                                                    this.f23916r = lh0Var;
                                                    this.f23917s = mutex6;
                                                    this.f23918t = null;
                                                    this.f23919u = null;
                                                    this.f23920v = null;
                                                    this.f23921w = null;
                                                    this.f23923y = i5;
                                                    this.f23913A = jLongValue;
                                                    this.f23914B = (byte) 10;
                                                    if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                                        mutex7 = mutex6;
                                                        z4 = false;
                                                        lh0Var.f57762m = z4;
                                                        mutex4 = mutex7;
                                                        mutex4.unlock(null);
                                                        brk brkVarMo19291P12 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                                        this.f23916r = null;
                                                        this.f23917s = null;
                                                        this.f23918t = null;
                                                        this.f23914B = (byte) 11;
                                                        objInvoke = brkVarMo19291P12.f7269a.invoke(this);
                                                        if (objInvoke == coroutineSingletonsM27512b) {
                                                            return objInvoke;
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            CoroutineContext context11 = getF48308c();
                                            NonCancellable nonCancellable10 = NonCancellable.INSTANCE;
                                            nh0 nh0Var7 = new nh0(be5Var, context11, continuation, (byte) 1);
                                            this.f23916r = lh0Var5;
                                            this.f23917s = mutex;
                                            this.f23918t = ui0Var5;
                                            this.f23919u = null;
                                            this.f23920v = be5Var;
                                            this.f23921w = dh0Var;
                                            this.f23922x = null;
                                            this.f23923y = i;
                                            this.f23924z = z5;
                                            this.f23913A = j;
                                            this.f23914B = (byte) 6;
                                            break;
                                        }
                                    }
                                } else {
                                    CoroutineContext context12 = getF48308c();
                                    nonCancellable2 = NonCancellable.INSTANCE;
                                    nh0Var2 = new nh0(be5Var2, context12, continuation, b);
                                    this.f23916r = lh0Var3;
                                    this.f23917s = mutex4;
                                    this.f23918t = ui0Var3;
                                    this.f23919u = ih0Var;
                                    this.f23920v = be5Var2;
                                    this.f23921w = this;
                                    this.f23922x = null;
                                    this.f23923y = i2;
                                    this.f23924z = z;
                                    this.f23913A = jLongValue;
                                    this.f23914B = (byte) 4;
                                    if (BuildersKt.withContext(nonCancellable2, nh0Var2, this) != coroutineSingletonsM27512b) {
                                        mutex5 = mutex4;
                                        i4 = i2;
                                        dh0Var3 = this;
                                        z2 = z;
                                        j4 = jLongValue;
                                        z5 = z2;
                                        i3 = i4;
                                        ih0Var2 = ih0Var;
                                        ui0Var4 = ui0Var3;
                                        long j13 = j4;
                                        dh0Var2 = dh0Var3;
                                        mutex4 = mutex5;
                                        j3 = j13;
                                        if (i3 != 0) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        be5 be5Var12 = be5Var2;
                                        lh0Var4 = lh0Var3;
                                        be5Var3 = be5Var12;
                                        hh0Var = new hh0(z3, lh0Var4, ui0Var4, j3, null);
                                        this.f23916r = lh0Var4;
                                        this.f23917s = mutex4;
                                        this.f23918t = ui0Var4;
                                        this.f23919u = null;
                                        this.f23920v = be5Var3;
                                        this.f23921w = dh0Var2;
                                        this.f23922x = null;
                                        this.f23923y = i3;
                                        this.f23924z = z5;
                                        this.f23913A = j3;
                                        this.f23914B = (byte) 5;
                                        if (ih0Var2.transaction(false, hh0Var, this) != coroutineSingletonsM27512b) {
                                            lh0Var5 = lh0Var4;
                                            ui0Var5 = ui0Var4;
                                            j = j3;
                                            i = i3;
                                            mutex = mutex4;
                                            dh0Var = dh0Var2;
                                            be5Var = be5Var3;
                                            if (z5) {
                                                ui0Var6 = ui0Var5;
                                                j5 = j;
                                                i6 = i;
                                                lh0Var6 = lh0Var5;
                                                if (i6 == 0) {
                                                    Function4 function10 = lh0Var6.f57757h;
                                                    Long lBoxLong11 = Boxing.boxLong(j5);
                                                    Long lBoxLong12 = Boxing.boxLong(j2);
                                                    this.f23916r = lh0Var6;
                                                    this.f23917s = mutex;
                                                    this.f23918t = ui0Var6;
                                                    this.f23919u = null;
                                                    this.f23920v = null;
                                                    this.f23921w = null;
                                                    this.f23922x = null;
                                                    this.f23923y = i6;
                                                    this.f23913A = j5;
                                                    this.f23914B = (byte) 9;
                                                    break;
                                                } else {
                                                    function3 = lh0Var6.f57756g;
                                                    this.f23916r = lh0Var6;
                                                    this.f23917s = mutex;
                                                    this.f23918t = ui0Var6;
                                                    this.f23919u = null;
                                                    this.f23920v = null;
                                                    this.f23921w = null;
                                                    this.f23922x = null;
                                                    this.f23923y = i6;
                                                    this.f23913A = j5;
                                                    this.f23914B = (byte) 8;
                                                    if (function3.invoke(ui0Var6, this) != coroutineSingletonsM27512b) {
                                                        mutex6 = mutex;
                                                        long j14 = j5;
                                                        i5 = i6;
                                                        lh0Var = lh0Var6;
                                                        jLongValue = j14;
                                                        ui0Var3 = ui0Var6;
                                                        function4 = lh0Var.f57758i;
                                                        this.f23916r = lh0Var;
                                                        this.f23917s = mutex6;
                                                        this.f23918t = null;
                                                        this.f23919u = null;
                                                        this.f23920v = null;
                                                        this.f23921w = null;
                                                        this.f23923y = i5;
                                                        this.f23913A = jLongValue;
                                                        this.f23914B = (byte) 10;
                                                        if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                                            mutex7 = mutex6;
                                                            z4 = false;
                                                            lh0Var.f57762m = z4;
                                                            mutex4 = mutex7;
                                                            mutex4.unlock(null);
                                                            brk brkVarMo19291P13 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                                            this.f23916r = null;
                                                            this.f23917s = null;
                                                            this.f23918t = null;
                                                            this.f23914B = (byte) 11;
                                                            objInvoke = brkVarMo19291P13.f7269a.invoke(this);
                                                            if (objInvoke == coroutineSingletonsM27512b) {
                                                                return objInvoke;
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                CoroutineContext context13 = getF48308c();
                                                NonCancellable nonCancellable11 = NonCancellable.INSTANCE;
                                                nh0 nh0Var8 = new nh0(be5Var, context13, continuation, (byte) 1);
                                                this.f23916r = lh0Var5;
                                                this.f23917s = mutex;
                                                this.f23918t = ui0Var5;
                                                this.f23919u = null;
                                                this.f23920v = be5Var;
                                                this.f23921w = dh0Var;
                                                this.f23922x = null;
                                                this.f23923y = i;
                                                this.f23924z = z5;
                                                this.f23913A = j;
                                                this.f23914B = (byte) 6;
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                            return coroutineSingletonsM27512b;
                        case 3:
                            j2 = 15;
                            ui0Var2 = this.f23918t;
                            mutex4 = this.f23917s;
                            lh0Var2 = this.f23916r;
                            ResultKt.throwOnFailure(obj);
                            objWithContext = obj;
                            ui0Var3 = ui0Var2;
                            lh0Var3 = lh0Var2;
                            jLongValue = ((Number) objWithContext).longValue();
                            if (jLongValue == 0) {
                                lh0Var3.getClass();
                                i2 = 1;
                            } else {
                                i2 = 0;
                            }
                            if (i2 == 0) {
                                DatabaseImpl.Schema schema4 = lh0Var3.f57753d;
                                if (jLongValue < j2) {
                                    i5 = i2;
                                    mutex6 = mutex4;
                                    lh0Var = lh0Var3;
                                }
                                function4 = lh0Var.f57758i;
                                this.f23916r = lh0Var;
                                this.f23917s = mutex6;
                                this.f23918t = null;
                                this.f23919u = null;
                                this.f23920v = null;
                                this.f23921w = null;
                                this.f23923y = i5;
                                this.f23913A = jLongValue;
                                this.f23914B = (byte) 10;
                                if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                    mutex7 = mutex6;
                                    z4 = false;
                                    lh0Var.f57762m = z4;
                                    mutex4 = mutex7;
                                    mutex4.unlock(null);
                                    brk brkVarMo19291P14 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                    this.f23916r = null;
                                    this.f23917s = null;
                                    this.f23918t = null;
                                    this.f23914B = (byte) 11;
                                    objInvoke = brkVarMo19291P14.f7269a.invoke(this);
                                    if (objInvoke == coroutineSingletonsM27512b) {
                                        return objInvoke;
                                    }
                                }
                                return coroutineSingletonsM27512b;
                            }
                            ih0Var = new ih0(ui0Var3);
                            be5Var2 = lh0Var3.f57750a;
                            z = lh0Var3.f57754e;
                            if (z) {
                                i3 = i2;
                                z5 = z;
                                ih0Var2 = ih0Var;
                                ui0Var4 = ui0Var3;
                                dh0Var2 = this;
                                j3 = jLongValue;
                                if (i3 != 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                be5 be5Var13 = be5Var2;
                                lh0Var4 = lh0Var3;
                                be5Var3 = be5Var13;
                                hh0Var = new hh0(z3, lh0Var4, ui0Var4, j3, null);
                                this.f23916r = lh0Var4;
                                this.f23917s = mutex4;
                                this.f23918t = ui0Var4;
                                this.f23919u = null;
                                this.f23920v = be5Var3;
                                this.f23921w = dh0Var2;
                                this.f23922x = null;
                                this.f23923y = i3;
                                this.f23924z = z5;
                                this.f23913A = j3;
                                this.f23914B = (byte) 5;
                                if (ih0Var2.transaction(false, hh0Var, this) != coroutineSingletonsM27512b) {
                                    lh0Var5 = lh0Var4;
                                    ui0Var5 = ui0Var4;
                                    j = j3;
                                    i = i3;
                                    mutex = mutex4;
                                    dh0Var = dh0Var2;
                                    be5Var = be5Var3;
                                    if (z5) {
                                        ui0Var6 = ui0Var5;
                                        j5 = j;
                                        i6 = i;
                                        lh0Var6 = lh0Var5;
                                        if (i6 == 0) {
                                            Function4 function11 = lh0Var6.f57757h;
                                            Long lBoxLong13 = Boxing.boxLong(j5);
                                            Long lBoxLong14 = Boxing.boxLong(j2);
                                            this.f23916r = lh0Var6;
                                            this.f23917s = mutex;
                                            this.f23918t = ui0Var6;
                                            this.f23919u = null;
                                            this.f23920v = null;
                                            this.f23921w = null;
                                            this.f23922x = null;
                                            this.f23923y = i6;
                                            this.f23913A = j5;
                                            this.f23914B = (byte) 9;
                                            break;
                                        } else {
                                            function3 = lh0Var6.f57756g;
                                            this.f23916r = lh0Var6;
                                            this.f23917s = mutex;
                                            this.f23918t = ui0Var6;
                                            this.f23919u = null;
                                            this.f23920v = null;
                                            this.f23921w = null;
                                            this.f23922x = null;
                                            this.f23923y = i6;
                                            this.f23913A = j5;
                                            this.f23914B = (byte) 8;
                                            if (function3.invoke(ui0Var6, this) != coroutineSingletonsM27512b) {
                                                mutex6 = mutex;
                                                long j15 = j5;
                                                i5 = i6;
                                                lh0Var = lh0Var6;
                                                jLongValue = j15;
                                                ui0Var3 = ui0Var6;
                                                function4 = lh0Var.f57758i;
                                                this.f23916r = lh0Var;
                                                this.f23917s = mutex6;
                                                this.f23918t = null;
                                                this.f23919u = null;
                                                this.f23920v = null;
                                                this.f23921w = null;
                                                this.f23923y = i5;
                                                this.f23913A = jLongValue;
                                                this.f23914B = (byte) 10;
                                                if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                                    mutex7 = mutex6;
                                                    z4 = false;
                                                    lh0Var.f57762m = z4;
                                                    mutex4 = mutex7;
                                                    mutex4.unlock(null);
                                                    brk brkVarMo19291P15 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                                    this.f23916r = null;
                                                    this.f23917s = null;
                                                    this.f23918t = null;
                                                    this.f23914B = (byte) 11;
                                                    objInvoke = brkVarMo19291P15.f7269a.invoke(this);
                                                    if (objInvoke == coroutineSingletonsM27512b) {
                                                        return objInvoke;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        CoroutineContext context14 = getF48308c();
                                        NonCancellable nonCancellable12 = NonCancellable.INSTANCE;
                                        nh0 nh0Var9 = new nh0(be5Var, context14, continuation, (byte) 1);
                                        this.f23916r = lh0Var5;
                                        this.f23917s = mutex;
                                        this.f23918t = ui0Var5;
                                        this.f23919u = null;
                                        this.f23920v = be5Var;
                                        this.f23921w = dh0Var;
                                        this.f23922x = null;
                                        this.f23923y = i;
                                        this.f23924z = z5;
                                        this.f23913A = j;
                                        this.f23914B = (byte) 6;
                                        break;
                                    }
                                }
                            } else {
                                CoroutineContext context15 = getF48308c();
                                nonCancellable2 = NonCancellable.INSTANCE;
                                nh0Var2 = new nh0(be5Var2, context15, continuation, b);
                                this.f23916r = lh0Var3;
                                this.f23917s = mutex4;
                                this.f23918t = ui0Var3;
                                this.f23919u = ih0Var;
                                this.f23920v = be5Var2;
                                this.f23921w = this;
                                this.f23922x = null;
                                this.f23923y = i2;
                                this.f23924z = z;
                                this.f23913A = jLongValue;
                                this.f23914B = (byte) 4;
                                if (BuildersKt.withContext(nonCancellable2, nh0Var2, this) != coroutineSingletonsM27512b) {
                                    mutex5 = mutex4;
                                    i4 = i2;
                                    dh0Var3 = this;
                                    z2 = z;
                                    j4 = jLongValue;
                                    z5 = z2;
                                    i3 = i4;
                                    ih0Var2 = ih0Var;
                                    ui0Var4 = ui0Var3;
                                    long j16 = j4;
                                    dh0Var2 = dh0Var3;
                                    mutex4 = mutex5;
                                    j3 = j16;
                                    if (i3 != 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    be5 be5Var14 = be5Var2;
                                    lh0Var4 = lh0Var3;
                                    be5Var3 = be5Var14;
                                    hh0Var = new hh0(z3, lh0Var4, ui0Var4, j3, null);
                                    this.f23916r = lh0Var4;
                                    this.f23917s = mutex4;
                                    this.f23918t = ui0Var4;
                                    this.f23919u = null;
                                    this.f23920v = be5Var3;
                                    this.f23921w = dh0Var2;
                                    this.f23922x = null;
                                    this.f23923y = i3;
                                    this.f23924z = z5;
                                    this.f23913A = j3;
                                    this.f23914B = (byte) 5;
                                    if (ih0Var2.transaction(false, hh0Var, this) != coroutineSingletonsM27512b) {
                                        lh0Var5 = lh0Var4;
                                        ui0Var5 = ui0Var4;
                                        j = j3;
                                        i = i3;
                                        mutex = mutex4;
                                        dh0Var = dh0Var2;
                                        be5Var = be5Var3;
                                        if (z5) {
                                            ui0Var6 = ui0Var5;
                                            j5 = j;
                                            i6 = i;
                                            lh0Var6 = lh0Var5;
                                            if (i6 == 0) {
                                                Function4 function12 = lh0Var6.f57757h;
                                                Long lBoxLong15 = Boxing.boxLong(j5);
                                                Long lBoxLong16 = Boxing.boxLong(j2);
                                                this.f23916r = lh0Var6;
                                                this.f23917s = mutex;
                                                this.f23918t = ui0Var6;
                                                this.f23919u = null;
                                                this.f23920v = null;
                                                this.f23921w = null;
                                                this.f23922x = null;
                                                this.f23923y = i6;
                                                this.f23913A = j5;
                                                this.f23914B = (byte) 9;
                                                break;
                                            } else {
                                                function3 = lh0Var6.f57756g;
                                                this.f23916r = lh0Var6;
                                                this.f23917s = mutex;
                                                this.f23918t = ui0Var6;
                                                this.f23919u = null;
                                                this.f23920v = null;
                                                this.f23921w = null;
                                                this.f23922x = null;
                                                this.f23923y = i6;
                                                this.f23913A = j5;
                                                this.f23914B = (byte) 8;
                                                if (function3.invoke(ui0Var6, this) != coroutineSingletonsM27512b) {
                                                    mutex6 = mutex;
                                                    long j17 = j5;
                                                    i5 = i6;
                                                    lh0Var = lh0Var6;
                                                    jLongValue = j17;
                                                    ui0Var3 = ui0Var6;
                                                    function4 = lh0Var.f57758i;
                                                    this.f23916r = lh0Var;
                                                    this.f23917s = mutex6;
                                                    this.f23918t = null;
                                                    this.f23919u = null;
                                                    this.f23920v = null;
                                                    this.f23921w = null;
                                                    this.f23923y = i5;
                                                    this.f23913A = jLongValue;
                                                    this.f23914B = (byte) 10;
                                                    if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                                        mutex7 = mutex6;
                                                        z4 = false;
                                                        lh0Var.f57762m = z4;
                                                        mutex4 = mutex7;
                                                        mutex4.unlock(null);
                                                        brk brkVarMo19291P16 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                                        this.f23916r = null;
                                                        this.f23917s = null;
                                                        this.f23918t = null;
                                                        this.f23914B = (byte) 11;
                                                        objInvoke = brkVarMo19291P16.f7269a.invoke(this);
                                                        if (objInvoke == coroutineSingletonsM27512b) {
                                                            return objInvoke;
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            CoroutineContext context16 = getF48308c();
                                            NonCancellable nonCancellable13 = NonCancellable.INSTANCE;
                                            nh0 nh0Var10 = new nh0(be5Var, context16, continuation, (byte) 1);
                                            this.f23916r = lh0Var5;
                                            this.f23917s = mutex;
                                            this.f23918t = ui0Var5;
                                            this.f23919u = null;
                                            this.f23920v = be5Var;
                                            this.f23921w = dh0Var;
                                            this.f23922x = null;
                                            this.f23923y = i;
                                            this.f23924z = z5;
                                            this.f23913A = j;
                                            this.f23914B = (byte) 6;
                                            break;
                                        }
                                    }
                                }
                            }
                            return coroutineSingletonsM27512b;
                        case 4:
                            j2 = 15;
                            j4 = this.f23913A;
                            z2 = this.f23924z;
                            i4 = this.f23923y;
                            dh0Var3 = this.f23921w;
                            be5Var2 = this.f23920v;
                            ih0Var = this.f23919u;
                            ui0Var3 = this.f23918t;
                            mutex5 = this.f23917s;
                            lh0Var3 = this.f23916r;
                            try {
                                ResultKt.throwOnFailure(obj);
                                z5 = z2;
                                i3 = i4;
                                ih0Var2 = ih0Var;
                                ui0Var4 = ui0Var3;
                                long j18 = j4;
                                dh0Var2 = dh0Var3;
                                mutex4 = mutex5;
                                j3 = j18;
                                if (i3 != 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                be5 be5Var15 = be5Var2;
                                lh0Var4 = lh0Var3;
                                be5Var3 = be5Var15;
                                hh0Var = new hh0(z3, lh0Var4, ui0Var4, j3, null);
                                this.f23916r = lh0Var4;
                                this.f23917s = mutex4;
                                this.f23918t = ui0Var4;
                                this.f23919u = null;
                                this.f23920v = be5Var3;
                                this.f23921w = dh0Var2;
                                this.f23922x = null;
                                this.f23923y = i3;
                                this.f23924z = z5;
                                this.f23913A = j3;
                                this.f23914B = (byte) 5;
                                if (ih0Var2.transaction(false, hh0Var, this) != coroutineSingletonsM27512b) {
                                    lh0Var5 = lh0Var4;
                                    ui0Var5 = ui0Var4;
                                    j = j3;
                                    i = i3;
                                    mutex = mutex4;
                                    dh0Var = dh0Var2;
                                    be5Var = be5Var3;
                                    if (z5) {
                                        ui0Var6 = ui0Var5;
                                        j5 = j;
                                        i6 = i;
                                        lh0Var6 = lh0Var5;
                                        if (i6 == 0) {
                                            Function4 function13 = lh0Var6.f57757h;
                                            Long lBoxLong17 = Boxing.boxLong(j5);
                                            Long lBoxLong18 = Boxing.boxLong(j2);
                                            this.f23916r = lh0Var6;
                                            this.f23917s = mutex;
                                            this.f23918t = ui0Var6;
                                            this.f23919u = null;
                                            this.f23920v = null;
                                            this.f23921w = null;
                                            this.f23922x = null;
                                            this.f23923y = i6;
                                            this.f23913A = j5;
                                            this.f23914B = (byte) 9;
                                            break;
                                        } else {
                                            function3 = lh0Var6.f57756g;
                                            this.f23916r = lh0Var6;
                                            this.f23917s = mutex;
                                            this.f23918t = ui0Var6;
                                            this.f23919u = null;
                                            this.f23920v = null;
                                            this.f23921w = null;
                                            this.f23922x = null;
                                            this.f23923y = i6;
                                            this.f23913A = j5;
                                            this.f23914B = (byte) 8;
                                            if (function3.invoke(ui0Var6, this) != coroutineSingletonsM27512b) {
                                                mutex6 = mutex;
                                                long j19 = j5;
                                                i5 = i6;
                                                lh0Var = lh0Var6;
                                                jLongValue = j19;
                                                ui0Var3 = ui0Var6;
                                                function4 = lh0Var.f57758i;
                                                this.f23916r = lh0Var;
                                                this.f23917s = mutex6;
                                                this.f23918t = null;
                                                this.f23919u = null;
                                                this.f23920v = null;
                                                this.f23921w = null;
                                                this.f23923y = i5;
                                                this.f23913A = jLongValue;
                                                this.f23914B = (byte) 10;
                                                if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                                    mutex7 = mutex6;
                                                    z4 = false;
                                                    lh0Var.f57762m = z4;
                                                    mutex4 = mutex7;
                                                    mutex4.unlock(null);
                                                    brk brkVarMo19291P17 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                                    this.f23916r = null;
                                                    this.f23917s = null;
                                                    this.f23918t = null;
                                                    this.f23914B = (byte) 11;
                                                    objInvoke = brkVarMo19291P17.f7269a.invoke(this);
                                                    if (objInvoke == coroutineSingletonsM27512b) {
                                                        return objInvoke;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        CoroutineContext context17 = getF48308c();
                                        NonCancellable nonCancellable14 = NonCancellable.INSTANCE;
                                        nh0 nh0Var11 = new nh0(be5Var, context17, continuation, (byte) 1);
                                        this.f23916r = lh0Var5;
                                        this.f23917s = mutex;
                                        this.f23918t = ui0Var5;
                                        this.f23919u = null;
                                        this.f23920v = be5Var;
                                        this.f23921w = dh0Var;
                                        this.f23922x = null;
                                        this.f23923y = i;
                                        this.f23924z = z5;
                                        this.f23913A = j;
                                        this.f23914B = (byte) 6;
                                        break;
                                    }
                                }
                                return coroutineSingletonsM27512b;
                            } catch (Throwable th6) {
                                th = th6;
                                r3 = mutex5;
                                r3.unlock(null);
                                throw th;
                            }
                        case 5:
                            j = this.f23913A;
                            boolean z6 = this.f23924z;
                            int i7 = this.f23923y;
                            dh0 dh0Var4 = this.f23921w;
                            be5 be5Var16 = this.f23920v;
                            ui0Var5 = this.f23918t;
                            Mutex mutex9 = this.f23917s;
                            j2 = 15;
                            lh0 lh0Var8 = this.f23916r;
                            try {
                                ResultKt.throwOnFailure(obj);
                                z5 = z6;
                                i = i7;
                                dh0Var = dh0Var4;
                                be5Var = be5Var16;
                                mutex = mutex9;
                                lh0Var5 = lh0Var8;
                                if (z5) {
                                    ui0Var6 = ui0Var5;
                                    j5 = j;
                                    i6 = i;
                                    lh0Var6 = lh0Var5;
                                    if (i6 == 0) {
                                        Function4 function14 = lh0Var6.f57757h;
                                        Long lBoxLong19 = Boxing.boxLong(j5);
                                        Long lBoxLong110 = Boxing.boxLong(j2);
                                        this.f23916r = lh0Var6;
                                        this.f23917s = mutex;
                                        this.f23918t = ui0Var6;
                                        this.f23919u = null;
                                        this.f23920v = null;
                                        this.f23921w = null;
                                        this.f23922x = null;
                                        this.f23923y = i6;
                                        this.f23913A = j5;
                                        this.f23914B = (byte) 9;
                                        break;
                                    } else {
                                        function3 = lh0Var6.f57756g;
                                        this.f23916r = lh0Var6;
                                        this.f23917s = mutex;
                                        this.f23918t = ui0Var6;
                                        this.f23919u = null;
                                        this.f23920v = null;
                                        this.f23921w = null;
                                        this.f23922x = null;
                                        this.f23923y = i6;
                                        this.f23913A = j5;
                                        this.f23914B = (byte) 8;
                                        if (function3.invoke(ui0Var6, this) != coroutineSingletonsM27512b) {
                                            mutex6 = mutex;
                                            long j110 = j5;
                                            i5 = i6;
                                            lh0Var = lh0Var6;
                                            jLongValue = j110;
                                            ui0Var3 = ui0Var6;
                                            function4 = lh0Var.f57758i;
                                            this.f23916r = lh0Var;
                                            this.f23917s = mutex6;
                                            this.f23918t = null;
                                            this.f23919u = null;
                                            this.f23920v = null;
                                            this.f23921w = null;
                                            this.f23923y = i5;
                                            this.f23913A = jLongValue;
                                            this.f23914B = (byte) 10;
                                            if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                                mutex7 = mutex6;
                                                z4 = false;
                                                lh0Var.f57762m = z4;
                                                mutex4 = mutex7;
                                                mutex4.unlock(null);
                                                brk brkVarMo19291P18 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                                this.f23916r = null;
                                                this.f23917s = null;
                                                this.f23918t = null;
                                                this.f23914B = (byte) 11;
                                                objInvoke = brkVarMo19291P18.f7269a.invoke(this);
                                                if (objInvoke == coroutineSingletonsM27512b) {
                                                    return objInvoke;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    CoroutineContext context18 = getF48308c();
                                    NonCancellable nonCancellable15 = NonCancellable.INSTANCE;
                                    nh0 nh0Var12 = new nh0(be5Var, context18, continuation, (byte) 1);
                                    this.f23916r = lh0Var5;
                                    this.f23917s = mutex;
                                    this.f23918t = ui0Var5;
                                    this.f23919u = null;
                                    this.f23920v = be5Var;
                                    this.f23921w = dh0Var;
                                    this.f23922x = null;
                                    this.f23923y = i;
                                    this.f23924z = z5;
                                    this.f23913A = j;
                                    this.f23914B = (byte) 6;
                                    break;
                                }
                            } catch (CancellationException e3) {
                                throw e3;
                            } catch (Throwable th7) {
                                th = th7;
                                z5 = z6;
                                i = i7;
                                dh0Var = dh0Var4;
                                be5Var = be5Var16;
                                mutex = mutex9;
                                if (z5) {
                                    throw th;
                                }
                                CoroutineContext context19 = getF48308c();
                                nonCancellable = NonCancellable.INSTANCE;
                                nh0Var = new nh0(be5Var, context19, continuation, (byte) 2);
                                this.f23916r = null;
                                this.f23917s = mutex;
                                this.f23918t = null;
                                this.f23919u = null;
                                this.f23920v = null;
                                this.f23921w = null;
                                this.f23922x = th;
                                this.f23923y = i;
                                this.f23924z = z5;
                                this.f23913A = j;
                                this.f23914B = (byte) 7;
                                if (BuildersKt.withContext(nonCancellable, nh0Var, dh0Var) != coroutineSingletonsM27512b) {
                                    th2 = th;
                                    mutex3 = mutex;
                                    throw th2;
                                }
                            }
                            return coroutineSingletonsM27512b;
                        case 6:
                            j = this.f23913A;
                            z5 = this.f23924z;
                            i = this.f23923y;
                            dh0Var = this.f23921w;
                            be5Var = this.f23920v;
                            ui0Var5 = this.f23918t;
                            mutex = this.f23917s;
                            lh0Var5 = this.f23916r;
                            ResultKt.throwOnFailure(obj);
                            j2 = 15;
                            ui0Var6 = ui0Var5;
                            j5 = j;
                            i6 = i;
                            lh0Var6 = lh0Var5;
                            if (i6 == 0) {
                                Function4 function15 = lh0Var6.f57757h;
                                Long lBoxLong111 = Boxing.boxLong(j5);
                                Long lBoxLong112 = Boxing.boxLong(j2);
                                this.f23916r = lh0Var6;
                                this.f23917s = mutex;
                                this.f23918t = ui0Var6;
                                this.f23919u = null;
                                this.f23920v = null;
                                this.f23921w = null;
                                this.f23922x = null;
                                this.f23923y = i6;
                                this.f23913A = j5;
                                this.f23914B = (byte) 9;
                                break;
                            } else {
                                function3 = lh0Var6.f57756g;
                                this.f23916r = lh0Var6;
                                this.f23917s = mutex;
                                this.f23918t = ui0Var6;
                                this.f23919u = null;
                                this.f23920v = null;
                                this.f23921w = null;
                                this.f23922x = null;
                                this.f23923y = i6;
                                this.f23913A = j5;
                                this.f23914B = (byte) 8;
                                if (function3.invoke(ui0Var6, this) != coroutineSingletonsM27512b) {
                                    mutex6 = mutex;
                                    long j111 = j5;
                                    i5 = i6;
                                    lh0Var = lh0Var6;
                                    jLongValue = j111;
                                    ui0Var3 = ui0Var6;
                                    function4 = lh0Var.f57758i;
                                    this.f23916r = lh0Var;
                                    this.f23917s = mutex6;
                                    this.f23918t = null;
                                    this.f23919u = null;
                                    this.f23920v = null;
                                    this.f23921w = null;
                                    this.f23923y = i5;
                                    this.f23913A = jLongValue;
                                    this.f23914B = (byte) 10;
                                    if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                        mutex7 = mutex6;
                                        z4 = false;
                                        lh0Var.f57762m = z4;
                                        mutex4 = mutex7;
                                        mutex4.unlock(null);
                                        brk brkVarMo19291P19 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                        this.f23916r = null;
                                        this.f23917s = null;
                                        this.f23918t = null;
                                        this.f23914B = (byte) 11;
                                        objInvoke = brkVarMo19291P19.f7269a.invoke(this);
                                        if (objInvoke == coroutineSingletonsM27512b) {
                                            return objInvoke;
                                        }
                                    }
                                }
                            }
                            return coroutineSingletonsM27512b;
                        case 7:
                            th2 = this.f23922x;
                            mutex3 = this.f23917s;
                            try {
                                ResultKt.throwOnFailure(obj);
                            } catch (CancellationException e4) {
                                throw e4;
                            } catch (Throwable th8) {
                                th = th8;
                                mutex2 = mutex3;
                                ExceptionsKt.addSuppressed(th2, th);
                            }
                            throw th2;
                        case 8:
                            j5 = this.f23913A;
                            i6 = this.f23923y;
                            ui0Var6 = this.f23918t;
                            mutex6 = this.f23917s;
                            lh0Var6 = this.f23916r;
                            try {
                                ResultKt.throwOnFailure(obj);
                                long j112 = j5;
                                i5 = i6;
                                lh0Var = lh0Var6;
                                jLongValue = j112;
                                ui0Var3 = ui0Var6;
                                function4 = lh0Var.f57758i;
                                this.f23916r = lh0Var;
                                this.f23917s = mutex6;
                                this.f23918t = null;
                                this.f23919u = null;
                                this.f23920v = null;
                                this.f23921w = null;
                                this.f23923y = i5;
                                this.f23913A = jLongValue;
                                this.f23914B = (byte) 10;
                                if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                    mutex7 = mutex6;
                                    z4 = false;
                                    lh0Var.f57762m = z4;
                                    mutex4 = mutex7;
                                    mutex4.unlock(null);
                                    brk brkVarMo19291P110 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                    this.f23916r = null;
                                    this.f23917s = null;
                                    this.f23918t = null;
                                    this.f23914B = (byte) 11;
                                    objInvoke = brkVarMo19291P110.f7269a.invoke(this);
                                    if (objInvoke == coroutineSingletonsM27512b) {
                                        return objInvoke;
                                    }
                                }
                                return coroutineSingletonsM27512b;
                            } catch (Throwable th9) {
                                th = th9;
                                r3 = mutex6;
                                r3.unlock(null);
                                throw th;
                            }
                        case 9:
                            j5 = this.f23913A;
                            i6 = this.f23923y;
                            ui0Var6 = this.f23918t;
                            mutex6 = this.f23917s;
                            lh0Var6 = this.f23916r;
                            ResultKt.throwOnFailure(obj);
                            long j113 = j5;
                            i5 = i6;
                            lh0Var = lh0Var6;
                            jLongValue = j113;
                            ui0Var3 = ui0Var6;
                            function4 = lh0Var.f57758i;
                            this.f23916r = lh0Var;
                            this.f23917s = mutex6;
                            this.f23918t = null;
                            this.f23919u = null;
                            this.f23920v = null;
                            this.f23921w = null;
                            this.f23923y = i5;
                            this.f23913A = jLongValue;
                            this.f23914B = (byte) 10;
                            if (function4.invoke(ui0Var3, this) != coroutineSingletonsM27512b) {
                                mutex7 = mutex6;
                                z4 = false;
                                lh0Var.f57762m = z4;
                                mutex4 = mutex7;
                                mutex4.unlock(null);
                                brk brkVarMo19291P111 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                                this.f23916r = null;
                                this.f23917s = null;
                                this.f23918t = null;
                                this.f23914B = (byte) 11;
                                objInvoke = brkVarMo19291P111.f7269a.invoke(this);
                                if (objInvoke == coroutineSingletonsM27512b) {
                                    return objInvoke;
                                }
                            }
                            return coroutineSingletonsM27512b;
                        case 10:
                            mutex7 = this.f23917s;
                            lh0Var = this.f23916r;
                            ResultKt.throwOnFailure(obj);
                            z4 = false;
                            lh0Var.f57762m = z4;
                            mutex4 = mutex7;
                            mutex4.unlock(null);
                            brk brkVarMo19291P112 = ((ui0) lh0Var.f57760k.getValue()).mo19291P2();
                            this.f23916r = null;
                            this.f23917s = null;
                            this.f23918t = null;
                            this.f23914B = (byte) 11;
                            objInvoke = brkVarMo19291P112.f7269a.invoke(this);
                            if (objInvoke == coroutineSingletonsM27512b) {
                                return coroutineSingletonsM27512b;
                            }
                            return objInvoke;
                        case 11:
                            ResultKt.throwOnFailure(obj);
                            return obj;
                        default:
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                    }
                } catch (Throwable th10) {
                    th = th10;
                }
            } catch (Throwable th11) {
                th = th11;
                r3 = mutex4;
            }
        } catch (CancellationException e5) {
            throw e5;
        } catch (Throwable th12) {
            th = th12;
        }
    }
}
