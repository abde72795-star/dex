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
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ch0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: A */
    public ch0 f9143A;

    /* JADX INFO: renamed from: B */
    public int f9144B;

    /* JADX INFO: renamed from: C */
    public int f9145C;

    /* JADX INFO: renamed from: D */
    public boolean f9146D;

    /* JADX INFO: renamed from: E */
    public long f9147E;

    /* JADX INFO: renamed from: F */
    public byte f9148F;

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ eh0 f9149G;

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ Integer f9150H;

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ String f9151I;

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ Function1 f9152J;

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ int f9153K;

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ Function1 f9154L;

    /* JADX INFO: renamed from: r */
    public lh0 f9155r;

    /* JADX INFO: renamed from: s */
    public Object f9156s;

    /* JADX INFO: renamed from: t */
    public String f9157t;

    /* JADX INFO: renamed from: u */
    public Function1 f9158u;

    /* JADX INFO: renamed from: v */
    public Function1 f9159v;

    /* JADX INFO: renamed from: w */
    public Mutex f9160w;

    /* JADX INFO: renamed from: x */
    public Object f9161x;

    /* JADX INFO: renamed from: y */
    public ih0 f9162y;

    /* JADX INFO: renamed from: z */
    public be5 f9163z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ch0(eh0 eh0Var, Integer num, String str, Function1 function1, int i, Function1 function2, Continuation continuation) {
        super(1, continuation);
        this.f9149G = eh0Var;
        this.f9150H = num;
        this.f9151I = str;
        this.f9152J = function1;
        this.f9153K = i;
        this.f9154L = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new ch0(this.f9149G, this.f9150H, this.f9151I, this.f9152J, this.f9153K, this.f9154L, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((ch0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x035f  */
    /* JADX WARN: Code duplicated, block: B:106:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:108:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:119:0x0407  */
    /* JADX WARN: Code duplicated, block: B:130:0x042e  */
    /* JADX WARN: Code duplicated, block: B:132:0x0440 A[Catch: all -> 0x047a, TRY_ENTER, TryCatch #16 {all -> 0x047a, blocks: (B:132:0x0440, B:139:0x047e), top: B:201:0x043e }] */
    /* JADX WARN: Code duplicated, block: B:134:0x046d  */
    /* JADX WARN: Code duplicated, block: B:139:0x047e A[Catch: all -> 0x047a, TRY_LEAVE, TryCatch #16 {all -> 0x047a, blocks: (B:132:0x0440, B:139:0x047e), top: B:201:0x043e }] */
    /* JADX WARN: Code duplicated, block: B:142:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:145:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:146:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:161:0x0539  */
    /* JADX WARN: Code duplicated, block: B:169:0x0547  */
    /* JADX WARN: Code duplicated, block: B:172:0x054a  */
    /* JADX WARN: Code duplicated, block: B:180:0x0584 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:205:0x0508 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0229 A[Catch: all -> 0x02a6, TryCatch #7 {all -> 0x02a6, blocks: (B:147:0x04ed, B:143:0x04bb, B:170:0x0548, B:167:0x0542, B:168:0x0546, B:171:0x0549, B:75:0x0295, B:77:0x02a1, B:82:0x02ac, B:86:0x02bf, B:88:0x02ca, B:72:0x0260, B:67:0x0225, B:69:0x0229), top: B:190:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x025f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0260 A[Catch: all -> 0x02a6, PHI: r0 r3 r5 r6 r7 r8 r9 r10 r16
      0x0260: PHI (r0v15 int) = (r0v12 int), (r0v16 int) binds: [B:70:0x025d, B:59:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x0260: PHI (r3v9 kotlinx.coroutines.sync.Mutex) = (r3v7 kotlinx.coroutines.sync.Mutex), (r3v12 kotlinx.coroutines.sync.Mutex) binds: [B:70:0x025d, B:59:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x0260: PHI (r5v7 kotlin.jvm.functions.Function1) = (r5v2 kotlin.jvm.functions.Function1), (r5v9 kotlin.jvm.functions.Function1) binds: [B:70:0x025d, B:59:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x0260: PHI (r6v6 kotlin.jvm.functions.Function1) = (r6v2 kotlin.jvm.functions.Function1), (r6v8 kotlin.jvm.functions.Function1) binds: [B:70:0x025d, B:59:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x0260: PHI (r7v7 java.lang.String) = (r7v2 java.lang.String), (r7v8 java.lang.String) binds: [B:70:0x025d, B:59:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x0260: PHI (r8v7 java.lang.Integer) = (r8v4 java.lang.Integer), (r8v9 java.lang.Integer) binds: [B:70:0x025d, B:59:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x0260: PHI (r9v11 lh0) = (r9v9 lh0), (r9v12 lh0) binds: [B:70:0x025d, B:59:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x0260: PHI (r10v5 ui0) = (r10v3 ui0), (r10v6 ui0) binds: [B:70:0x025d, B:59:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x0260: PHI (r16v3 long) = (r16v1 long), (r16v4 long) binds: [B:70:0x025d, B:59:0x01ba] A[DONT_GENERATE, DONT_INLINE], TryCatch #7 {all -> 0x02a6, blocks: (B:147:0x04ed, B:143:0x04bb, B:170:0x0548, B:167:0x0542, B:168:0x0546, B:171:0x0549, B:75:0x0295, B:77:0x02a1, B:82:0x02ac, B:86:0x02bf, B:88:0x02ca, B:72:0x0260, B:67:0x0225, B:69:0x0229), top: B:190:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0294  */
    /* JADX WARN: Code duplicated, block: B:77:0x02a1 A[Catch: all -> 0x02a6, TryCatch #7 {all -> 0x02a6, blocks: (B:147:0x04ed, B:143:0x04bb, B:170:0x0548, B:167:0x0542, B:168:0x0546, B:171:0x0549, B:75:0x0295, B:77:0x02a1, B:82:0x02ac, B:86:0x02bf, B:88:0x02ca, B:72:0x0260, B:67:0x0225, B:69:0x0229), top: B:190:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:82:0x02ac A[Catch: all -> 0x02a6, TryCatch #7 {all -> 0x02a6, blocks: (B:147:0x04ed, B:143:0x04bb, B:170:0x0548, B:167:0x0542, B:168:0x0546, B:171:0x0549, B:75:0x0295, B:77:0x02a1, B:82:0x02ac, B:86:0x02bf, B:88:0x02ca, B:72:0x0260, B:67:0x0225, B:69:0x0229), top: B:190:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:85:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:88:0x02ca A[Catch: all -> 0x02a6, TRY_LEAVE, TryCatch #7 {all -> 0x02a6, blocks: (B:147:0x04ed, B:143:0x04bb, B:170:0x0548, B:167:0x0542, B:168:0x0546, B:171:0x0549, B:75:0x0295, B:77:0x02a1, B:82:0x02ac, B:86:0x02bf, B:88:0x02ca, B:72:0x0260, B:67:0x0225, B:69:0x0229), top: B:190:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x0314  */
    /* JADX WARN: Code duplicated, block: B:92:0x0317  */
    /* JADX WARN: Code duplicated, block: B:94:0x033d  */
    /* JADX WARN: Code duplicated, block: B:98:0x035b  */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x019b: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:56:0x019b */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v31, types: [java.lang.Object, java.lang.String, kotlin.jvm.functions.Function1, kotlinx.coroutines.sync.Mutex, lh0] */
    /* JADX WARN: Type inference failed for: r14v32 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        Mutex mutex;
        Mutex mutex2;
        long j;
        lh0 lh0Var;
        Integer num;
        String str;
        Function1 function1;
        int i;
        Function1 function2;
        CoroutineSingletons coroutineSingletons;
        ?? r14;
        Integer num2;
        lh0 lh0Var2;
        int i2;
        Function1 function3;
        Function1 function4;
        String str2;
        ui0 ui0Var;
        Function2 function5;
        qg0 qg0Var;
        Object objWithContext;
        Function1 function6;
        Function1 function7;
        String str3;
        Integer num3;
        int i3;
        lh0 lh0Var3;
        long jLongValue;
        int i4;
        ih0 ih0Var;
        be5 be5Var;
        boolean z;
        Function1 function8;
        CoroutineSingletons coroutineSingletons2;
        lh0 lh0Var4;
        int i5;
        int i6;
        ih0 ih0Var2;
        ui0 ui0Var2;
        Integer num4;
        Function1 function9;
        ch0 ch0Var;
        be5 be5Var2;
        long j2;
        String str4;
        NonCancellable nonCancellable;
        nh0 nh0Var;
        Function1 function10;
        Function1 function11;
        boolean z2;
        Mutex mutex3;
        long j3;
        int i7;
        ch0 ch0Var2;
        ui0 ui0Var3;
        Function1 function12;
        Integer num5;
        int i8;
        String str5;
        lh0 lh0Var5;
        int i9;
        long j4;
        Function1 function13;
        be5 be5Var3;
        Mutex mutex4;
        long j5;
        boolean z3;
        hh0 hh0Var;
        String str6;
        boolean z4;
        Integer num6;
        ih0 ih0Var3;
        CoroutineSingletons coroutineSingletons3;
        Function1 function14;
        Integer num7;
        Function1 function15;
        Function1 function16;
        long j6;
        lh0 lh0Var6;
        ui0 ui0Var4;
        String str7;
        int i10;
        ch0 ch0Var3;
        be5 be5Var4;
        long j7;
        int i11;
        int i12;
        Integer num8;
        long j8;
        Function1 function17;
        ui0 ui0Var5;
        String str8;
        Function1 function18;
        Function1 function19;
        CoroutineSingletons coroutineSingletons4;
        Object objWithContext2;
        long j9;
        ui0 ui0Var6;
        Function1 function20;
        Function1 function21;
        long j10;
        Throwable th;
        NonCancellable nonCancellable2;
        nh0 nh0Var2;
        Mutex mutex5;
        Function4 function22;
        Long lBoxLong;
        Long lBoxLong2;
        Function1 function23;
        Mutex mutex6;
        Function2 function24;
        Function1 function25;
        Function2 function26;
        Object objInvoke;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        try {
            try {
                try {
                    try {
                        switch (this.f9148F) {
                            case 0:
                                j = 15;
                                ResultKt.throwOnFailure(obj);
                                lh0Var = (lh0) this.f9149G.f26675m.getValue();
                                num = this.f9150H;
                                str = this.f9151I;
                                function1 = this.f9152J;
                                i = this.f9153K;
                                function2 = this.f9154L;
                                if (lh0Var.f57762m) {
                                    MutexImpl mutexImpl = lh0Var.f57761l;
                                    this.f9155r = lh0Var;
                                    this.f9156s = num;
                                    this.f9157t = str;
                                    this.f9158u = function1;
                                    this.f9159v = function2;
                                    this.f9160w = mutexImpl;
                                    this.f9144B = i;
                                    this.f9148F = (byte) 1;
                                    if (mutexImpl.lock(null, this) != coroutineSingletonsM27512b) {
                                        num2 = num;
                                        mutex = mutexImpl;
                                        lh0Var2 = lh0Var;
                                        i2 = i;
                                        function3 = function1;
                                        function4 = function2;
                                        str2 = str;
                                        if (lh0Var2.f57762m) {
                                            ui0Var = new ui0(lh0Var2.f57750a, true, new LinkedHashMap(), lh0Var2.f57752c, 0);
                                            function5 = lh0Var2.f57755f;
                                            qg0Var = new qg0();
                                            this.f9155r = lh0Var2;
                                            this.f9156s = num2;
                                            this.f9157t = str2;
                                            this.f9158u = function3;
                                            this.f9159v = function4;
                                            this.f9160w = mutex;
                                            this.f9161x = ui0Var;
                                            this.f9144B = i2;
                                            this.f9148F = (byte) 2;
                                            if (function5.invoke(qg0Var, this) == coroutineSingletonsM27512b) {
                                                be5 be5Var5 = lh0Var2.f57750a;
                                                CoroutineContext context = getF48308c();
                                                NonCancellable nonCancellable3 = NonCancellable.INSTANCE;
                                                kh0 kh0Var = new kh0(be5Var5, context, null);
                                                this.f9155r = lh0Var2;
                                                this.f9156s = num2;
                                                this.f9157t = str2;
                                                this.f9158u = function3;
                                                this.f9159v = function4;
                                                this.f9160w = mutex;
                                                this.f9161x = ui0Var;
                                                this.f9162y = null;
                                                this.f9163z = null;
                                                this.f9143A = null;
                                                this.f9144B = i2;
                                                this.f9148F = (byte) 3;
                                                objWithContext = BuildersKt.withContext(nonCancellable3, kh0Var, this);
                                                if (objWithContext == coroutineSingletonsM27512b) {
                                                }
                                                function6 = function4;
                                                function7 = function3;
                                                str3 = str2;
                                                num3 = num2;
                                                i3 = i2;
                                                lh0Var3 = lh0Var2;
                                                jLongValue = ((Number) objWithContext).longValue();
                                                if (jLongValue == 0) {
                                                    lh0Var3.getClass();
                                                    i4 = 1;
                                                } else {
                                                    i4 = 0;
                                                }
                                                try {
                                                    try {
                                                        try {
                                                            if (i4 == 0) {
                                                                DatabaseImpl.Schema schema = lh0Var3.f57753d;
                                                                if (jLongValue < j) {
                                                                    ui0Var3 = ui0Var;
                                                                    function12 = function7;
                                                                    num5 = num3;
                                                                    coroutineSingletons = coroutineSingletonsM27512b;
                                                                    i8 = i4;
                                                                    str5 = str3;
                                                                    lh0Var5 = lh0Var3;
                                                                    i9 = i3;
                                                                    j4 = jLongValue;
                                                                    function13 = function6;
                                                                }
                                                                function26 = lh0Var5.f57758i;
                                                                this.f9155r = lh0Var5;
                                                                this.f9156s = num5;
                                                                this.f9157t = str5;
                                                                this.f9158u = function12;
                                                                this.f9159v = function13;
                                                                this.f9160w = mutex;
                                                                this.f9161x = null;
                                                                this.f9162y = null;
                                                                this.f9163z = null;
                                                                this.f9143A = null;
                                                                this.f9144B = i9;
                                                                this.f9145C = i8;
                                                                this.f9147E = j4;
                                                                this.f9148F = (byte) 10;
                                                                if (function26.invoke(ui0Var3, this) == coroutineSingletons) {
                                                                    return coroutineSingletons;
                                                                }
                                                                function1 = function12;
                                                                lh0Var5.f57762m = false;
                                                                String str9 = str5;
                                                                function2 = function13;
                                                                str = str9;
                                                                i = i9;
                                                                num2 = num5;
                                                                lh0Var = lh0Var5;
                                                            }
                                                            hh0Var = new hh0(z4, lh0Var4, ui0Var2, j2, null);
                                                            this.f9155r = lh0Var4;
                                                            this.f9156s = num6;
                                                            this.f9157t = str6;
                                                            this.f9158u = function8;
                                                            this.f9159v = function14;
                                                            this.f9160w = mutex;
                                                            this.f9161x = ui0Var2;
                                                            this.f9162y = null;
                                                            this.f9163z = be5Var3;
                                                            this.f9143A = ch0Var;
                                                            this.f9144B = i5;
                                                            this.f9145C = i6;
                                                            this.f9146D = z;
                                                            this.f9147E = j2;
                                                            this.f9148F = (byte) 5;
                                                            coroutineSingletons = coroutineSingletons3;
                                                            if (ih0Var3.transaction(false, hh0Var, this) == coroutineSingletons) {
                                                                return coroutineSingletons;
                                                            }
                                                            mutex4 = mutex;
                                                            num7 = num6;
                                                            function15 = function14;
                                                            function16 = function8;
                                                            j6 = j2;
                                                            lh0Var6 = lh0Var4;
                                                            ui0Var4 = ui0Var2;
                                                            z3 = z;
                                                            str7 = str6;
                                                            j7 = j6;
                                                            if (z3) {
                                                                function18 = function15;
                                                                try {
                                                                    CoroutineContext context2 = getF48308c();
                                                                    function19 = function16;
                                                                    NonCancellable nonCancellable4 = NonCancellable.INSTANCE;
                                                                    coroutineSingletons4 = coroutineSingletons;
                                                                    try {
                                                                        try {
                                                                            nh0 nh0Var3 = new nh0(be5Var3, context2, null, (byte) 1);
                                                                            this.f9155r = lh0Var6;
                                                                            this.f9156s = num7;
                                                                            this.f9157t = str7;
                                                                            this.f9158u = function19;
                                                                            this.f9159v = function18;
                                                                            this.f9160w = mutex4;
                                                                            this.f9161x = ui0Var4;
                                                                            this.f9162y = null;
                                                                            this.f9163z = be5Var3;
                                                                            this.f9143A = ch0Var;
                                                                            this.f9144B = i5;
                                                                            this.f9145C = i6;
                                                                            this.f9146D = z3;
                                                                            j5 = j7;
                                                                            try {
                                                                                this.f9147E = j5;
                                                                                this.f9148F = (byte) 6;
                                                                                objWithContext2 = BuildersKt.withContext(nonCancellable4, nh0Var3, ch0Var);
                                                                                coroutineSingletons = coroutineSingletons4;
                                                                                if (objWithContext2 == coroutineSingletons) {
                                                                                    return coroutineSingletons;
                                                                                }
                                                                                j9 = j5;
                                                                                ui0Var6 = ui0Var4;
                                                                                function20 = function19;
                                                                                function21 = function18;
                                                                                function17 = function21;
                                                                                ui0Var5 = ui0Var6;
                                                                                Function1 function27 = function20;
                                                                                i11 = i5;
                                                                                i12 = i6;
                                                                                num8 = num7;
                                                                                j8 = j9;
                                                                                function12 = function27;
                                                                                lh0Var5 = lh0Var6;
                                                                                str8 = str7;
                                                                                break;
                                                                            } catch (Throwable th2) {
                                                                                th = th2;
                                                                                coroutineSingletons = coroutineSingletons4;
                                                                                i10 = i6;
                                                                                ch0Var3 = ch0Var;
                                                                                be5Var4 = be5Var3;
                                                                                th = th;
                                                                                if (!z3) {
                                                                                    throw th;
                                                                                }
                                                                                try {
                                                                                    CoroutineContext context3 = getF48308c();
                                                                                    nonCancellable2 = NonCancellable.INSTANCE;
                                                                                    nh0Var2 = new nh0(be5Var4, context3, null, (byte) 2);
                                                                                    this.f9155r = null;
                                                                                    this.f9156s = mutex4;
                                                                                    this.f9157t = null;
                                                                                    this.f9158u = null;
                                                                                    this.f9159v = null;
                                                                                    this.f9160w = null;
                                                                                    this.f9161x = th;
                                                                                    this.f9162y = null;
                                                                                    this.f9163z = null;
                                                                                    this.f9143A = null;
                                                                                    this.f9144B = i10;
                                                                                    this.f9146D = z3;
                                                                                    this.f9147E = j5;
                                                                                    this.f9148F = (byte) 7;
                                                                                    if (BuildersKt.withContext(nonCancellable2, nh0Var2, ch0Var3) == coroutineSingletons) {
                                                                                        return coroutineSingletons;
                                                                                    }
                                                                                    mutex5 = mutex4;
                                                                                    throw th;
                                                                                } catch (CancellationException e) {
                                                                                    throw e;
                                                                                } catch (Throwable th3) {
                                                                                    th = th3;
                                                                                    ExceptionsKt.addSuppressed(th, th);
                                                                                    throw th;
                                                                                }
                                                                            }
                                                                        } catch (Throwable th4) {
                                                                            th = th4;
                                                                            coroutineSingletons = coroutineSingletons4;
                                                                            j5 = j7;
                                                                            i10 = i6;
                                                                            ch0Var3 = ch0Var;
                                                                            be5Var4 = be5Var3;
                                                                            th = th;
                                                                            if (!z3) {
                                                                                throw th;
                                                                            }
                                                                            CoroutineContext context4 = getF48308c();
                                                                            nonCancellable2 = NonCancellable.INSTANCE;
                                                                            nh0Var2 = new nh0(be5Var4, context4, null, (byte) 2);
                                                                            this.f9155r = null;
                                                                            this.f9156s = mutex4;
                                                                            this.f9157t = null;
                                                                            this.f9158u = null;
                                                                            this.f9159v = null;
                                                                            this.f9160w = null;
                                                                            this.f9161x = th;
                                                                            this.f9162y = null;
                                                                            this.f9163z = null;
                                                                            this.f9143A = null;
                                                                            this.f9144B = i10;
                                                                            this.f9146D = z3;
                                                                            this.f9147E = j5;
                                                                            this.f9148F = (byte) 7;
                                                                            if (BuildersKt.withContext(nonCancellable2, nh0Var2, ch0Var3) == coroutineSingletons) {
                                                                                return coroutineSingletons;
                                                                            }
                                                                            mutex5 = mutex4;
                                                                            throw th;
                                                                        }
                                                                    } catch (Throwable th5) {
                                                                        th = th5;
                                                                        j5 = j7;
                                                                    }
                                                                } catch (Throwable th6) {
                                                                    th = th6;
                                                                    j5 = j7;
                                                                }
                                                            } else {
                                                                Function1 function28 = function16;
                                                                i11 = i5;
                                                                i12 = i6;
                                                                num8 = num7;
                                                                j8 = j7;
                                                                function17 = function15;
                                                                ui0Var5 = ui0Var4;
                                                                function12 = function28;
                                                                str8 = str7;
                                                                lh0Var5 = lh0Var6;
                                                            }
                                                            try {
                                                                if (i12 != 0) {
                                                                    function24 = lh0Var5.f57756g;
                                                                    this.f9155r = lh0Var5;
                                                                    this.f9156s = num8;
                                                                    this.f9157t = str8;
                                                                    this.f9158u = function12;
                                                                    this.f9159v = function17;
                                                                    this.f9160w = mutex4;
                                                                    this.f9161x = ui0Var5;
                                                                    this.f9162y = null;
                                                                    this.f9163z = null;
                                                                    this.f9143A = null;
                                                                    this.f9144B = i11;
                                                                    this.f9145C = i12;
                                                                    this.f9147E = j8;
                                                                    this.f9148F = (byte) 8;
                                                                    if (function24.invoke(ui0Var5, this) == coroutineSingletons) {
                                                                        return coroutineSingletons;
                                                                    }
                                                                } else {
                                                                    function22 = lh0Var5.f57757h;
                                                                    lBoxLong = Boxing.boxLong(j8);
                                                                    lBoxLong2 = Boxing.boxLong(j);
                                                                    this.f9155r = lh0Var5;
                                                                    this.f9156s = num8;
                                                                    this.f9157t = str8;
                                                                    function23 = function17;
                                                                    this.f9158u = function12;
                                                                    this.f9159v = function23;
                                                                    this.f9160w = mutex4;
                                                                    this.f9161x = ui0Var5;
                                                                    this.f9162y = null;
                                                                    this.f9163z = null;
                                                                    this.f9143A = null;
                                                                    this.f9144B = i11;
                                                                    this.f9145C = i12;
                                                                    this.f9147E = j8;
                                                                    this.f9148F = (byte) 9;
                                                                    if (function22.invoke(ui0Var5, lBoxLong, lBoxLong2, this) == coroutineSingletons) {
                                                                        return coroutineSingletons;
                                                                    }
                                                                    function17 = function23;
                                                                }
                                                                mutex6 = mutex4;
                                                                Function1 function29 = function17;
                                                                i8 = i12;
                                                                i9 = i11;
                                                                j4 = j8;
                                                                function13 = function29;
                                                                ui0Var3 = ui0Var5;
                                                                mutex = mutex6;
                                                                str5 = str8;
                                                                num5 = num8;
                                                                function26 = lh0Var5.f57758i;
                                                                this.f9155r = lh0Var5;
                                                                this.f9156s = num5;
                                                                this.f9157t = str5;
                                                                this.f9158u = function12;
                                                                this.f9159v = function13;
                                                                this.f9160w = mutex;
                                                                this.f9161x = null;
                                                                this.f9162y = null;
                                                                this.f9163z = null;
                                                                this.f9143A = null;
                                                                this.f9144B = i9;
                                                                this.f9145C = i8;
                                                                this.f9147E = j4;
                                                                this.f9148F = (byte) 10;
                                                                if (function26.invoke(ui0Var3, this) == coroutineSingletons) {
                                                                    return coroutineSingletons;
                                                                }
                                                                function1 = function12;
                                                                lh0Var5.f57762m = false;
                                                                String str10 = str5;
                                                                function2 = function13;
                                                                str = str10;
                                                                i = i9;
                                                                num2 = num5;
                                                                lh0Var = lh0Var5;
                                                            } catch (Throwable th7) {
                                                                th = th7;
                                                                mutex = mutex4;
                                                                obj2 = null;
                                                                mutex.unlock(obj2);
                                                                throw th;
                                                            }
                                                        } catch (Throwable th8) {
                                                            th = th8;
                                                            coroutineSingletons = coroutineSingletons3;
                                                            mutex4 = mutex;
                                                            j5 = j2;
                                                            z3 = z;
                                                            i10 = i6;
                                                            ch0Var3 = ch0Var;
                                                            be5Var4 = be5Var3;
                                                            th = th;
                                                            if (!z3) {
                                                                throw th;
                                                            }
                                                            CoroutineContext context5 = getF48308c();
                                                            nonCancellable2 = NonCancellable.INSTANCE;
                                                            nh0Var2 = new nh0(be5Var4, context5, null, (byte) 2);
                                                            this.f9155r = null;
                                                            this.f9156s = mutex4;
                                                            this.f9157t = null;
                                                            this.f9158u = null;
                                                            this.f9159v = null;
                                                            this.f9160w = null;
                                                            this.f9161x = th;
                                                            this.f9162y = null;
                                                            this.f9163z = null;
                                                            this.f9143A = null;
                                                            this.f9144B = i10;
                                                            this.f9146D = z3;
                                                            this.f9147E = j5;
                                                            this.f9148F = (byte) 7;
                                                            if (BuildersKt.withContext(nonCancellable2, nh0Var2, ch0Var3) == coroutineSingletons) {
                                                                return coroutineSingletons;
                                                            }
                                                            mutex5 = mutex4;
                                                            throw th;
                                                        }
                                                        str6 = str4;
                                                        if (i6 != 0) {
                                                            z4 = true;
                                                        } else {
                                                            z4 = false;
                                                        }
                                                        num6 = num4;
                                                        ih0Var3 = ih0Var2;
                                                        be5Var3 = be5Var2;
                                                        coroutineSingletons3 = coroutineSingletons2;
                                                        function14 = function9;
                                                    } catch (CancellationException e2) {
                                                        throw e2;
                                                    }
                                                } catch (Throwable th9) {
                                                    th = th9;
                                                    be5Var3 = be5Var2;
                                                    coroutineSingletons = coroutineSingletons2;
                                                }
                                                ih0Var = new ih0(ui0Var);
                                                be5Var = lh0Var3.f57750a;
                                                z = lh0Var3.f57754e;
                                                if (z) {
                                                    CoroutineContext context6 = getF48308c();
                                                    nonCancellable = NonCancellable.INSTANCE;
                                                    nh0Var = new nh0(be5Var, context6, null, (byte) 0);
                                                    this.f9155r = lh0Var3;
                                                    this.f9156s = num3;
                                                    this.f9157t = str3;
                                                    this.f9158u = function7;
                                                    this.f9159v = function6;
                                                    this.f9160w = mutex;
                                                    this.f9161x = ui0Var;
                                                    this.f9162y = ih0Var;
                                                    this.f9163z = be5Var;
                                                    this.f9143A = this;
                                                    this.f9144B = i3;
                                                    this.f9145C = i4;
                                                    this.f9146D = z;
                                                    this.f9147E = jLongValue;
                                                    this.f9148F = (byte) 4;
                                                    coroutineSingletons2 = coroutineSingletonsM27512b;
                                                    if (BuildersKt.withContext(nonCancellable, nh0Var, this) == coroutineSingletons2) {
                                                        return coroutineSingletons2;
                                                    }
                                                    function10 = function6;
                                                    function11 = function7;
                                                    z2 = z;
                                                    mutex3 = mutex;
                                                    j3 = jLongValue;
                                                    i7 = i4;
                                                    ch0Var2 = this;
                                                    int i13 = i3;
                                                    lh0Var4 = lh0Var3;
                                                    i5 = i13;
                                                    Integer num9 = num3;
                                                    function9 = function10;
                                                    ih0Var2 = ih0Var;
                                                    Function1 function30 = function11;
                                                    i6 = i7;
                                                    str4 = str3;
                                                    ch0Var = ch0Var2;
                                                    ui0Var2 = ui0Var;
                                                    num4 = num9;
                                                    be5Var2 = be5Var;
                                                    j2 = j3;
                                                    mutex = mutex3;
                                                    z = z2;
                                                    function8 = function30;
                                                } else {
                                                    function8 = function7;
                                                    coroutineSingletons2 = coroutineSingletonsM27512b;
                                                    lh0Var4 = lh0Var3;
                                                    i5 = i3;
                                                    i6 = i4;
                                                    ih0Var2 = ih0Var;
                                                    ui0Var2 = ui0Var;
                                                    num4 = num3;
                                                    function9 = function6;
                                                    ch0Var = this;
                                                    be5Var2 = be5Var;
                                                    j2 = jLongValue;
                                                    str4 = str3;
                                                }
                                            }
                                        } else {
                                            coroutineSingletons = coroutineSingletonsM27512b;
                                            str = str2;
                                            function2 = function4;
                                            function1 = function3;
                                            i = i2;
                                            lh0Var = lh0Var2;
                                        }
                                        r14 = 0;
                                        mutex.unlock(null);
                                        num = num2;
                                    }
                                    return coroutineSingletonsM27512b;
                                }
                                coroutineSingletons = coroutineSingletonsM27512b;
                                r14 = 0;
                                brk brkVarMo19294U0 = ((ui0) lh0Var.f57760k.getValue()).mo19294U0(num, str, function1, i, function2);
                                this.f9155r = r14;
                                this.f9156s = r14;
                                this.f9157t = r14;
                                this.f9158u = r14;
                                this.f9159v = r14;
                                this.f9160w = r14;
                                this.f9161x = r14;
                                this.f9148F = (byte) 11;
                                objInvoke = brkVarMo19294U0.f7269a.invoke(this);
                                if (objInvoke == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return objInvoke;
                            case 1:
                                j = 15;
                                i2 = this.f9144B;
                                mutex = this.f9160w;
                                Function1 function31 = this.f9159v;
                                Function1 function32 = this.f9158u;
                                String str11 = this.f9157t;
                                Integer num10 = (Integer) this.f9156s;
                                lh0 lh0Var7 = this.f9155r;
                                ResultKt.throwOnFailure(obj);
                                lh0Var2 = lh0Var7;
                                num2 = num10;
                                str2 = str11;
                                function3 = function32;
                                function4 = function31;
                                if (lh0Var2.f57762m) {
                                    ui0Var = new ui0(lh0Var2.f57750a, true, new LinkedHashMap(), lh0Var2.f57752c, 0);
                                    function5 = lh0Var2.f57755f;
                                    qg0Var = new qg0();
                                    this.f9155r = lh0Var2;
                                    this.f9156s = num2;
                                    this.f9157t = str2;
                                    this.f9158u = function3;
                                    this.f9159v = function4;
                                    this.f9160w = mutex;
                                    this.f9161x = ui0Var;
                                    this.f9144B = i2;
                                    this.f9148F = (byte) 2;
                                    if (function5.invoke(qg0Var, this) == coroutineSingletonsM27512b) {
                                        be5 be5Var6 = lh0Var2.f57750a;
                                        CoroutineContext context7 = getF48308c();
                                        NonCancellable nonCancellable5 = NonCancellable.INSTANCE;
                                        kh0 kh0Var2 = new kh0(be5Var6, context7, null);
                                        this.f9155r = lh0Var2;
                                        this.f9156s = num2;
                                        this.f9157t = str2;
                                        this.f9158u = function3;
                                        this.f9159v = function4;
                                        this.f9160w = mutex;
                                        this.f9161x = ui0Var;
                                        this.f9162y = null;
                                        this.f9163z = null;
                                        this.f9143A = null;
                                        this.f9144B = i2;
                                        this.f9148F = (byte) 3;
                                        objWithContext = BuildersKt.withContext(nonCancellable5, kh0Var2, this);
                                        if (objWithContext == coroutineSingletonsM27512b) {
                                        }
                                        function6 = function4;
                                        function7 = function3;
                                        str3 = str2;
                                        num3 = num2;
                                        i3 = i2;
                                        lh0Var3 = lh0Var2;
                                        jLongValue = ((Number) objWithContext).longValue();
                                        if (jLongValue == 0) {
                                            lh0Var3.getClass();
                                            i4 = 1;
                                        } else {
                                            i4 = 0;
                                        }
                                        if (i4 == 0) {
                                            DatabaseImpl.Schema schema2 = lh0Var3.f57753d;
                                            if (jLongValue < j) {
                                                ui0Var3 = ui0Var;
                                                function12 = function7;
                                                num5 = num3;
                                                coroutineSingletons = coroutineSingletonsM27512b;
                                                i8 = i4;
                                                str5 = str3;
                                                lh0Var5 = lh0Var3;
                                                i9 = i3;
                                                j4 = jLongValue;
                                                function13 = function6;
                                            }
                                            function26 = lh0Var5.f57758i;
                                            this.f9155r = lh0Var5;
                                            this.f9156s = num5;
                                            this.f9157t = str5;
                                            this.f9158u = function12;
                                            this.f9159v = function13;
                                            this.f9160w = mutex;
                                            this.f9161x = null;
                                            this.f9162y = null;
                                            this.f9163z = null;
                                            this.f9143A = null;
                                            this.f9144B = i9;
                                            this.f9145C = i8;
                                            this.f9147E = j4;
                                            this.f9148F = (byte) 10;
                                            if (function26.invoke(ui0Var3, this) == coroutineSingletons) {
                                                return coroutineSingletons;
                                            }
                                            function1 = function12;
                                            lh0Var5.f57762m = false;
                                            String str12 = str5;
                                            function2 = function13;
                                            str = str12;
                                            i = i9;
                                            num2 = num5;
                                            lh0Var = lh0Var5;
                                        }
                                        ih0Var = new ih0(ui0Var);
                                        be5Var = lh0Var3.f57750a;
                                        z = lh0Var3.f57754e;
                                        if (z) {
                                            CoroutineContext context8 = getF48308c();
                                            nonCancellable = NonCancellable.INSTANCE;
                                            nh0Var = new nh0(be5Var, context8, null, (byte) 0);
                                            this.f9155r = lh0Var3;
                                            this.f9156s = num3;
                                            this.f9157t = str3;
                                            this.f9158u = function7;
                                            this.f9159v = function6;
                                            this.f9160w = mutex;
                                            this.f9161x = ui0Var;
                                            this.f9162y = ih0Var;
                                            this.f9163z = be5Var;
                                            this.f9143A = this;
                                            this.f9144B = i3;
                                            this.f9145C = i4;
                                            this.f9146D = z;
                                            this.f9147E = jLongValue;
                                            this.f9148F = (byte) 4;
                                            coroutineSingletons2 = coroutineSingletonsM27512b;
                                            if (BuildersKt.withContext(nonCancellable, nh0Var, this) == coroutineSingletons2) {
                                                return coroutineSingletons2;
                                            }
                                            function10 = function6;
                                            function11 = function7;
                                            z2 = z;
                                            mutex3 = mutex;
                                            j3 = jLongValue;
                                            i7 = i4;
                                            ch0Var2 = this;
                                            int i14 = i3;
                                            lh0Var4 = lh0Var3;
                                            i5 = i14;
                                            Integer num11 = num3;
                                            function9 = function10;
                                            ih0Var2 = ih0Var;
                                            Function1 function33 = function11;
                                            i6 = i7;
                                            str4 = str3;
                                            ch0Var = ch0Var2;
                                            ui0Var2 = ui0Var;
                                            num4 = num11;
                                            be5Var2 = be5Var;
                                            j2 = j3;
                                            mutex = mutex3;
                                            z = z2;
                                            function8 = function33;
                                        } else {
                                            function8 = function7;
                                            coroutineSingletons2 = coroutineSingletonsM27512b;
                                            lh0Var4 = lh0Var3;
                                            i5 = i3;
                                            i6 = i4;
                                            ih0Var2 = ih0Var;
                                            ui0Var2 = ui0Var;
                                            num4 = num3;
                                            function9 = function6;
                                            ch0Var = this;
                                            be5Var2 = be5Var;
                                            j2 = jLongValue;
                                            str4 = str3;
                                        }
                                        str6 = str4;
                                        if (i6 != 0) {
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                        num6 = num4;
                                        ih0Var3 = ih0Var2;
                                        be5Var3 = be5Var2;
                                        coroutineSingletons3 = coroutineSingletons2;
                                        function14 = function9;
                                        hh0Var = new hh0(z4, lh0Var4, ui0Var2, j2, null);
                                        this.f9155r = lh0Var4;
                                        this.f9156s = num6;
                                        this.f9157t = str6;
                                        this.f9158u = function8;
                                        this.f9159v = function14;
                                        this.f9160w = mutex;
                                        this.f9161x = ui0Var2;
                                        this.f9162y = null;
                                        this.f9163z = be5Var3;
                                        this.f9143A = ch0Var;
                                        this.f9144B = i5;
                                        this.f9145C = i6;
                                        this.f9146D = z;
                                        this.f9147E = j2;
                                        this.f9148F = (byte) 5;
                                        coroutineSingletons = coroutineSingletons3;
                                        if (ih0Var3.transaction(false, hh0Var, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                        mutex4 = mutex;
                                        num7 = num6;
                                        function15 = function14;
                                        function16 = function8;
                                        j6 = j2;
                                        lh0Var6 = lh0Var4;
                                        ui0Var4 = ui0Var2;
                                        z3 = z;
                                        str7 = str6;
                                        j7 = j6;
                                        if (z3) {
                                            function18 = function15;
                                            CoroutineContext context9 = getF48308c();
                                            function19 = function16;
                                            NonCancellable nonCancellable6 = NonCancellable.INSTANCE;
                                            coroutineSingletons4 = coroutineSingletons;
                                            nh0 nh0Var4 = new nh0(be5Var3, context9, null, (byte) 1);
                                            this.f9155r = lh0Var6;
                                            this.f9156s = num7;
                                            this.f9157t = str7;
                                            this.f9158u = function19;
                                            this.f9159v = function18;
                                            this.f9160w = mutex4;
                                            this.f9161x = ui0Var4;
                                            this.f9162y = null;
                                            this.f9163z = be5Var3;
                                            this.f9143A = ch0Var;
                                            this.f9144B = i5;
                                            this.f9145C = i6;
                                            this.f9146D = z3;
                                            j5 = j7;
                                            this.f9147E = j5;
                                            this.f9148F = (byte) 6;
                                            objWithContext2 = BuildersKt.withContext(nonCancellable6, nh0Var4, ch0Var);
                                            coroutineSingletons = coroutineSingletons4;
                                            if (objWithContext2 == coroutineSingletons) {
                                                return coroutineSingletons;
                                            }
                                            j9 = j5;
                                            ui0Var6 = ui0Var4;
                                            function20 = function19;
                                            function21 = function18;
                                            function17 = function21;
                                            ui0Var5 = ui0Var6;
                                            Function1 function210 = function20;
                                            i11 = i5;
                                            i12 = i6;
                                            num8 = num7;
                                            j8 = j9;
                                            function12 = function210;
                                            lh0Var5 = lh0Var6;
                                            str8 = str7;
                                        } else {
                                            Function1 function211 = function16;
                                            i11 = i5;
                                            i12 = i6;
                                            num8 = num7;
                                            j8 = j7;
                                            function17 = function15;
                                            ui0Var5 = ui0Var4;
                                            function12 = function211;
                                            str8 = str7;
                                            lh0Var5 = lh0Var6;
                                        }
                                        if (i12 != 0) {
                                            function24 = lh0Var5.f57756g;
                                            this.f9155r = lh0Var5;
                                            this.f9156s = num8;
                                            this.f9157t = str8;
                                            this.f9158u = function12;
                                            this.f9159v = function17;
                                            this.f9160w = mutex4;
                                            this.f9161x = ui0Var5;
                                            this.f9162y = null;
                                            this.f9163z = null;
                                            this.f9143A = null;
                                            this.f9144B = i11;
                                            this.f9145C = i12;
                                            this.f9147E = j8;
                                            this.f9148F = (byte) 8;
                                            if (function24.invoke(ui0Var5, this) == coroutineSingletons) {
                                                return coroutineSingletons;
                                            }
                                        } else {
                                            function22 = lh0Var5.f57757h;
                                            lBoxLong = Boxing.boxLong(j8);
                                            lBoxLong2 = Boxing.boxLong(j);
                                            this.f9155r = lh0Var5;
                                            this.f9156s = num8;
                                            this.f9157t = str8;
                                            function23 = function17;
                                            this.f9158u = function12;
                                            this.f9159v = function23;
                                            this.f9160w = mutex4;
                                            this.f9161x = ui0Var5;
                                            this.f9162y = null;
                                            this.f9163z = null;
                                            this.f9143A = null;
                                            this.f9144B = i11;
                                            this.f9145C = i12;
                                            this.f9147E = j8;
                                            this.f9148F = (byte) 9;
                                            if (function22.invoke(ui0Var5, lBoxLong, lBoxLong2, this) == coroutineSingletons) {
                                                return coroutineSingletons;
                                            }
                                            function17 = function23;
                                        }
                                        mutex6 = mutex4;
                                        Function1 function212 = function17;
                                        i8 = i12;
                                        i9 = i11;
                                        j4 = j8;
                                        function13 = function212;
                                        ui0Var3 = ui0Var5;
                                        mutex = mutex6;
                                        str5 = str8;
                                        num5 = num8;
                                        function26 = lh0Var5.f57758i;
                                        this.f9155r = lh0Var5;
                                        this.f9156s = num5;
                                        this.f9157t = str5;
                                        this.f9158u = function12;
                                        this.f9159v = function13;
                                        this.f9160w = mutex;
                                        this.f9161x = null;
                                        this.f9162y = null;
                                        this.f9163z = null;
                                        this.f9143A = null;
                                        this.f9144B = i9;
                                        this.f9145C = i8;
                                        this.f9147E = j4;
                                        this.f9148F = (byte) 10;
                                        if (function26.invoke(ui0Var3, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                        function1 = function12;
                                        lh0Var5.f57762m = false;
                                        String str13 = str5;
                                        function2 = function13;
                                        str = str13;
                                        i = i9;
                                        num2 = num5;
                                        lh0Var = lh0Var5;
                                        break;
                                    }
                                    return coroutineSingletonsM27512b;
                                }
                                coroutineSingletons = coroutineSingletonsM27512b;
                                str = str2;
                                function2 = function4;
                                function1 = function3;
                                i = i2;
                                lh0Var = lh0Var2;
                                r14 = 0;
                                mutex.unlock(null);
                                num = num2;
                                brk brkVarMo19294U1 = ((ui0) lh0Var.f57760k.getValue()).mo19294U0(num, str, function1, i, function2);
                                this.f9155r = r14;
                                this.f9156s = r14;
                                this.f9157t = r14;
                                this.f9158u = r14;
                                this.f9159v = r14;
                                this.f9160w = r14;
                                this.f9161x = r14;
                                this.f9148F = (byte) 11;
                                objInvoke = brkVarMo19294U1.f7269a.invoke(this);
                                if (objInvoke == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return objInvoke;
                            case 2:
                                j = 15;
                                i2 = this.f9144B;
                                ui0 ui0Var7 = (ui0) this.f9161x;
                                Mutex mutex7 = this.f9160w;
                                function4 = this.f9159v;
                                function3 = this.f9158u;
                                str2 = this.f9157t;
                                num2 = (Integer) this.f9156s;
                                lh0Var2 = this.f9155r;
                                ResultKt.throwOnFailure(obj);
                                ui0Var = ui0Var7;
                                mutex = mutex7;
                                be5 be5Var7 = lh0Var2.f57750a;
                                CoroutineContext context10 = getF48308c();
                                NonCancellable nonCancellable7 = NonCancellable.INSTANCE;
                                kh0 kh0Var3 = new kh0(be5Var7, context10, null);
                                this.f9155r = lh0Var2;
                                this.f9156s = num2;
                                this.f9157t = str2;
                                this.f9158u = function3;
                                this.f9159v = function4;
                                this.f9160w = mutex;
                                this.f9161x = ui0Var;
                                this.f9162y = null;
                                this.f9163z = null;
                                this.f9143A = null;
                                this.f9144B = i2;
                                this.f9148F = (byte) 3;
                                objWithContext = BuildersKt.withContext(nonCancellable7, kh0Var3, this);
                                if (objWithContext == coroutineSingletonsM27512b) {
                                    return coroutineSingletonsM27512b;
                                }
                                function6 = function4;
                                function7 = function3;
                                str3 = str2;
                                num3 = num2;
                                i3 = i2;
                                lh0Var3 = lh0Var2;
                                jLongValue = ((Number) objWithContext).longValue();
                                if (jLongValue == 0) {
                                    lh0Var3.getClass();
                                    i4 = 1;
                                } else {
                                    i4 = 0;
                                }
                                if (i4 == 0) {
                                    DatabaseImpl.Schema schema3 = lh0Var3.f57753d;
                                    if (jLongValue < j) {
                                        ui0Var3 = ui0Var;
                                        function12 = function7;
                                        num5 = num3;
                                        coroutineSingletons = coroutineSingletonsM27512b;
                                        i8 = i4;
                                        str5 = str3;
                                        lh0Var5 = lh0Var3;
                                        i9 = i3;
                                        j4 = jLongValue;
                                        function13 = function6;
                                    }
                                    function26 = lh0Var5.f57758i;
                                    this.f9155r = lh0Var5;
                                    this.f9156s = num5;
                                    this.f9157t = str5;
                                    this.f9158u = function12;
                                    this.f9159v = function13;
                                    this.f9160w = mutex;
                                    this.f9161x = null;
                                    this.f9162y = null;
                                    this.f9163z = null;
                                    this.f9143A = null;
                                    this.f9144B = i9;
                                    this.f9145C = i8;
                                    this.f9147E = j4;
                                    this.f9148F = (byte) 10;
                                    if (function26.invoke(ui0Var3, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    function1 = function12;
                                    lh0Var5.f57762m = false;
                                    String str14 = str5;
                                    function2 = function13;
                                    str = str14;
                                    i = i9;
                                    num2 = num5;
                                    lh0Var = lh0Var5;
                                    r14 = 0;
                                    mutex.unlock(null);
                                    num = num2;
                                    brk brkVarMo19294U2 = ((ui0) lh0Var.f57760k.getValue()).mo19294U0(num, str, function1, i, function2);
                                    this.f9155r = r14;
                                    this.f9156s = r14;
                                    this.f9157t = r14;
                                    this.f9158u = r14;
                                    this.f9159v = r14;
                                    this.f9160w = r14;
                                    this.f9161x = r14;
                                    this.f9148F = (byte) 11;
                                    objInvoke = brkVarMo19294U2.f7269a.invoke(this);
                                    if (objInvoke == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    return objInvoke;
                                }
                                ih0Var = new ih0(ui0Var);
                                be5Var = lh0Var3.f57750a;
                                z = lh0Var3.f57754e;
                                if (z) {
                                    CoroutineContext context11 = getF48308c();
                                    nonCancellable = NonCancellable.INSTANCE;
                                    nh0Var = new nh0(be5Var, context11, null, (byte) 0);
                                    this.f9155r = lh0Var3;
                                    this.f9156s = num3;
                                    this.f9157t = str3;
                                    this.f9158u = function7;
                                    this.f9159v = function6;
                                    this.f9160w = mutex;
                                    this.f9161x = ui0Var;
                                    this.f9162y = ih0Var;
                                    this.f9163z = be5Var;
                                    this.f9143A = this;
                                    this.f9144B = i3;
                                    this.f9145C = i4;
                                    this.f9146D = z;
                                    this.f9147E = jLongValue;
                                    this.f9148F = (byte) 4;
                                    coroutineSingletons2 = coroutineSingletonsM27512b;
                                    if (BuildersKt.withContext(nonCancellable, nh0Var, this) == coroutineSingletons2) {
                                        return coroutineSingletons2;
                                    }
                                    function10 = function6;
                                    function11 = function7;
                                    z2 = z;
                                    mutex3 = mutex;
                                    j3 = jLongValue;
                                    i7 = i4;
                                    ch0Var2 = this;
                                    int i15 = i3;
                                    lh0Var4 = lh0Var3;
                                    i5 = i15;
                                    Integer num12 = num3;
                                    function9 = function10;
                                    ih0Var2 = ih0Var;
                                    Function1 function34 = function11;
                                    i6 = i7;
                                    str4 = str3;
                                    ch0Var = ch0Var2;
                                    ui0Var2 = ui0Var;
                                    num4 = num12;
                                    be5Var2 = be5Var;
                                    j2 = j3;
                                    mutex = mutex3;
                                    z = z2;
                                    function8 = function34;
                                } else {
                                    function8 = function7;
                                    coroutineSingletons2 = coroutineSingletonsM27512b;
                                    lh0Var4 = lh0Var3;
                                    i5 = i3;
                                    i6 = i4;
                                    ih0Var2 = ih0Var;
                                    ui0Var2 = ui0Var;
                                    num4 = num3;
                                    function9 = function6;
                                    ch0Var = this;
                                    be5Var2 = be5Var;
                                    j2 = jLongValue;
                                    str4 = str3;
                                }
                                str6 = str4;
                                if (i6 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                num6 = num4;
                                ih0Var3 = ih0Var2;
                                be5Var3 = be5Var2;
                                coroutineSingletons3 = coroutineSingletons2;
                                function14 = function9;
                                hh0Var = new hh0(z4, lh0Var4, ui0Var2, j2, null);
                                this.f9155r = lh0Var4;
                                this.f9156s = num6;
                                this.f9157t = str6;
                                this.f9158u = function8;
                                this.f9159v = function14;
                                this.f9160w = mutex;
                                this.f9161x = ui0Var2;
                                this.f9162y = null;
                                this.f9163z = be5Var3;
                                this.f9143A = ch0Var;
                                this.f9144B = i5;
                                this.f9145C = i6;
                                this.f9146D = z;
                                this.f9147E = j2;
                                this.f9148F = (byte) 5;
                                coroutineSingletons = coroutineSingletons3;
                                if (ih0Var3.transaction(false, hh0Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                mutex4 = mutex;
                                num7 = num6;
                                function15 = function14;
                                function16 = function8;
                                j6 = j2;
                                lh0Var6 = lh0Var4;
                                ui0Var4 = ui0Var2;
                                z3 = z;
                                str7 = str6;
                                j7 = j6;
                                if (z3) {
                                    function18 = function15;
                                    CoroutineContext context12 = getF48308c();
                                    function19 = function16;
                                    NonCancellable nonCancellable8 = NonCancellable.INSTANCE;
                                    coroutineSingletons4 = coroutineSingletons;
                                    nh0 nh0Var5 = new nh0(be5Var3, context12, null, (byte) 1);
                                    this.f9155r = lh0Var6;
                                    this.f9156s = num7;
                                    this.f9157t = str7;
                                    this.f9158u = function19;
                                    this.f9159v = function18;
                                    this.f9160w = mutex4;
                                    this.f9161x = ui0Var4;
                                    this.f9162y = null;
                                    this.f9163z = be5Var3;
                                    this.f9143A = ch0Var;
                                    this.f9144B = i5;
                                    this.f9145C = i6;
                                    this.f9146D = z3;
                                    j5 = j7;
                                    this.f9147E = j5;
                                    this.f9148F = (byte) 6;
                                    objWithContext2 = BuildersKt.withContext(nonCancellable8, nh0Var5, ch0Var);
                                    coroutineSingletons = coroutineSingletons4;
                                    if (objWithContext2 == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    j9 = j5;
                                    ui0Var6 = ui0Var4;
                                    function20 = function19;
                                    function21 = function18;
                                    function17 = function21;
                                    ui0Var5 = ui0Var6;
                                    Function1 function213 = function20;
                                    i11 = i5;
                                    i12 = i6;
                                    num8 = num7;
                                    j8 = j9;
                                    function12 = function213;
                                    lh0Var5 = lh0Var6;
                                    str8 = str7;
                                    break;
                                } else {
                                    Function1 function214 = function16;
                                    i11 = i5;
                                    i12 = i6;
                                    num8 = num7;
                                    j8 = j7;
                                    function17 = function15;
                                    ui0Var5 = ui0Var4;
                                    function12 = function214;
                                    str8 = str7;
                                    lh0Var5 = lh0Var6;
                                }
                                if (i12 != 0) {
                                    function24 = lh0Var5.f57756g;
                                    this.f9155r = lh0Var5;
                                    this.f9156s = num8;
                                    this.f9157t = str8;
                                    this.f9158u = function12;
                                    this.f9159v = function17;
                                    this.f9160w = mutex4;
                                    this.f9161x = ui0Var5;
                                    this.f9162y = null;
                                    this.f9163z = null;
                                    this.f9143A = null;
                                    this.f9144B = i11;
                                    this.f9145C = i12;
                                    this.f9147E = j8;
                                    this.f9148F = (byte) 8;
                                    if (function24.invoke(ui0Var5, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                } else {
                                    function22 = lh0Var5.f57757h;
                                    lBoxLong = Boxing.boxLong(j8);
                                    lBoxLong2 = Boxing.boxLong(j);
                                    this.f9155r = lh0Var5;
                                    this.f9156s = num8;
                                    this.f9157t = str8;
                                    function23 = function17;
                                    this.f9158u = function12;
                                    this.f9159v = function23;
                                    this.f9160w = mutex4;
                                    this.f9161x = ui0Var5;
                                    this.f9162y = null;
                                    this.f9163z = null;
                                    this.f9143A = null;
                                    this.f9144B = i11;
                                    this.f9145C = i12;
                                    this.f9147E = j8;
                                    this.f9148F = (byte) 9;
                                    if (function22.invoke(ui0Var5, lBoxLong, lBoxLong2, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    function17 = function23;
                                }
                                mutex6 = mutex4;
                                Function1 function215 = function17;
                                i8 = i12;
                                i9 = i11;
                                j4 = j8;
                                function13 = function215;
                                ui0Var3 = ui0Var5;
                                mutex = mutex6;
                                str5 = str8;
                                num5 = num8;
                                function26 = lh0Var5.f57758i;
                                this.f9155r = lh0Var5;
                                this.f9156s = num5;
                                this.f9157t = str5;
                                this.f9158u = function12;
                                this.f9159v = function13;
                                this.f9160w = mutex;
                                this.f9161x = null;
                                this.f9162y = null;
                                this.f9163z = null;
                                this.f9143A = null;
                                this.f9144B = i9;
                                this.f9145C = i8;
                                this.f9147E = j4;
                                this.f9148F = (byte) 10;
                                if (function26.invoke(ui0Var3, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                function1 = function12;
                                lh0Var5.f57762m = false;
                                String str15 = str5;
                                function2 = function13;
                                str = str15;
                                i = i9;
                                num2 = num5;
                                lh0Var = lh0Var5;
                                r14 = 0;
                                mutex.unlock(null);
                                num = num2;
                                brk brkVarMo19294U3 = ((ui0) lh0Var.f57760k.getValue()).mo19294U0(num, str, function1, i, function2);
                                this.f9155r = r14;
                                this.f9156s = r14;
                                this.f9157t = r14;
                                this.f9158u = r14;
                                this.f9159v = r14;
                                this.f9160w = r14;
                                this.f9161x = r14;
                                this.f9148F = (byte) 11;
                                objInvoke = brkVarMo19294U3.f7269a.invoke(this);
                                if (objInvoke == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return objInvoke;
                            case 3:
                                j = 15;
                                i2 = this.f9144B;
                                ui0 ui0Var8 = (ui0) this.f9161x;
                                Mutex mutex8 = this.f9160w;
                                function4 = this.f9159v;
                                function3 = this.f9158u;
                                str2 = this.f9157t;
                                num2 = (Integer) this.f9156s;
                                lh0Var2 = this.f9155r;
                                ResultKt.throwOnFailure(obj);
                                ui0Var = ui0Var8;
                                mutex = mutex8;
                                objWithContext = obj;
                                function6 = function4;
                                function7 = function3;
                                str3 = str2;
                                num3 = num2;
                                i3 = i2;
                                lh0Var3 = lh0Var2;
                                jLongValue = ((Number) objWithContext).longValue();
                                if (jLongValue == 0) {
                                    lh0Var3.getClass();
                                    i4 = 1;
                                } else {
                                    i4 = 0;
                                }
                                if (i4 == 0) {
                                    DatabaseImpl.Schema schema4 = lh0Var3.f57753d;
                                    if (jLongValue < j) {
                                        ui0Var3 = ui0Var;
                                        function12 = function7;
                                        num5 = num3;
                                        coroutineSingletons = coroutineSingletonsM27512b;
                                        i8 = i4;
                                        str5 = str3;
                                        lh0Var5 = lh0Var3;
                                        i9 = i3;
                                        j4 = jLongValue;
                                        function13 = function6;
                                    }
                                    function26 = lh0Var5.f57758i;
                                    this.f9155r = lh0Var5;
                                    this.f9156s = num5;
                                    this.f9157t = str5;
                                    this.f9158u = function12;
                                    this.f9159v = function13;
                                    this.f9160w = mutex;
                                    this.f9161x = null;
                                    this.f9162y = null;
                                    this.f9163z = null;
                                    this.f9143A = null;
                                    this.f9144B = i9;
                                    this.f9145C = i8;
                                    this.f9147E = j4;
                                    this.f9148F = (byte) 10;
                                    if (function26.invoke(ui0Var3, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    function1 = function12;
                                    lh0Var5.f57762m = false;
                                    String str16 = str5;
                                    function2 = function13;
                                    str = str16;
                                    i = i9;
                                    num2 = num5;
                                    lh0Var = lh0Var5;
                                    r14 = 0;
                                    mutex.unlock(null);
                                    num = num2;
                                    brk brkVarMo19294U4 = ((ui0) lh0Var.f57760k.getValue()).mo19294U0(num, str, function1, i, function2);
                                    this.f9155r = r14;
                                    this.f9156s = r14;
                                    this.f9157t = r14;
                                    this.f9158u = r14;
                                    this.f9159v = r14;
                                    this.f9160w = r14;
                                    this.f9161x = r14;
                                    this.f9148F = (byte) 11;
                                    objInvoke = brkVarMo19294U4.f7269a.invoke(this);
                                    if (objInvoke == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    return objInvoke;
                                }
                                ih0Var = new ih0(ui0Var);
                                be5Var = lh0Var3.f57750a;
                                z = lh0Var3.f57754e;
                                if (z) {
                                    CoroutineContext context13 = getF48308c();
                                    nonCancellable = NonCancellable.INSTANCE;
                                    nh0Var = new nh0(be5Var, context13, null, (byte) 0);
                                    this.f9155r = lh0Var3;
                                    this.f9156s = num3;
                                    this.f9157t = str3;
                                    this.f9158u = function7;
                                    this.f9159v = function6;
                                    this.f9160w = mutex;
                                    this.f9161x = ui0Var;
                                    this.f9162y = ih0Var;
                                    this.f9163z = be5Var;
                                    this.f9143A = this;
                                    this.f9144B = i3;
                                    this.f9145C = i4;
                                    this.f9146D = z;
                                    this.f9147E = jLongValue;
                                    this.f9148F = (byte) 4;
                                    coroutineSingletons2 = coroutineSingletonsM27512b;
                                    if (BuildersKt.withContext(nonCancellable, nh0Var, this) == coroutineSingletons2) {
                                        return coroutineSingletons2;
                                    }
                                    function10 = function6;
                                    function11 = function7;
                                    z2 = z;
                                    mutex3 = mutex;
                                    j3 = jLongValue;
                                    i7 = i4;
                                    ch0Var2 = this;
                                    int i16 = i3;
                                    lh0Var4 = lh0Var3;
                                    i5 = i16;
                                    Integer num13 = num3;
                                    function9 = function10;
                                    ih0Var2 = ih0Var;
                                    Function1 function35 = function11;
                                    i6 = i7;
                                    str4 = str3;
                                    ch0Var = ch0Var2;
                                    ui0Var2 = ui0Var;
                                    num4 = num13;
                                    be5Var2 = be5Var;
                                    j2 = j3;
                                    mutex = mutex3;
                                    z = z2;
                                    function8 = function35;
                                } else {
                                    function8 = function7;
                                    coroutineSingletons2 = coroutineSingletonsM27512b;
                                    lh0Var4 = lh0Var3;
                                    i5 = i3;
                                    i6 = i4;
                                    ih0Var2 = ih0Var;
                                    ui0Var2 = ui0Var;
                                    num4 = num3;
                                    function9 = function6;
                                    ch0Var = this;
                                    be5Var2 = be5Var;
                                    j2 = jLongValue;
                                    str4 = str3;
                                }
                                str6 = str4;
                                if (i6 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                num6 = num4;
                                ih0Var3 = ih0Var2;
                                be5Var3 = be5Var2;
                                coroutineSingletons3 = coroutineSingletons2;
                                function14 = function9;
                                hh0Var = new hh0(z4, lh0Var4, ui0Var2, j2, null);
                                this.f9155r = lh0Var4;
                                this.f9156s = num6;
                                this.f9157t = str6;
                                this.f9158u = function8;
                                this.f9159v = function14;
                                this.f9160w = mutex;
                                this.f9161x = ui0Var2;
                                this.f9162y = null;
                                this.f9163z = be5Var3;
                                this.f9143A = ch0Var;
                                this.f9144B = i5;
                                this.f9145C = i6;
                                this.f9146D = z;
                                this.f9147E = j2;
                                this.f9148F = (byte) 5;
                                coroutineSingletons = coroutineSingletons3;
                                if (ih0Var3.transaction(false, hh0Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                mutex4 = mutex;
                                num7 = num6;
                                function15 = function14;
                                function16 = function8;
                                j6 = j2;
                                lh0Var6 = lh0Var4;
                                ui0Var4 = ui0Var2;
                                z3 = z;
                                str7 = str6;
                                j7 = j6;
                                if (z3) {
                                    function18 = function15;
                                    CoroutineContext context14 = getF48308c();
                                    function19 = function16;
                                    NonCancellable nonCancellable9 = NonCancellable.INSTANCE;
                                    coroutineSingletons4 = coroutineSingletons;
                                    nh0 nh0Var6 = new nh0(be5Var3, context14, null, (byte) 1);
                                    this.f9155r = lh0Var6;
                                    this.f9156s = num7;
                                    this.f9157t = str7;
                                    this.f9158u = function19;
                                    this.f9159v = function18;
                                    this.f9160w = mutex4;
                                    this.f9161x = ui0Var4;
                                    this.f9162y = null;
                                    this.f9163z = be5Var3;
                                    this.f9143A = ch0Var;
                                    this.f9144B = i5;
                                    this.f9145C = i6;
                                    this.f9146D = z3;
                                    j5 = j7;
                                    this.f9147E = j5;
                                    this.f9148F = (byte) 6;
                                    objWithContext2 = BuildersKt.withContext(nonCancellable9, nh0Var6, ch0Var);
                                    coroutineSingletons = coroutineSingletons4;
                                    if (objWithContext2 == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    j9 = j5;
                                    ui0Var6 = ui0Var4;
                                    function20 = function19;
                                    function21 = function18;
                                    function17 = function21;
                                    ui0Var5 = ui0Var6;
                                    Function1 function216 = function20;
                                    i11 = i5;
                                    i12 = i6;
                                    num8 = num7;
                                    j8 = j9;
                                    function12 = function216;
                                    lh0Var5 = lh0Var6;
                                    str8 = str7;
                                    break;
                                } else {
                                    Function1 function217 = function16;
                                    i11 = i5;
                                    i12 = i6;
                                    num8 = num7;
                                    j8 = j7;
                                    function17 = function15;
                                    ui0Var5 = ui0Var4;
                                    function12 = function217;
                                    str8 = str7;
                                    lh0Var5 = lh0Var6;
                                }
                                if (i12 != 0) {
                                    function24 = lh0Var5.f57756g;
                                    this.f9155r = lh0Var5;
                                    this.f9156s = num8;
                                    this.f9157t = str8;
                                    this.f9158u = function12;
                                    this.f9159v = function17;
                                    this.f9160w = mutex4;
                                    this.f9161x = ui0Var5;
                                    this.f9162y = null;
                                    this.f9163z = null;
                                    this.f9143A = null;
                                    this.f9144B = i11;
                                    this.f9145C = i12;
                                    this.f9147E = j8;
                                    this.f9148F = (byte) 8;
                                    if (function24.invoke(ui0Var5, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                } else {
                                    function22 = lh0Var5.f57757h;
                                    lBoxLong = Boxing.boxLong(j8);
                                    lBoxLong2 = Boxing.boxLong(j);
                                    this.f9155r = lh0Var5;
                                    this.f9156s = num8;
                                    this.f9157t = str8;
                                    function23 = function17;
                                    this.f9158u = function12;
                                    this.f9159v = function23;
                                    this.f9160w = mutex4;
                                    this.f9161x = ui0Var5;
                                    this.f9162y = null;
                                    this.f9163z = null;
                                    this.f9143A = null;
                                    this.f9144B = i11;
                                    this.f9145C = i12;
                                    this.f9147E = j8;
                                    this.f9148F = (byte) 9;
                                    if (function22.invoke(ui0Var5, lBoxLong, lBoxLong2, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    function17 = function23;
                                }
                                mutex6 = mutex4;
                                Function1 function218 = function17;
                                i8 = i12;
                                i9 = i11;
                                j4 = j8;
                                function13 = function218;
                                ui0Var3 = ui0Var5;
                                mutex = mutex6;
                                str5 = str8;
                                num5 = num8;
                                function26 = lh0Var5.f57758i;
                                this.f9155r = lh0Var5;
                                this.f9156s = num5;
                                this.f9157t = str5;
                                this.f9158u = function12;
                                this.f9159v = function13;
                                this.f9160w = mutex;
                                this.f9161x = null;
                                this.f9162y = null;
                                this.f9163z = null;
                                this.f9143A = null;
                                this.f9144B = i9;
                                this.f9145C = i8;
                                this.f9147E = j4;
                                this.f9148F = (byte) 10;
                                if (function26.invoke(ui0Var3, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                function1 = function12;
                                lh0Var5.f57762m = false;
                                String str17 = str5;
                                function2 = function13;
                                str = str17;
                                i = i9;
                                num2 = num5;
                                lh0Var = lh0Var5;
                                r14 = 0;
                                mutex.unlock(null);
                                num = num2;
                                brk brkVarMo19294U5 = ((ui0) lh0Var.f57760k.getValue()).mo19294U0(num, str, function1, i, function2);
                                this.f9155r = r14;
                                this.f9156s = r14;
                                this.f9157t = r14;
                                this.f9158u = r14;
                                this.f9159v = r14;
                                this.f9160w = r14;
                                this.f9161x = r14;
                                this.f9148F = (byte) 11;
                                objInvoke = brkVarMo19294U5.f7269a.invoke(this);
                                if (objInvoke == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return objInvoke;
                            case 4:
                                j = 15;
                                j3 = this.f9147E;
                                boolean z5 = this.f9146D;
                                i7 = this.f9145C;
                                i3 = this.f9144B;
                                ch0Var2 = this.f9143A;
                                be5Var = this.f9163z;
                                ih0Var = this.f9162y;
                                ui0Var = (ui0) this.f9161x;
                                mutex3 = this.f9160w;
                                Function1 function36 = this.f9159v;
                                function11 = this.f9158u;
                                str3 = this.f9157t;
                                num3 = (Integer) this.f9156s;
                                z2 = z5;
                                lh0Var3 = this.f9155r;
                                try {
                                    ResultKt.throwOnFailure(obj);
                                    coroutineSingletons2 = coroutineSingletonsM27512b;
                                    function10 = function36;
                                    int i17 = i3;
                                    lh0Var4 = lh0Var3;
                                    i5 = i17;
                                    Integer num14 = num3;
                                    function9 = function10;
                                    ih0Var2 = ih0Var;
                                    Function1 function37 = function11;
                                    i6 = i7;
                                    str4 = str3;
                                    ch0Var = ch0Var2;
                                    ui0Var2 = ui0Var;
                                    num4 = num14;
                                    be5Var2 = be5Var;
                                    j2 = j3;
                                    mutex = mutex3;
                                    z = z2;
                                    function8 = function37;
                                    str6 = str4;
                                    if (i6 != 0) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    num6 = num4;
                                    ih0Var3 = ih0Var2;
                                    be5Var3 = be5Var2;
                                    coroutineSingletons3 = coroutineSingletons2;
                                    function14 = function9;
                                    hh0Var = new hh0(z4, lh0Var4, ui0Var2, j2, null);
                                    this.f9155r = lh0Var4;
                                    this.f9156s = num6;
                                    this.f9157t = str6;
                                    this.f9158u = function8;
                                    this.f9159v = function14;
                                    this.f9160w = mutex;
                                    this.f9161x = ui0Var2;
                                    this.f9162y = null;
                                    this.f9163z = be5Var3;
                                    this.f9143A = ch0Var;
                                    this.f9144B = i5;
                                    this.f9145C = i6;
                                    this.f9146D = z;
                                    this.f9147E = j2;
                                    this.f9148F = (byte) 5;
                                    coroutineSingletons = coroutineSingletons3;
                                    if (ih0Var3.transaction(false, hh0Var, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    mutex4 = mutex;
                                    num7 = num6;
                                    function15 = function14;
                                    function16 = function8;
                                    j6 = j2;
                                    lh0Var6 = lh0Var4;
                                    ui0Var4 = ui0Var2;
                                    z3 = z;
                                    str7 = str6;
                                    j7 = j6;
                                    if (z3) {
                                        function18 = function15;
                                        CoroutineContext context15 = getF48308c();
                                        function19 = function16;
                                        NonCancellable nonCancellable10 = NonCancellable.INSTANCE;
                                        coroutineSingletons4 = coroutineSingletons;
                                        nh0 nh0Var7 = new nh0(be5Var3, context15, null, (byte) 1);
                                        this.f9155r = lh0Var6;
                                        this.f9156s = num7;
                                        this.f9157t = str7;
                                        this.f9158u = function19;
                                        this.f9159v = function18;
                                        this.f9160w = mutex4;
                                        this.f9161x = ui0Var4;
                                        this.f9162y = null;
                                        this.f9163z = be5Var3;
                                        this.f9143A = ch0Var;
                                        this.f9144B = i5;
                                        this.f9145C = i6;
                                        this.f9146D = z3;
                                        j5 = j7;
                                        this.f9147E = j5;
                                        this.f9148F = (byte) 6;
                                        objWithContext2 = BuildersKt.withContext(nonCancellable10, nh0Var7, ch0Var);
                                        coroutineSingletons = coroutineSingletons4;
                                        if (objWithContext2 == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                        j9 = j5;
                                        ui0Var6 = ui0Var4;
                                        function20 = function19;
                                        function21 = function18;
                                        function17 = function21;
                                        ui0Var5 = ui0Var6;
                                        Function1 function219 = function20;
                                        i11 = i5;
                                        i12 = i6;
                                        num8 = num7;
                                        j8 = j9;
                                        function12 = function219;
                                        lh0Var5 = lh0Var6;
                                        str8 = str7;
                                        break;
                                    } else {
                                        Function1 function2110 = function16;
                                        i11 = i5;
                                        i12 = i6;
                                        num8 = num7;
                                        j8 = j7;
                                        function17 = function15;
                                        ui0Var5 = ui0Var4;
                                        function12 = function2110;
                                        str8 = str7;
                                        lh0Var5 = lh0Var6;
                                    }
                                    if (i12 != 0) {
                                        function24 = lh0Var5.f57756g;
                                        this.f9155r = lh0Var5;
                                        this.f9156s = num8;
                                        this.f9157t = str8;
                                        this.f9158u = function12;
                                        this.f9159v = function17;
                                        this.f9160w = mutex4;
                                        this.f9161x = ui0Var5;
                                        this.f9162y = null;
                                        this.f9163z = null;
                                        this.f9143A = null;
                                        this.f9144B = i11;
                                        this.f9145C = i12;
                                        this.f9147E = j8;
                                        this.f9148F = (byte) 8;
                                        if (function24.invoke(ui0Var5, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else {
                                        function22 = lh0Var5.f57757h;
                                        lBoxLong = Boxing.boxLong(j8);
                                        lBoxLong2 = Boxing.boxLong(j);
                                        this.f9155r = lh0Var5;
                                        this.f9156s = num8;
                                        this.f9157t = str8;
                                        function23 = function17;
                                        this.f9158u = function12;
                                        this.f9159v = function23;
                                        this.f9160w = mutex4;
                                        this.f9161x = ui0Var5;
                                        this.f9162y = null;
                                        this.f9163z = null;
                                        this.f9143A = null;
                                        this.f9144B = i11;
                                        this.f9145C = i12;
                                        this.f9147E = j8;
                                        this.f9148F = (byte) 9;
                                        if (function22.invoke(ui0Var5, lBoxLong, lBoxLong2, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                        function17 = function23;
                                    }
                                    mutex6 = mutex4;
                                    Function1 function2111 = function17;
                                    i8 = i12;
                                    i9 = i11;
                                    j4 = j8;
                                    function13 = function2111;
                                    ui0Var3 = ui0Var5;
                                    mutex = mutex6;
                                    str5 = str8;
                                    num5 = num8;
                                    function26 = lh0Var5.f57758i;
                                    this.f9155r = lh0Var5;
                                    this.f9156s = num5;
                                    this.f9157t = str5;
                                    this.f9158u = function12;
                                    this.f9159v = function13;
                                    this.f9160w = mutex;
                                    this.f9161x = null;
                                    this.f9162y = null;
                                    this.f9163z = null;
                                    this.f9143A = null;
                                    this.f9144B = i9;
                                    this.f9145C = i8;
                                    this.f9147E = j4;
                                    this.f9148F = (byte) 10;
                                    if (function26.invoke(ui0Var3, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    function1 = function12;
                                    lh0Var5.f57762m = false;
                                    String str18 = str5;
                                    function2 = function13;
                                    str = str18;
                                    i = i9;
                                    num2 = num5;
                                    lh0Var = lh0Var5;
                                    r14 = 0;
                                    mutex.unlock(null);
                                    num = num2;
                                    brk brkVarMo19294U6 = ((ui0) lh0Var.f57760k.getValue()).mo19294U0(num, str, function1, i, function2);
                                    this.f9155r = r14;
                                    this.f9156s = r14;
                                    this.f9157t = r14;
                                    this.f9158u = r14;
                                    this.f9159v = r14;
                                    this.f9160w = r14;
                                    this.f9161x = r14;
                                    this.f9148F = (byte) 11;
                                    objInvoke = brkVarMo19294U6.f7269a.invoke(this);
                                    if (objInvoke == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    return objInvoke;
                                } catch (Throwable th10) {
                                    th = th10;
                                    mutex = mutex3;
                                    obj2 = null;
                                    mutex.unlock(obj2);
                                    throw th;
                                }
                            case 5:
                                j = 15;
                                j10 = this.f9147E;
                                boolean z6 = this.f9146D;
                                i10 = this.f9145C;
                                i5 = this.f9144B;
                                ch0Var3 = this.f9143A;
                                be5Var4 = this.f9163z;
                                ui0 ui0Var9 = (ui0) this.f9161x;
                                Mutex mutex9 = this.f9160w;
                                Function1 function38 = this.f9159v;
                                Function1 function39 = this.f9158u;
                                String str19 = this.f9157t;
                                Integer num15 = (Integer) this.f9156s;
                                lh0 lh0Var8 = this.f9155r;
                                try {
                                    ResultKt.throwOnFailure(obj);
                                    z3 = z6;
                                    num7 = num15;
                                    mutex4 = mutex9;
                                    function16 = function39;
                                    lh0Var6 = lh0Var8;
                                    j6 = j10;
                                    coroutineSingletons = coroutineSingletonsM27512b;
                                    ui0Var4 = ui0Var9;
                                    function15 = function38;
                                    be5Var3 = be5Var4;
                                    str7 = str19;
                                    i6 = i10;
                                    ch0Var = ch0Var3;
                                    j7 = j6;
                                    if (z3) {
                                        function18 = function15;
                                        CoroutineContext context16 = getF48308c();
                                        function19 = function16;
                                        NonCancellable nonCancellable11 = NonCancellable.INSTANCE;
                                        coroutineSingletons4 = coroutineSingletons;
                                        nh0 nh0Var8 = new nh0(be5Var3, context16, null, (byte) 1);
                                        this.f9155r = lh0Var6;
                                        this.f9156s = num7;
                                        this.f9157t = str7;
                                        this.f9158u = function19;
                                        this.f9159v = function18;
                                        this.f9160w = mutex4;
                                        this.f9161x = ui0Var4;
                                        this.f9162y = null;
                                        this.f9163z = be5Var3;
                                        this.f9143A = ch0Var;
                                        this.f9144B = i5;
                                        this.f9145C = i6;
                                        this.f9146D = z3;
                                        j5 = j7;
                                        this.f9147E = j5;
                                        this.f9148F = (byte) 6;
                                        objWithContext2 = BuildersKt.withContext(nonCancellable11, nh0Var8, ch0Var);
                                        coroutineSingletons = coroutineSingletons4;
                                        if (objWithContext2 == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                        j9 = j5;
                                        ui0Var6 = ui0Var4;
                                        function20 = function19;
                                        function21 = function18;
                                        function17 = function21;
                                        ui0Var5 = ui0Var6;
                                        Function1 function2112 = function20;
                                        i11 = i5;
                                        i12 = i6;
                                        num8 = num7;
                                        j8 = j9;
                                        function12 = function2112;
                                        lh0Var5 = lh0Var6;
                                        str8 = str7;
                                        break;
                                    } else {
                                        Function1 function2113 = function16;
                                        i11 = i5;
                                        i12 = i6;
                                        num8 = num7;
                                        j8 = j7;
                                        function17 = function15;
                                        ui0Var5 = ui0Var4;
                                        function12 = function2113;
                                        str8 = str7;
                                        lh0Var5 = lh0Var6;
                                    }
                                    if (i12 != 0) {
                                        function24 = lh0Var5.f57756g;
                                        this.f9155r = lh0Var5;
                                        this.f9156s = num8;
                                        this.f9157t = str8;
                                        this.f9158u = function12;
                                        this.f9159v = function17;
                                        this.f9160w = mutex4;
                                        this.f9161x = ui0Var5;
                                        this.f9162y = null;
                                        this.f9163z = null;
                                        this.f9143A = null;
                                        this.f9144B = i11;
                                        this.f9145C = i12;
                                        this.f9147E = j8;
                                        this.f9148F = (byte) 8;
                                        if (function24.invoke(ui0Var5, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else {
                                        function22 = lh0Var5.f57757h;
                                        lBoxLong = Boxing.boxLong(j8);
                                        lBoxLong2 = Boxing.boxLong(j);
                                        this.f9155r = lh0Var5;
                                        this.f9156s = num8;
                                        this.f9157t = str8;
                                        function23 = function17;
                                        this.f9158u = function12;
                                        this.f9159v = function23;
                                        this.f9160w = mutex4;
                                        this.f9161x = ui0Var5;
                                        this.f9162y = null;
                                        this.f9163z = null;
                                        this.f9143A = null;
                                        this.f9144B = i11;
                                        this.f9145C = i12;
                                        this.f9147E = j8;
                                        this.f9148F = (byte) 9;
                                        if (function22.invoke(ui0Var5, lBoxLong, lBoxLong2, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                        function17 = function23;
                                    }
                                    mutex6 = mutex4;
                                    Function1 function2114 = function17;
                                    i8 = i12;
                                    i9 = i11;
                                    j4 = j8;
                                    function13 = function2114;
                                    ui0Var3 = ui0Var5;
                                    mutex = mutex6;
                                    str5 = str8;
                                    num5 = num8;
                                    function26 = lh0Var5.f57758i;
                                    this.f9155r = lh0Var5;
                                    this.f9156s = num5;
                                    this.f9157t = str5;
                                    this.f9158u = function12;
                                    this.f9159v = function13;
                                    this.f9160w = mutex;
                                    this.f9161x = null;
                                    this.f9162y = null;
                                    this.f9163z = null;
                                    this.f9143A = null;
                                    this.f9144B = i9;
                                    this.f9145C = i8;
                                    this.f9147E = j4;
                                    this.f9148F = (byte) 10;
                                    if (function26.invoke(ui0Var3, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    function1 = function12;
                                    lh0Var5.f57762m = false;
                                    String str110 = str5;
                                    function2 = function13;
                                    str = str110;
                                    i = i9;
                                    num2 = num5;
                                    lh0Var = lh0Var5;
                                    r14 = 0;
                                    mutex.unlock(null);
                                    num = num2;
                                    brk brkVarMo19294U7 = ((ui0) lh0Var.f57760k.getValue()).mo19294U0(num, str, function1, i, function2);
                                    this.f9155r = r14;
                                    this.f9156s = r14;
                                    this.f9157t = r14;
                                    this.f9158u = r14;
                                    this.f9159v = r14;
                                    this.f9160w = r14;
                                    this.f9161x = r14;
                                    this.f9148F = (byte) 11;
                                    objInvoke = brkVarMo19294U7.f7269a.invoke(this);
                                    if (objInvoke == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    return objInvoke;
                                } catch (CancellationException e3) {
                                    throw e3;
                                } catch (Throwable th11) {
                                    th = th11;
                                    z3 = z6;
                                    mutex4 = mutex9;
                                    j5 = j10;
                                    coroutineSingletons = coroutineSingletonsM27512b;
                                    th = th;
                                    if (!z3) {
                                        throw th;
                                    }
                                    CoroutineContext context17 = getF48308c();
                                    nonCancellable2 = NonCancellable.INSTANCE;
                                    nh0Var2 = new nh0(be5Var4, context17, null, (byte) 2);
                                    this.f9155r = null;
                                    this.f9156s = mutex4;
                                    this.f9157t = null;
                                    this.f9158u = null;
                                    this.f9159v = null;
                                    this.f9160w = null;
                                    this.f9161x = th;
                                    this.f9162y = null;
                                    this.f9163z = null;
                                    this.f9143A = null;
                                    this.f9144B = i10;
                                    this.f9146D = z3;
                                    this.f9147E = j5;
                                    this.f9148F = (byte) 7;
                                    if (BuildersKt.withContext(nonCancellable2, nh0Var2, ch0Var3) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    mutex5 = mutex4;
                                    throw th;
                                }
                            case 6:
                                j10 = this.f9147E;
                                z3 = this.f9146D;
                                i10 = this.f9145C;
                                i5 = this.f9144B;
                                ch0Var3 = this.f9143A;
                                be5Var4 = this.f9163z;
                                ui0Var6 = (ui0) this.f9161x;
                                mutex4 = this.f9160w;
                                j = 15;
                                function21 = this.f9159v;
                                function20 = this.f9158u;
                                str7 = this.f9157t;
                                num7 = (Integer) this.f9156s;
                                lh0Var6 = this.f9155r;
                                try {
                                    ResultKt.throwOnFailure(obj);
                                    i6 = i10;
                                    j9 = j10;
                                    coroutineSingletons = coroutineSingletonsM27512b;
                                    function17 = function21;
                                    ui0Var5 = ui0Var6;
                                    Function1 function2115 = function20;
                                    i11 = i5;
                                    i12 = i6;
                                    num8 = num7;
                                    j8 = j9;
                                    function12 = function2115;
                                    lh0Var5 = lh0Var6;
                                    str8 = str7;
                                    if (i12 != 0) {
                                        function24 = lh0Var5.f57756g;
                                        this.f9155r = lh0Var5;
                                        this.f9156s = num8;
                                        this.f9157t = str8;
                                        this.f9158u = function12;
                                        this.f9159v = function17;
                                        this.f9160w = mutex4;
                                        this.f9161x = ui0Var5;
                                        this.f9162y = null;
                                        this.f9163z = null;
                                        this.f9143A = null;
                                        this.f9144B = i11;
                                        this.f9145C = i12;
                                        this.f9147E = j8;
                                        this.f9148F = (byte) 8;
                                        if (function24.invoke(ui0Var5, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else {
                                        function22 = lh0Var5.f57757h;
                                        lBoxLong = Boxing.boxLong(j8);
                                        lBoxLong2 = Boxing.boxLong(j);
                                        this.f9155r = lh0Var5;
                                        this.f9156s = num8;
                                        this.f9157t = str8;
                                        function23 = function17;
                                        this.f9158u = function12;
                                        this.f9159v = function23;
                                        this.f9160w = mutex4;
                                        this.f9161x = ui0Var5;
                                        this.f9162y = null;
                                        this.f9163z = null;
                                        this.f9143A = null;
                                        this.f9144B = i11;
                                        this.f9145C = i12;
                                        this.f9147E = j8;
                                        this.f9148F = (byte) 9;
                                        if (function22.invoke(ui0Var5, lBoxLong, lBoxLong2, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                        function17 = function23;
                                    }
                                    mutex6 = mutex4;
                                    Function1 function2116 = function17;
                                    i8 = i12;
                                    i9 = i11;
                                    j4 = j8;
                                    function13 = function2116;
                                    ui0Var3 = ui0Var5;
                                    mutex = mutex6;
                                    str5 = str8;
                                    num5 = num8;
                                    function26 = lh0Var5.f57758i;
                                    this.f9155r = lh0Var5;
                                    this.f9156s = num5;
                                    this.f9157t = str5;
                                    this.f9158u = function12;
                                    this.f9159v = function13;
                                    this.f9160w = mutex;
                                    this.f9161x = null;
                                    this.f9162y = null;
                                    this.f9163z = null;
                                    this.f9143A = null;
                                    this.f9144B = i9;
                                    this.f9145C = i8;
                                    this.f9147E = j4;
                                    this.f9148F = (byte) 10;
                                    if (function26.invoke(ui0Var3, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    function1 = function12;
                                    lh0Var5.f57762m = false;
                                    String str111 = str5;
                                    function2 = function13;
                                    str = str111;
                                    i = i9;
                                    num2 = num5;
                                    lh0Var = lh0Var5;
                                    r14 = 0;
                                    mutex.unlock(null);
                                    num = num2;
                                    brk brkVarMo19294U8 = ((ui0) lh0Var.f57760k.getValue()).mo19294U0(num, str, function1, i, function2);
                                    this.f9155r = r14;
                                    this.f9156s = r14;
                                    this.f9157t = r14;
                                    this.f9158u = r14;
                                    this.f9159v = r14;
                                    this.f9160w = r14;
                                    this.f9161x = r14;
                                    this.f9148F = (byte) 11;
                                    objInvoke = brkVarMo19294U8.f7269a.invoke(this);
                                    if (objInvoke == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    return objInvoke;
                                } catch (Throwable th12) {
                                    th = th12;
                                    j5 = j10;
                                    coroutineSingletons = coroutineSingletonsM27512b;
                                    th = th;
                                    if (!z3) {
                                        throw th;
                                    }
                                    CoroutineContext context18 = getF48308c();
                                    nonCancellable2 = NonCancellable.INSTANCE;
                                    nh0Var2 = new nh0(be5Var4, context18, null, (byte) 2);
                                    this.f9155r = null;
                                    this.f9156s = mutex4;
                                    this.f9157t = null;
                                    this.f9158u = null;
                                    this.f9159v = null;
                                    this.f9160w = null;
                                    this.f9161x = th;
                                    this.f9162y = null;
                                    this.f9163z = null;
                                    this.f9143A = null;
                                    this.f9144B = i10;
                                    this.f9146D = z3;
                                    this.f9147E = j5;
                                    this.f9148F = (byte) 7;
                                    if (BuildersKt.withContext(nonCancellable2, nh0Var2, ch0Var3) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    mutex5 = mutex4;
                                    throw th;
                                }
                            case 7:
                                th = (Throwable) this.f9161x;
                                mutex5 = (Mutex) this.f9156s;
                                try {
                                    ResultKt.throwOnFailure(obj);
                                    throw th;
                                } catch (CancellationException e4) {
                                    throw e4;
                                } catch (Throwable th13) {
                                    th = th13;
                                    ExceptionsKt.addSuppressed(th, th);
                                    throw th;
                                }
                            case 8:
                                j8 = this.f9147E;
                                i12 = this.f9145C;
                                i11 = this.f9144B;
                                ui0Var5 = (ui0) this.f9161x;
                                mutex6 = this.f9160w;
                                function25 = this.f9159v;
                                function12 = this.f9158u;
                                str8 = this.f9157t;
                                num8 = (Integer) this.f9156s;
                                lh0Var5 = this.f9155r;
                                ResultKt.throwOnFailure(obj);
                                Function1 function40 = function25;
                                coroutineSingletons = coroutineSingletonsM27512b;
                                function17 = function40;
                                Function1 function2117 = function17;
                                i8 = i12;
                                i9 = i11;
                                j4 = j8;
                                function13 = function2117;
                                ui0Var3 = ui0Var5;
                                mutex = mutex6;
                                str5 = str8;
                                num5 = num8;
                                function26 = lh0Var5.f57758i;
                                this.f9155r = lh0Var5;
                                this.f9156s = num5;
                                this.f9157t = str5;
                                this.f9158u = function12;
                                this.f9159v = function13;
                                this.f9160w = mutex;
                                this.f9161x = null;
                                this.f9162y = null;
                                this.f9163z = null;
                                this.f9143A = null;
                                this.f9144B = i9;
                                this.f9145C = i8;
                                this.f9147E = j4;
                                this.f9148F = (byte) 10;
                                if (function26.invoke(ui0Var3, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                function1 = function12;
                                lh0Var5.f57762m = false;
                                String str112 = str5;
                                function2 = function13;
                                str = str112;
                                i = i9;
                                num2 = num5;
                                lh0Var = lh0Var5;
                                r14 = 0;
                                mutex.unlock(null);
                                num = num2;
                                brk brkVarMo19294U9 = ((ui0) lh0Var.f57760k.getValue()).mo19294U0(num, str, function1, i, function2);
                                this.f9155r = r14;
                                this.f9156s = r14;
                                this.f9157t = r14;
                                this.f9158u = r14;
                                this.f9159v = r14;
                                this.f9160w = r14;
                                this.f9161x = r14;
                                this.f9148F = (byte) 11;
                                objInvoke = brkVarMo19294U9.f7269a.invoke(this);
                                if (objInvoke == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return objInvoke;
                            case 9:
                                j8 = this.f9147E;
                                i12 = this.f9145C;
                                i11 = this.f9144B;
                                ui0Var5 = (ui0) this.f9161x;
                                mutex6 = this.f9160w;
                                function25 = this.f9159v;
                                function12 = this.f9158u;
                                str8 = this.f9157t;
                                num8 = (Integer) this.f9156s;
                                lh0Var5 = this.f9155r;
                                ResultKt.throwOnFailure(obj);
                                Function1 function41 = function25;
                                coroutineSingletons = coroutineSingletonsM27512b;
                                function17 = function41;
                                Function1 function2118 = function17;
                                i8 = i12;
                                i9 = i11;
                                j4 = j8;
                                function13 = function2118;
                                ui0Var3 = ui0Var5;
                                mutex = mutex6;
                                str5 = str8;
                                num5 = num8;
                                function26 = lh0Var5.f57758i;
                                this.f9155r = lh0Var5;
                                this.f9156s = num5;
                                this.f9157t = str5;
                                this.f9158u = function12;
                                this.f9159v = function13;
                                this.f9160w = mutex;
                                this.f9161x = null;
                                this.f9162y = null;
                                this.f9163z = null;
                                this.f9143A = null;
                                this.f9144B = i9;
                                this.f9145C = i8;
                                this.f9147E = j4;
                                this.f9148F = (byte) 10;
                                if (function26.invoke(ui0Var3, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                function1 = function12;
                                lh0Var5.f57762m = false;
                                String str113 = str5;
                                function2 = function13;
                                str = str113;
                                i = i9;
                                num2 = num5;
                                lh0Var = lh0Var5;
                                r14 = 0;
                                mutex.unlock(null);
                                num = num2;
                                brk brkVarMo19294U10 = ((ui0) lh0Var.f57760k.getValue()).mo19294U0(num, str, function1, i, function2);
                                this.f9155r = r14;
                                this.f9156s = r14;
                                this.f9157t = r14;
                                this.f9158u = r14;
                                this.f9159v = r14;
                                this.f9160w = r14;
                                this.f9161x = r14;
                                this.f9148F = (byte) 11;
                                objInvoke = brkVarMo19294U10.f7269a.invoke(this);
                                if (objInvoke == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return objInvoke;
                            case 10:
                                i9 = this.f9144B;
                                mutex = this.f9160w;
                                function13 = this.f9159v;
                                function1 = this.f9158u;
                                str5 = this.f9157t;
                                num5 = (Integer) this.f9156s;
                                lh0 lh0Var9 = this.f9155r;
                                try {
                                    ResultKt.throwOnFailure(obj);
                                    lh0Var5 = lh0Var9;
                                    coroutineSingletons = coroutineSingletonsM27512b;
                                    lh0Var5.f57762m = false;
                                    String str114 = str5;
                                    function2 = function13;
                                    str = str114;
                                    i = i9;
                                    num2 = num5;
                                    lh0Var = lh0Var5;
                                    r14 = 0;
                                    mutex.unlock(null);
                                    num = num2;
                                    brk brkVarMo19294U11 = ((ui0) lh0Var.f57760k.getValue()).mo19294U0(num, str, function1, i, function2);
                                    this.f9155r = r14;
                                    this.f9156s = r14;
                                    this.f9157t = r14;
                                    this.f9158u = r14;
                                    this.f9159v = r14;
                                    this.f9160w = r14;
                                    this.f9161x = r14;
                                    this.f9148F = (byte) 11;
                                    objInvoke = brkVarMo19294U11.f7269a.invoke(this);
                                    if (objInvoke == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    return objInvoke;
                                } catch (Throwable th14) {
                                    th = th14;
                                    obj2 = null;
                                    mutex.unlock(obj2);
                                    throw th;
                                }
                            case 11:
                                ResultKt.throwOnFailure(obj);
                                return obj;
                            default:
                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                return null;
                        }
                    } catch (Throwable th15) {
                        th = th15;
                    }
                } catch (Throwable th16) {
                    th = th16;
                    mutex = mutex2;
                }
            } catch (Throwable th17) {
                th = th17;
                obj2 = null;
                mutex = mutex6;
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }
}
