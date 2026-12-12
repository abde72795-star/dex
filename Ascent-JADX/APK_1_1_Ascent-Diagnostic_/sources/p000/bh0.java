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
public final class bh0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: A */
    public int f6428A;

    /* JADX INFO: renamed from: B */
    public int f6429B;

    /* JADX INFO: renamed from: C */
    public boolean f6430C;

    /* JADX INFO: renamed from: D */
    public long f6431D;

    /* JADX INFO: renamed from: E */
    public byte f6432E;

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ eh0 f6433F;

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ Integer f6434G;

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ String f6435H;

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ int f6436I;

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ Function1 f6437J;

    /* JADX INFO: renamed from: r */
    public lh0 f6438r;

    /* JADX INFO: renamed from: s */
    public Object f6439s;

    /* JADX INFO: renamed from: t */
    public String f6440t;

    /* JADX INFO: renamed from: u */
    public Function1 f6441u;

    /* JADX INFO: renamed from: v */
    public Mutex f6442v;

    /* JADX INFO: renamed from: w */
    public ui0 f6443w;

    /* JADX INFO: renamed from: x */
    public Object f6444x;

    /* JADX INFO: renamed from: y */
    public be5 f6445y;

    /* JADX INFO: renamed from: z */
    public bh0 f6446z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bh0(eh0 eh0Var, Integer num, String str, int i, Function1 function1, Continuation continuation) {
        super(1, continuation);
        this.f6433F = eh0Var;
        this.f6434G = num;
        this.f6435H = str;
        this.f6436I = i;
        this.f6437J = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new bh0(this.f6433F, this.f6434G, this.f6435H, this.f6436I, this.f6437J, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((bh0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:107:0x0343  */
    /* JADX WARN: Code duplicated, block: B:119:0x0397  */
    /* JADX WARN: Code duplicated, block: B:128:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:130:0x03bd A[Catch: all -> 0x03f2, TRY_ENTER, TryCatch #12 {all -> 0x03f2, blocks: (B:130:0x03bd, B:137:0x03f6), top: B:195:0x03bb }] */
    /* JADX WARN: Code duplicated, block: B:132:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:137:0x03f6 A[Catch: all -> 0x03f2, TRY_LEAVE, TryCatch #12 {all -> 0x03f2, blocks: (B:130:0x03bd, B:137:0x03f6), top: B:195:0x03bb }] */
    /* JADX WARN: Code duplicated, block: B:142:0x0450  */
    /* JADX WARN: Code duplicated, block: B:143:0x0452  */
    /* JADX WARN: Code duplicated, block: B:158:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:166:0x04af  */
    /* JADX WARN: Code duplicated, block: B:169:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:178:0x04f4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:191:0x0352 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0471 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x01e8 A[Catch: all -> 0x025e, TryCatch #19 {all -> 0x025e, blocks: (B:144:0x0455, B:140:0x0428, B:167:0x04b0, B:164:0x04aa, B:165:0x04ae, B:168:0x04b1, B:75:0x024d, B:77:0x0259, B:82:0x0264, B:86:0x0276, B:88:0x0281, B:71:0x021a, B:66:0x01e4, B:68:0x01e8), top: B:187:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0219  */
    /* JADX WARN: Code duplicated, block: B:71:0x021a A[Catch: all -> 0x025e, PHI: r0 r3 r5 r6 r7 r8 r9 r16
      0x021a: PHI (r0v15 int) = (r0v12 int), (r0v16 int) binds: [B:69:0x0217, B:58:0x0186] A[DONT_GENERATE, DONT_INLINE]
      0x021a: PHI (r3v9 kotlinx.coroutines.sync.Mutex) = (r3v7 kotlinx.coroutines.sync.Mutex), (r3v11 kotlinx.coroutines.sync.Mutex) binds: [B:69:0x0217, B:58:0x0186] A[DONT_GENERATE, DONT_INLINE]
      0x021a: PHI (r5v6 kotlin.jvm.functions.Function1) = (r5v2 kotlin.jvm.functions.Function1), (r5v8 kotlin.jvm.functions.Function1) binds: [B:69:0x0217, B:58:0x0186] A[DONT_GENERATE, DONT_INLINE]
      0x021a: PHI (r6v7 java.lang.String) = (r6v2 java.lang.String), (r6v8 java.lang.String) binds: [B:69:0x0217, B:58:0x0186] A[DONT_GENERATE, DONT_INLINE]
      0x021a: PHI (r7v6 java.lang.Integer) = (r7v3 java.lang.Integer), (r7v8 java.lang.Integer) binds: [B:69:0x0217, B:58:0x0186] A[DONT_GENERATE, DONT_INLINE]
      0x021a: PHI (r8v12 lh0) = (r8v10 lh0), (r8v13 lh0) binds: [B:69:0x0217, B:58:0x0186] A[DONT_GENERATE, DONT_INLINE]
      0x021a: PHI (r9v3 ui0) = (r9v2 ui0), (r9v4 ui0) binds: [B:69:0x0217, B:58:0x0186] A[DONT_GENERATE, DONT_INLINE]
      0x021a: PHI (r16v4 long) = (r16v2 long), (r16v5 long) binds: [B:69:0x0217, B:58:0x0186] A[DONT_GENERATE, DONT_INLINE], TryCatch #19 {all -> 0x025e, blocks: (B:144:0x0455, B:140:0x0428, B:167:0x04b0, B:164:0x04aa, B:165:0x04ae, B:168:0x04b1, B:75:0x024d, B:77:0x0259, B:82:0x0264, B:86:0x0276, B:88:0x0281, B:71:0x021a, B:66:0x01e4, B:68:0x01e8), top: B:187:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0249  */
    /* JADX WARN: Code duplicated, block: B:74:0x024a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0259 A[Catch: all -> 0x025e, TryCatch #19 {all -> 0x025e, blocks: (B:144:0x0455, B:140:0x0428, B:167:0x04b0, B:164:0x04aa, B:165:0x04ae, B:168:0x04b1, B:75:0x024d, B:77:0x0259, B:82:0x0264, B:86:0x0276, B:88:0x0281, B:71:0x021a, B:66:0x01e4, B:68:0x01e8), top: B:187:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0261  */
    /* JADX WARN: Code duplicated, block: B:82:0x0264 A[Catch: all -> 0x025e, TryCatch #19 {all -> 0x025e, blocks: (B:144:0x0455, B:140:0x0428, B:167:0x04b0, B:164:0x04aa, B:165:0x04ae, B:168:0x04b1, B:75:0x024d, B:77:0x0259, B:82:0x0264, B:86:0x0276, B:88:0x0281, B:71:0x021a, B:66:0x01e4, B:68:0x01e8), top: B:187:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x026a  */
    /* JADX WARN: Code duplicated, block: B:85:0x026b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0281 A[Catch: all -> 0x025e, TRY_LEAVE, TryCatch #19 {all -> 0x025e, blocks: (B:144:0x0455, B:140:0x0428, B:167:0x04b0, B:164:0x04aa, B:165:0x04ae, B:168:0x04b1, B:75:0x024d, B:77:0x0259, B:82:0x0264, B:86:0x0276, B:88:0x0281, B:71:0x021a, B:66:0x01e4, B:68:0x01e8), top: B:187:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:92:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:95:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:99:0x02fb  */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x016d: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:55:0x016d */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v46, types: [java.lang.Object, java.lang.String, kotlin.jvm.functions.Function1, kotlinx.coroutines.sync.Mutex, lh0, ui0] */
    /* JADX WARN: Type inference failed for: r8v47 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Mutex mutex;
        Mutex mutex2;
        long j;
        lh0 lh0Var;
        String str;
        int i;
        Function1 function1;
        CoroutineSingletons coroutineSingletons;
        ?? r8;
        Integer num;
        Integer num2;
        lh0 lh0Var2;
        int i2;
        Function1 function2;
        String str2;
        ui0 ui0Var;
        Function2 function3;
        qg0 qg0Var;
        Object objWithContext;
        ui0 ui0Var2;
        Function1 function4;
        String str3;
        Integer num3;
        lh0 lh0Var3;
        int i3;
        long jLongValue;
        int i4;
        ih0 ih0Var;
        be5 be5Var;
        boolean z;
        CoroutineSingletons coroutineSingletons2;
        int i5;
        int i6;
        lh0 lh0Var4;
        boolean z2;
        ui0 ui0Var3;
        ih0 ih0Var2;
        Integer num4;
        Function1 function5;
        bh0 bh0Var;
        long j2;
        String str4;
        NonCancellable nonCancellable;
        nh0 nh0Var;
        Function1 function6;
        Mutex mutex3;
        long j3;
        int i7;
        boolean z3;
        bh0 bh0Var2;
        lh0 lh0Var5;
        ui0 ui0Var4;
        String str5;
        int i8;
        int i9;
        long j4;
        Function1 function7;
        be5 be5Var2;
        long j5;
        be5 be5Var3;
        be5 be5Var4;
        int i10;
        boolean z4;
        Mutex mutex4;
        bh0 bh0Var3;
        hh0 hh0Var;
        String str6;
        boolean z5;
        Integer num5;
        ih0 ih0Var3;
        CoroutineSingletons coroutineSingletons3;
        Function1 function8;
        lh0 lh0Var6;
        Integer num6;
        Function1 function9;
        String str7;
        ui0 ui0Var5;
        Function1 function10;
        CoroutineSingletons coroutineSingletons4;
        long j6;
        Object objWithContext2;
        Function1 function11;
        int i11;
        int i12;
        Function1 function12;
        long j7;
        Throwable th;
        NonCancellable nonCancellable2;
        nh0 nh0Var2;
        Mutex mutex5;
        lh0 lh0Var7;
        Integer num7;
        long j8;
        ui0 ui0Var6;
        Function4 function13;
        Long lBoxLong;
        Long lBoxLong2;
        Mutex mutex6;
        Function2 function14;
        Function1 function15;
        Function2 function16;
        String str8;
        Object objInvoke;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        Object obj2 = null;
        try {
            try {
                try {
                    try {
                        switch (this.f6432E) {
                            case 0:
                                j = 15;
                                ResultKt.throwOnFailure(obj);
                                lh0Var = (lh0) this.f6433F.f26675m.getValue();
                                Integer num8 = this.f6434G;
                                str = this.f6435H;
                                i = this.f6436I;
                                function1 = this.f6437J;
                                if (lh0Var.f57762m) {
                                    MutexImpl mutexImpl = lh0Var.f57761l;
                                    this.f6438r = lh0Var;
                                    this.f6439s = num8;
                                    this.f6440t = str;
                                    this.f6441u = function1;
                                    this.f6442v = mutexImpl;
                                    this.f6428A = i;
                                    this.f6432E = (byte) 1;
                                    if (mutexImpl.lock(null, this) != coroutineSingletonsM27512b) {
                                        num2 = num8;
                                        mutex = mutexImpl;
                                        lh0Var2 = lh0Var;
                                        i2 = i;
                                        function2 = function1;
                                        str2 = str;
                                        if (lh0Var2.f57762m) {
                                            ui0Var = new ui0(lh0Var2.f57750a, true, new LinkedHashMap(), lh0Var2.f57752c, 0);
                                            function3 = lh0Var2.f57755f;
                                            qg0Var = new qg0();
                                            this.f6438r = lh0Var2;
                                            this.f6439s = num2;
                                            this.f6440t = str2;
                                            this.f6441u = function2;
                                            this.f6442v = mutex;
                                            this.f6443w = ui0Var;
                                            this.f6428A = i2;
                                            this.f6432E = (byte) 2;
                                            if (function3.invoke(qg0Var, this) == coroutineSingletonsM27512b) {
                                                be5 be5Var5 = lh0Var2.f57750a;
                                                CoroutineContext context = getF48308c();
                                                NonCancellable nonCancellable3 = NonCancellable.INSTANCE;
                                                kh0 kh0Var = new kh0(be5Var5, context, null);
                                                this.f6438r = lh0Var2;
                                                this.f6439s = num2;
                                                this.f6440t = str2;
                                                this.f6441u = function2;
                                                this.f6442v = mutex;
                                                this.f6443w = ui0Var;
                                                this.f6444x = null;
                                                this.f6445y = null;
                                                this.f6446z = null;
                                                this.f6428A = i2;
                                                this.f6432E = (byte) 3;
                                                objWithContext = BuildersKt.withContext(nonCancellable3, kh0Var, this);
                                                if (objWithContext == coroutineSingletonsM27512b) {
                                                    ui0Var2 = ui0Var;
                                                    function4 = function2;
                                                    str3 = str2;
                                                    num3 = num2;
                                                    lh0Var3 = lh0Var2;
                                                    i3 = i2;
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
                                                                        coroutineSingletons = coroutineSingletonsM27512b;
                                                                        lh0Var5 = lh0Var3;
                                                                        ui0Var4 = ui0Var2;
                                                                        str5 = str3;
                                                                        num2 = num3;
                                                                        i8 = i4;
                                                                        i9 = i3;
                                                                        j4 = jLongValue;
                                                                        function7 = function4;
                                                                    }
                                                                    function16 = lh0Var5.f57758i;
                                                                    this.f6438r = lh0Var5;
                                                                    this.f6439s = num2;
                                                                    this.f6440t = str5;
                                                                    this.f6441u = function7;
                                                                    this.f6442v = mutex;
                                                                    this.f6443w = null;
                                                                    this.f6444x = null;
                                                                    this.f6445y = null;
                                                                    this.f6446z = null;
                                                                    this.f6428A = i9;
                                                                    this.f6429B = i8;
                                                                    this.f6431D = j4;
                                                                    this.f6432E = (byte) 10;
                                                                    if (function16.invoke(ui0Var4, this) == coroutineSingletons) {
                                                                        return coroutineSingletons;
                                                                    }
                                                                    str8 = str5;
                                                                    lh0Var5.f57762m = false;
                                                                    function1 = function7;
                                                                    str = str8;
                                                                    i = i9;
                                                                    lh0Var = lh0Var5;
                                                                }
                                                                hh0Var = new hh0(z5, lh0Var4, ui0Var3, j5, null);
                                                                this.f6438r = lh0Var4;
                                                                this.f6439s = num5;
                                                                this.f6440t = str6;
                                                                this.f6441u = function8;
                                                                this.f6442v = mutex;
                                                                this.f6443w = ui0Var3;
                                                                this.f6444x = null;
                                                                this.f6445y = be5Var3;
                                                                this.f6446z = bh0Var;
                                                                this.f6428A = i6;
                                                                this.f6429B = i5;
                                                                this.f6430C = z2;
                                                                this.f6431D = j5;
                                                                this.f6432E = (byte) 5;
                                                                coroutineSingletons = coroutineSingletons3;
                                                                if (ih0Var3.transaction(false, hh0Var, this) == coroutineSingletons) {
                                                                    return coroutineSingletons;
                                                                }
                                                                mutex4 = mutex;
                                                                lh0Var6 = lh0Var4;
                                                                num6 = num5;
                                                                int i13 = i5;
                                                                be5Var4 = be5Var3;
                                                                i10 = i13;
                                                                function9 = function8;
                                                                str7 = str6;
                                                                bh0Var3 = bh0Var;
                                                                ui0Var5 = ui0Var3;
                                                                z4 = z2;
                                                                if (z4) {
                                                                    try {
                                                                        CoroutineContext context2 = getF48308c();
                                                                        function10 = function9;
                                                                        NonCancellable nonCancellable4 = NonCancellable.INSTANCE;
                                                                        coroutineSingletons4 = coroutineSingletons;
                                                                        try {
                                                                            j6 = j5;
                                                                            try {
                                                                                nh0 nh0Var3 = new nh0(be5Var4, context2, null, (byte) 1);
                                                                                this.f6438r = lh0Var6;
                                                                                this.f6439s = num6;
                                                                                this.f6440t = str7;
                                                                                this.f6441u = function10;
                                                                                this.f6442v = mutex4;
                                                                                this.f6443w = ui0Var5;
                                                                                this.f6444x = null;
                                                                                this.f6445y = be5Var4;
                                                                                this.f6446z = bh0Var3;
                                                                                this.f6428A = i6;
                                                                                this.f6429B = i10;
                                                                                this.f6430C = z4;
                                                                                j5 = j6;
                                                                                this.f6431D = j5;
                                                                                this.f6432E = (byte) 6;
                                                                                objWithContext2 = BuildersKt.withContext(nonCancellable4, nh0Var3, bh0Var3);
                                                                                coroutineSingletons = coroutineSingletons4;
                                                                                if (objWithContext2 == coroutineSingletons) {
                                                                                    return coroutineSingletons;
                                                                                }
                                                                                function11 = function10;
                                                                                String str9 = str7;
                                                                                i11 = i6;
                                                                                i12 = i10;
                                                                                str5 = str9;
                                                                                function12 = function11;
                                                                                break;
                                                                            } catch (Throwable th2) {
                                                                                th = th2;
                                                                                coroutineSingletons = coroutineSingletons4;
                                                                                j5 = j6;
                                                                                th = th;
                                                                                if (z4) {
                                                                                    throw th;
                                                                                }
                                                                                try {
                                                                                    CoroutineContext context3 = getF48308c();
                                                                                    nonCancellable2 = NonCancellable.INSTANCE;
                                                                                    nh0Var2 = new nh0(be5Var4, context3, null, (byte) 2);
                                                                                    this.f6438r = null;
                                                                                    this.f6439s = mutex4;
                                                                                    this.f6440t = null;
                                                                                    this.f6441u = null;
                                                                                    this.f6442v = null;
                                                                                    this.f6443w = null;
                                                                                    this.f6444x = th;
                                                                                    this.f6445y = null;
                                                                                    this.f6446z = null;
                                                                                    this.f6428A = i10;
                                                                                    this.f6430C = z4;
                                                                                    this.f6431D = j5;
                                                                                    this.f6432E = (byte) 7;
                                                                                    if (BuildersKt.withContext(nonCancellable2, nh0Var2, bh0Var3) == coroutineSingletons) {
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
                                                                        }
                                                                    } catch (Throwable th5) {
                                                                        th = th5;
                                                                    }
                                                                } else {
                                                                    String str10 = str7;
                                                                    i11 = i6;
                                                                    i12 = i10;
                                                                    str5 = str10;
                                                                    function12 = function9;
                                                                }
                                                                lh0Var7 = lh0Var6;
                                                                num7 = num6;
                                                                j8 = j5;
                                                                ui0Var6 = ui0Var5;
                                                                try {
                                                                    if (i12 != 0) {
                                                                        function14 = lh0Var7.f57756g;
                                                                        this.f6438r = lh0Var7;
                                                                        this.f6439s = num7;
                                                                        this.f6440t = str5;
                                                                        this.f6441u = function12;
                                                                        this.f6442v = mutex4;
                                                                        this.f6443w = ui0Var6;
                                                                        this.f6444x = null;
                                                                        this.f6445y = null;
                                                                        this.f6446z = null;
                                                                        this.f6428A = i11;
                                                                        this.f6429B = i12;
                                                                        this.f6431D = j8;
                                                                        this.f6432E = (byte) 8;
                                                                        if (function14.invoke(ui0Var6, this) == coroutineSingletons) {
                                                                            return coroutineSingletons;
                                                                        }
                                                                    } else {
                                                                        function13 = lh0Var7.f57757h;
                                                                        lBoxLong = Boxing.boxLong(j8);
                                                                        lBoxLong2 = Boxing.boxLong(j);
                                                                        this.f6438r = lh0Var7;
                                                                        this.f6439s = num7;
                                                                        this.f6440t = str5;
                                                                        this.f6441u = function12;
                                                                        this.f6442v = mutex4;
                                                                        this.f6443w = ui0Var6;
                                                                        this.f6444x = null;
                                                                        this.f6445y = null;
                                                                        this.f6446z = null;
                                                                        this.f6428A = i11;
                                                                        this.f6429B = i12;
                                                                        this.f6431D = j8;
                                                                        this.f6432E = (byte) 9;
                                                                        if (function13.invoke(ui0Var6, lBoxLong, lBoxLong2, this) == coroutineSingletons) {
                                                                            return coroutineSingletons;
                                                                        }
                                                                    }
                                                                    mutex6 = mutex4;
                                                                    Function1 function17 = function12;
                                                                    i8 = i12;
                                                                    i9 = i11;
                                                                    j4 = j8;
                                                                    function7 = function17;
                                                                    ui0Var4 = ui0Var6;
                                                                    mutex = mutex6;
                                                                    num2 = num7;
                                                                    lh0Var5 = lh0Var7;
                                                                    function16 = lh0Var5.f57758i;
                                                                    this.f6438r = lh0Var5;
                                                                    this.f6439s = num2;
                                                                    this.f6440t = str5;
                                                                    this.f6441u = function7;
                                                                    this.f6442v = mutex;
                                                                    this.f6443w = null;
                                                                    this.f6444x = null;
                                                                    this.f6445y = null;
                                                                    this.f6446z = null;
                                                                    this.f6428A = i9;
                                                                    this.f6429B = i8;
                                                                    this.f6431D = j4;
                                                                    this.f6432E = (byte) 10;
                                                                    if (function16.invoke(ui0Var4, this) == coroutineSingletons) {
                                                                        return coroutineSingletons;
                                                                    }
                                                                    str8 = str5;
                                                                    lh0Var5.f57762m = false;
                                                                    function1 = function7;
                                                                    str = str8;
                                                                    i = i9;
                                                                    lh0Var = lh0Var5;
                                                                } catch (Throwable th6) {
                                                                    th = th6;
                                                                    mutex = mutex4;
                                                                    obj2 = null;
                                                                    mutex.unlock(obj2);
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th7) {
                                                                th = th7;
                                                                coroutineSingletons = coroutineSingletons3;
                                                                int i14 = i5;
                                                                be5Var4 = be5Var3;
                                                                i10 = i14;
                                                                z4 = z2;
                                                                mutex4 = mutex;
                                                                bh0Var3 = bh0Var;
                                                                th = th;
                                                                if (z4) {
                                                                    throw th;
                                                                }
                                                                CoroutineContext context4 = getF48308c();
                                                                nonCancellable2 = NonCancellable.INSTANCE;
                                                                nh0Var2 = new nh0(be5Var4, context4, null, (byte) 2);
                                                                this.f6438r = null;
                                                                this.f6439s = mutex4;
                                                                this.f6440t = null;
                                                                this.f6441u = null;
                                                                this.f6442v = null;
                                                                this.f6443w = null;
                                                                this.f6444x = th;
                                                                this.f6445y = null;
                                                                this.f6446z = null;
                                                                this.f6428A = i10;
                                                                this.f6430C = z4;
                                                                this.f6431D = j5;
                                                                this.f6432E = (byte) 7;
                                                                if (BuildersKt.withContext(nonCancellable2, nh0Var2, bh0Var3) == coroutineSingletons) {
                                                                    return coroutineSingletons;
                                                                }
                                                                mutex5 = mutex4;
                                                                throw th;
                                                            }
                                                            str6 = str4;
                                                            if (i5 != 0) {
                                                                z5 = true;
                                                            } else {
                                                                z5 = false;
                                                            }
                                                            num5 = num4;
                                                            ih0Var3 = ih0Var2;
                                                            be5Var3 = be5Var2;
                                                            coroutineSingletons3 = coroutineSingletons2;
                                                            function8 = function5;
                                                        } catch (Throwable th8) {
                                                            th = th8;
                                                            be5Var3 = be5Var2;
                                                            coroutineSingletons = coroutineSingletons2;
                                                        }
                                                    } catch (CancellationException e2) {
                                                        throw e2;
                                                    }
                                                    ih0Var = new ih0(ui0Var2);
                                                    be5Var = lh0Var3.f57750a;
                                                    z = lh0Var3.f57754e;
                                                    if (z) {
                                                        CoroutineContext context5 = getF48308c();
                                                        nonCancellable = NonCancellable.INSTANCE;
                                                        nh0Var = new nh0(be5Var, context5, null, (byte) 0);
                                                        this.f6438r = lh0Var3;
                                                        this.f6439s = num3;
                                                        this.f6440t = str3;
                                                        this.f6441u = function4;
                                                        this.f6442v = mutex;
                                                        this.f6443w = ui0Var2;
                                                        this.f6444x = ih0Var;
                                                        this.f6445y = be5Var;
                                                        this.f6446z = this;
                                                        this.f6428A = i3;
                                                        this.f6429B = i4;
                                                        this.f6430C = z;
                                                        this.f6431D = jLongValue;
                                                        this.f6432E = (byte) 4;
                                                        coroutineSingletons2 = coroutineSingletonsM27512b;
                                                        if (BuildersKt.withContext(nonCancellable, nh0Var, this) == coroutineSingletons2) {
                                                            return coroutineSingletons2;
                                                        }
                                                        function6 = function4;
                                                        mutex3 = mutex;
                                                        j3 = jLongValue;
                                                        i7 = i4;
                                                        z3 = z;
                                                        bh0Var2 = this;
                                                        Mutex mutex7 = mutex3;
                                                        z2 = z3;
                                                        i6 = i3;
                                                        lh0Var4 = lh0Var3;
                                                        ui0Var3 = ui0Var2;
                                                        ih0Var2 = ih0Var;
                                                        num4 = num3;
                                                        function5 = function6;
                                                        i5 = i7;
                                                        str4 = str3;
                                                        bh0Var = bh0Var2;
                                                        j2 = j3;
                                                        mutex = mutex7;
                                                    } else {
                                                        coroutineSingletons2 = coroutineSingletonsM27512b;
                                                        i5 = i4;
                                                        i6 = i3;
                                                        lh0Var4 = lh0Var3;
                                                        z2 = z;
                                                        ui0Var3 = ui0Var2;
                                                        ih0Var2 = ih0Var;
                                                        num4 = num3;
                                                        function5 = function4;
                                                        bh0Var = this;
                                                        j2 = jLongValue;
                                                        str4 = str3;
                                                    }
                                                    be5Var2 = be5Var;
                                                    j5 = j2;
                                                }
                                            }
                                        } else {
                                            coroutineSingletons = coroutineSingletonsM27512b;
                                            str = str2;
                                            function1 = function2;
                                            i = i2;
                                            lh0Var = lh0Var2;
                                        }
                                        r8 = 0;
                                        mutex.unlock(null);
                                        num = num2;
                                    }
                                    return coroutineSingletonsM27512b;
                                }
                                coroutineSingletons = coroutineSingletonsM27512b;
                                r8 = 0;
                                num = num8;
                                String str11 = str;
                                int i15 = i;
                                Function1 function18 = function1;
                                ui0 ui0Var7 = (ui0) lh0Var.f57760k.getValue();
                                ui0Var7.getClass();
                                fi0 fi0Var = new fi0(str11, ui0Var7, i15, function18, num, null);
                                this.f6438r = r8;
                                this.f6439s = r8;
                                this.f6440t = r8;
                                this.f6441u = r8;
                                this.f6442v = r8;
                                this.f6443w = r8;
                                this.f6432E = (byte) 11;
                                objInvoke = fi0Var.invoke(this);
                                if (objInvoke == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return objInvoke;
                            case 1:
                                j = 15;
                                i2 = this.f6428A;
                                mutex = this.f6442v;
                                Function1 function19 = this.f6441u;
                                String str12 = this.f6440t;
                                Integer num9 = (Integer) this.f6439s;
                                lh0 lh0Var8 = this.f6438r;
                                ResultKt.throwOnFailure(obj);
                                lh0Var2 = lh0Var8;
                                num2 = num9;
                                str2 = str12;
                                function2 = function19;
                                if (lh0Var2.f57762m) {
                                    ui0Var = new ui0(lh0Var2.f57750a, true, new LinkedHashMap(), lh0Var2.f57752c, 0);
                                    function3 = lh0Var2.f57755f;
                                    qg0Var = new qg0();
                                    this.f6438r = lh0Var2;
                                    this.f6439s = num2;
                                    this.f6440t = str2;
                                    this.f6441u = function2;
                                    this.f6442v = mutex;
                                    this.f6443w = ui0Var;
                                    this.f6428A = i2;
                                    this.f6432E = (byte) 2;
                                    if (function3.invoke(qg0Var, this) == coroutineSingletonsM27512b) {
                                        be5 be5Var6 = lh0Var2.f57750a;
                                        CoroutineContext context6 = getF48308c();
                                        NonCancellable nonCancellable5 = NonCancellable.INSTANCE;
                                        kh0 kh0Var2 = new kh0(be5Var6, context6, null);
                                        this.f6438r = lh0Var2;
                                        this.f6439s = num2;
                                        this.f6440t = str2;
                                        this.f6441u = function2;
                                        this.f6442v = mutex;
                                        this.f6443w = ui0Var;
                                        this.f6444x = null;
                                        this.f6445y = null;
                                        this.f6446z = null;
                                        this.f6428A = i2;
                                        this.f6432E = (byte) 3;
                                        objWithContext = BuildersKt.withContext(nonCancellable5, kh0Var2, this);
                                        if (objWithContext == coroutineSingletonsM27512b) {
                                            ui0Var2 = ui0Var;
                                            function4 = function2;
                                            str3 = str2;
                                            num3 = num2;
                                            lh0Var3 = lh0Var2;
                                            i3 = i2;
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
                                                    coroutineSingletons = coroutineSingletonsM27512b;
                                                    lh0Var5 = lh0Var3;
                                                    ui0Var4 = ui0Var2;
                                                    str5 = str3;
                                                    num2 = num3;
                                                    i8 = i4;
                                                    i9 = i3;
                                                    j4 = jLongValue;
                                                    function7 = function4;
                                                }
                                                function16 = lh0Var5.f57758i;
                                                this.f6438r = lh0Var5;
                                                this.f6439s = num2;
                                                this.f6440t = str5;
                                                this.f6441u = function7;
                                                this.f6442v = mutex;
                                                this.f6443w = null;
                                                this.f6444x = null;
                                                this.f6445y = null;
                                                this.f6446z = null;
                                                this.f6428A = i9;
                                                this.f6429B = i8;
                                                this.f6431D = j4;
                                                this.f6432E = (byte) 10;
                                                if (function16.invoke(ui0Var4, this) == coroutineSingletons) {
                                                    return coroutineSingletons;
                                                }
                                                str8 = str5;
                                                lh0Var5.f57762m = false;
                                                function1 = function7;
                                                str = str8;
                                                i = i9;
                                                lh0Var = lh0Var5;
                                            }
                                            ih0Var = new ih0(ui0Var2);
                                            be5Var = lh0Var3.f57750a;
                                            z = lh0Var3.f57754e;
                                            if (z) {
                                                CoroutineContext context7 = getF48308c();
                                                nonCancellable = NonCancellable.INSTANCE;
                                                nh0Var = new nh0(be5Var, context7, null, (byte) 0);
                                                this.f6438r = lh0Var3;
                                                this.f6439s = num3;
                                                this.f6440t = str3;
                                                this.f6441u = function4;
                                                this.f6442v = mutex;
                                                this.f6443w = ui0Var2;
                                                this.f6444x = ih0Var;
                                                this.f6445y = be5Var;
                                                this.f6446z = this;
                                                this.f6428A = i3;
                                                this.f6429B = i4;
                                                this.f6430C = z;
                                                this.f6431D = jLongValue;
                                                this.f6432E = (byte) 4;
                                                coroutineSingletons2 = coroutineSingletonsM27512b;
                                                if (BuildersKt.withContext(nonCancellable, nh0Var, this) == coroutineSingletons2) {
                                                    return coroutineSingletons2;
                                                }
                                                function6 = function4;
                                                mutex3 = mutex;
                                                j3 = jLongValue;
                                                i7 = i4;
                                                z3 = z;
                                                bh0Var2 = this;
                                                Mutex mutex8 = mutex3;
                                                z2 = z3;
                                                i6 = i3;
                                                lh0Var4 = lh0Var3;
                                                ui0Var3 = ui0Var2;
                                                ih0Var2 = ih0Var;
                                                num4 = num3;
                                                function5 = function6;
                                                i5 = i7;
                                                str4 = str3;
                                                bh0Var = bh0Var2;
                                                j2 = j3;
                                                mutex = mutex8;
                                            } else {
                                                coroutineSingletons2 = coroutineSingletonsM27512b;
                                                i5 = i4;
                                                i6 = i3;
                                                lh0Var4 = lh0Var3;
                                                z2 = z;
                                                ui0Var3 = ui0Var2;
                                                ih0Var2 = ih0Var;
                                                num4 = num3;
                                                function5 = function4;
                                                bh0Var = this;
                                                j2 = jLongValue;
                                                str4 = str3;
                                            }
                                            be5Var2 = be5Var;
                                            j5 = j2;
                                            str6 = str4;
                                            if (i5 != 0) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            num5 = num4;
                                            ih0Var3 = ih0Var2;
                                            be5Var3 = be5Var2;
                                            coroutineSingletons3 = coroutineSingletons2;
                                            function8 = function5;
                                            hh0Var = new hh0(z5, lh0Var4, ui0Var3, j5, null);
                                            this.f6438r = lh0Var4;
                                            this.f6439s = num5;
                                            this.f6440t = str6;
                                            this.f6441u = function8;
                                            this.f6442v = mutex;
                                            this.f6443w = ui0Var3;
                                            this.f6444x = null;
                                            this.f6445y = be5Var3;
                                            this.f6446z = bh0Var;
                                            this.f6428A = i6;
                                            this.f6429B = i5;
                                            this.f6430C = z2;
                                            this.f6431D = j5;
                                            this.f6432E = (byte) 5;
                                            coroutineSingletons = coroutineSingletons3;
                                            if (ih0Var3.transaction(false, hh0Var, this) == coroutineSingletons) {
                                                return coroutineSingletons;
                                            }
                                            mutex4 = mutex;
                                            lh0Var6 = lh0Var4;
                                            num6 = num5;
                                            int i16 = i5;
                                            be5Var4 = be5Var3;
                                            i10 = i16;
                                            function9 = function8;
                                            str7 = str6;
                                            bh0Var3 = bh0Var;
                                            ui0Var5 = ui0Var3;
                                            z4 = z2;
                                            if (z4) {
                                                CoroutineContext context8 = getF48308c();
                                                function10 = function9;
                                                NonCancellable nonCancellable6 = NonCancellable.INSTANCE;
                                                coroutineSingletons4 = coroutineSingletons;
                                                j6 = j5;
                                                nh0 nh0Var4 = new nh0(be5Var4, context8, null, (byte) 1);
                                                this.f6438r = lh0Var6;
                                                this.f6439s = num6;
                                                this.f6440t = str7;
                                                this.f6441u = function10;
                                                this.f6442v = mutex4;
                                                this.f6443w = ui0Var5;
                                                this.f6444x = null;
                                                this.f6445y = be5Var4;
                                                this.f6446z = bh0Var3;
                                                this.f6428A = i6;
                                                this.f6429B = i10;
                                                this.f6430C = z4;
                                                j5 = j6;
                                                this.f6431D = j5;
                                                this.f6432E = (byte) 6;
                                                objWithContext2 = BuildersKt.withContext(nonCancellable6, nh0Var4, bh0Var3);
                                                coroutineSingletons = coroutineSingletons4;
                                                if (objWithContext2 == coroutineSingletons) {
                                                    return coroutineSingletons;
                                                }
                                                function11 = function10;
                                                String str13 = str7;
                                                i11 = i6;
                                                i12 = i10;
                                                str5 = str13;
                                                function12 = function11;
                                            } else {
                                                String str14 = str7;
                                                i11 = i6;
                                                i12 = i10;
                                                str5 = str14;
                                                function12 = function9;
                                            }
                                            lh0Var7 = lh0Var6;
                                            num7 = num6;
                                            j8 = j5;
                                            ui0Var6 = ui0Var5;
                                            if (i12 != 0) {
                                                function14 = lh0Var7.f57756g;
                                                this.f6438r = lh0Var7;
                                                this.f6439s = num7;
                                                this.f6440t = str5;
                                                this.f6441u = function12;
                                                this.f6442v = mutex4;
                                                this.f6443w = ui0Var6;
                                                this.f6444x = null;
                                                this.f6445y = null;
                                                this.f6446z = null;
                                                this.f6428A = i11;
                                                this.f6429B = i12;
                                                this.f6431D = j8;
                                                this.f6432E = (byte) 8;
                                                if (function14.invoke(ui0Var6, this) == coroutineSingletons) {
                                                    return coroutineSingletons;
                                                }
                                            } else {
                                                function13 = lh0Var7.f57757h;
                                                lBoxLong = Boxing.boxLong(j8);
                                                lBoxLong2 = Boxing.boxLong(j);
                                                this.f6438r = lh0Var7;
                                                this.f6439s = num7;
                                                this.f6440t = str5;
                                                this.f6441u = function12;
                                                this.f6442v = mutex4;
                                                this.f6443w = ui0Var6;
                                                this.f6444x = null;
                                                this.f6445y = null;
                                                this.f6446z = null;
                                                this.f6428A = i11;
                                                this.f6429B = i12;
                                                this.f6431D = j8;
                                                this.f6432E = (byte) 9;
                                                if (function13.invoke(ui0Var6, lBoxLong, lBoxLong2, this) == coroutineSingletons) {
                                                    return coroutineSingletons;
                                                }
                                            }
                                            mutex6 = mutex4;
                                            Function1 function110 = function12;
                                            i8 = i12;
                                            i9 = i11;
                                            j4 = j8;
                                            function7 = function110;
                                            ui0Var4 = ui0Var6;
                                            mutex = mutex6;
                                            num2 = num7;
                                            lh0Var5 = lh0Var7;
                                            function16 = lh0Var5.f57758i;
                                            this.f6438r = lh0Var5;
                                            this.f6439s = num2;
                                            this.f6440t = str5;
                                            this.f6441u = function7;
                                            this.f6442v = mutex;
                                            this.f6443w = null;
                                            this.f6444x = null;
                                            this.f6445y = null;
                                            this.f6446z = null;
                                            this.f6428A = i9;
                                            this.f6429B = i8;
                                            this.f6431D = j4;
                                            this.f6432E = (byte) 10;
                                            if (function16.invoke(ui0Var4, this) == coroutineSingletons) {
                                                return coroutineSingletons;
                                            }
                                            str8 = str5;
                                            lh0Var5.f57762m = false;
                                            function1 = function7;
                                            str = str8;
                                            i = i9;
                                            lh0Var = lh0Var5;
                                        }
                                    }
                                    return coroutineSingletonsM27512b;
                                }
                                coroutineSingletons = coroutineSingletonsM27512b;
                                str = str2;
                                function1 = function2;
                                i = i2;
                                lh0Var = lh0Var2;
                                r8 = 0;
                                mutex.unlock(null);
                                num = num2;
                                String str15 = str;
                                int i17 = i;
                                Function1 function111 = function1;
                                ui0 ui0Var8 = (ui0) lh0Var.f57760k.getValue();
                                ui0Var8.getClass();
                                fi0 fi0Var2 = new fi0(str15, ui0Var8, i17, function111, num, null);
                                this.f6438r = r8;
                                this.f6439s = r8;
                                this.f6440t = r8;
                                this.f6441u = r8;
                                this.f6442v = r8;
                                this.f6443w = r8;
                                this.f6432E = (byte) 11;
                                objInvoke = fi0Var2.invoke(this);
                                if (objInvoke == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return objInvoke;
                            case 2:
                                j = 15;
                                i2 = this.f6428A;
                                ui0 ui0Var9 = this.f6443w;
                                Mutex mutex9 = this.f6442v;
                                function2 = this.f6441u;
                                str2 = this.f6440t;
                                num2 = (Integer) this.f6439s;
                                lh0Var2 = this.f6438r;
                                ResultKt.throwOnFailure(obj);
                                ui0Var = ui0Var9;
                                mutex = mutex9;
                                be5 be5Var7 = lh0Var2.f57750a;
                                CoroutineContext context9 = getF48308c();
                                NonCancellable nonCancellable7 = NonCancellable.INSTANCE;
                                kh0 kh0Var3 = new kh0(be5Var7, context9, null);
                                this.f6438r = lh0Var2;
                                this.f6439s = num2;
                                this.f6440t = str2;
                                this.f6441u = function2;
                                this.f6442v = mutex;
                                this.f6443w = ui0Var;
                                this.f6444x = null;
                                this.f6445y = null;
                                this.f6446z = null;
                                this.f6428A = i2;
                                this.f6432E = (byte) 3;
                                objWithContext = BuildersKt.withContext(nonCancellable7, kh0Var3, this);
                                if (objWithContext == coroutineSingletonsM27512b) {
                                    return coroutineSingletonsM27512b;
                                }
                                ui0Var2 = ui0Var;
                                function4 = function2;
                                str3 = str2;
                                num3 = num2;
                                lh0Var3 = lh0Var2;
                                i3 = i2;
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
                                        coroutineSingletons = coroutineSingletonsM27512b;
                                        lh0Var5 = lh0Var3;
                                        ui0Var4 = ui0Var2;
                                        str5 = str3;
                                        num2 = num3;
                                        i8 = i4;
                                        i9 = i3;
                                        j4 = jLongValue;
                                        function7 = function4;
                                    }
                                    function16 = lh0Var5.f57758i;
                                    this.f6438r = lh0Var5;
                                    this.f6439s = num2;
                                    this.f6440t = str5;
                                    this.f6441u = function7;
                                    this.f6442v = mutex;
                                    this.f6443w = null;
                                    this.f6444x = null;
                                    this.f6445y = null;
                                    this.f6446z = null;
                                    this.f6428A = i9;
                                    this.f6429B = i8;
                                    this.f6431D = j4;
                                    this.f6432E = (byte) 10;
                                    if (function16.invoke(ui0Var4, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    str8 = str5;
                                    lh0Var5.f57762m = false;
                                    function1 = function7;
                                    str = str8;
                                    i = i9;
                                    lh0Var = lh0Var5;
                                    r8 = 0;
                                    mutex.unlock(null);
                                    num = num2;
                                    String str16 = str;
                                    int i18 = i;
                                    Function1 function112 = function1;
                                    ui0 ui0Var10 = (ui0) lh0Var.f57760k.getValue();
                                    ui0Var10.getClass();
                                    fi0 fi0Var3 = new fi0(str16, ui0Var10, i18, function112, num, null);
                                    this.f6438r = r8;
                                    this.f6439s = r8;
                                    this.f6440t = r8;
                                    this.f6441u = r8;
                                    this.f6442v = r8;
                                    this.f6443w = r8;
                                    this.f6432E = (byte) 11;
                                    objInvoke = fi0Var3.invoke(this);
                                    if (objInvoke == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    return objInvoke;
                                }
                                ih0Var = new ih0(ui0Var2);
                                be5Var = lh0Var3.f57750a;
                                z = lh0Var3.f57754e;
                                if (z) {
                                    CoroutineContext context10 = getF48308c();
                                    nonCancellable = NonCancellable.INSTANCE;
                                    nh0Var = new nh0(be5Var, context10, null, (byte) 0);
                                    this.f6438r = lh0Var3;
                                    this.f6439s = num3;
                                    this.f6440t = str3;
                                    this.f6441u = function4;
                                    this.f6442v = mutex;
                                    this.f6443w = ui0Var2;
                                    this.f6444x = ih0Var;
                                    this.f6445y = be5Var;
                                    this.f6446z = this;
                                    this.f6428A = i3;
                                    this.f6429B = i4;
                                    this.f6430C = z;
                                    this.f6431D = jLongValue;
                                    this.f6432E = (byte) 4;
                                    coroutineSingletons2 = coroutineSingletonsM27512b;
                                    if (BuildersKt.withContext(nonCancellable, nh0Var, this) == coroutineSingletons2) {
                                        return coroutineSingletons2;
                                    }
                                    function6 = function4;
                                    mutex3 = mutex;
                                    j3 = jLongValue;
                                    i7 = i4;
                                    z3 = z;
                                    bh0Var2 = this;
                                    Mutex mutex10 = mutex3;
                                    z2 = z3;
                                    i6 = i3;
                                    lh0Var4 = lh0Var3;
                                    ui0Var3 = ui0Var2;
                                    ih0Var2 = ih0Var;
                                    num4 = num3;
                                    function5 = function6;
                                    i5 = i7;
                                    str4 = str3;
                                    bh0Var = bh0Var2;
                                    j2 = j3;
                                    mutex = mutex10;
                                } else {
                                    coroutineSingletons2 = coroutineSingletonsM27512b;
                                    i5 = i4;
                                    i6 = i3;
                                    lh0Var4 = lh0Var3;
                                    z2 = z;
                                    ui0Var3 = ui0Var2;
                                    ih0Var2 = ih0Var;
                                    num4 = num3;
                                    function5 = function4;
                                    bh0Var = this;
                                    j2 = jLongValue;
                                    str4 = str3;
                                }
                                be5Var2 = be5Var;
                                j5 = j2;
                                str6 = str4;
                                if (i5 != 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                num5 = num4;
                                ih0Var3 = ih0Var2;
                                be5Var3 = be5Var2;
                                coroutineSingletons3 = coroutineSingletons2;
                                function8 = function5;
                                hh0Var = new hh0(z5, lh0Var4, ui0Var3, j5, null);
                                this.f6438r = lh0Var4;
                                this.f6439s = num5;
                                this.f6440t = str6;
                                this.f6441u = function8;
                                this.f6442v = mutex;
                                this.f6443w = ui0Var3;
                                this.f6444x = null;
                                this.f6445y = be5Var3;
                                this.f6446z = bh0Var;
                                this.f6428A = i6;
                                this.f6429B = i5;
                                this.f6430C = z2;
                                this.f6431D = j5;
                                this.f6432E = (byte) 5;
                                coroutineSingletons = coroutineSingletons3;
                                if (ih0Var3.transaction(false, hh0Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                mutex4 = mutex;
                                lh0Var6 = lh0Var4;
                                num6 = num5;
                                int i19 = i5;
                                be5Var4 = be5Var3;
                                i10 = i19;
                                function9 = function8;
                                str7 = str6;
                                bh0Var3 = bh0Var;
                                ui0Var5 = ui0Var3;
                                z4 = z2;
                                if (z4) {
                                    CoroutineContext context11 = getF48308c();
                                    function10 = function9;
                                    NonCancellable nonCancellable8 = NonCancellable.INSTANCE;
                                    coroutineSingletons4 = coroutineSingletons;
                                    j6 = j5;
                                    nh0 nh0Var5 = new nh0(be5Var4, context11, null, (byte) 1);
                                    this.f6438r = lh0Var6;
                                    this.f6439s = num6;
                                    this.f6440t = str7;
                                    this.f6441u = function10;
                                    this.f6442v = mutex4;
                                    this.f6443w = ui0Var5;
                                    this.f6444x = null;
                                    this.f6445y = be5Var4;
                                    this.f6446z = bh0Var3;
                                    this.f6428A = i6;
                                    this.f6429B = i10;
                                    this.f6430C = z4;
                                    j5 = j6;
                                    this.f6431D = j5;
                                    this.f6432E = (byte) 6;
                                    objWithContext2 = BuildersKt.withContext(nonCancellable8, nh0Var5, bh0Var3);
                                    coroutineSingletons = coroutineSingletons4;
                                    if (objWithContext2 == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    function11 = function10;
                                    String str17 = str7;
                                    i11 = i6;
                                    i12 = i10;
                                    str5 = str17;
                                    function12 = function11;
                                    break;
                                } else {
                                    String str18 = str7;
                                    i11 = i6;
                                    i12 = i10;
                                    str5 = str18;
                                    function12 = function9;
                                }
                                lh0Var7 = lh0Var6;
                                num7 = num6;
                                j8 = j5;
                                ui0Var6 = ui0Var5;
                                if (i12 != 0) {
                                    function14 = lh0Var7.f57756g;
                                    this.f6438r = lh0Var7;
                                    this.f6439s = num7;
                                    this.f6440t = str5;
                                    this.f6441u = function12;
                                    this.f6442v = mutex4;
                                    this.f6443w = ui0Var6;
                                    this.f6444x = null;
                                    this.f6445y = null;
                                    this.f6446z = null;
                                    this.f6428A = i11;
                                    this.f6429B = i12;
                                    this.f6431D = j8;
                                    this.f6432E = (byte) 8;
                                    if (function14.invoke(ui0Var6, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                } else {
                                    function13 = lh0Var7.f57757h;
                                    lBoxLong = Boxing.boxLong(j8);
                                    lBoxLong2 = Boxing.boxLong(j);
                                    this.f6438r = lh0Var7;
                                    this.f6439s = num7;
                                    this.f6440t = str5;
                                    this.f6441u = function12;
                                    this.f6442v = mutex4;
                                    this.f6443w = ui0Var6;
                                    this.f6444x = null;
                                    this.f6445y = null;
                                    this.f6446z = null;
                                    this.f6428A = i11;
                                    this.f6429B = i12;
                                    this.f6431D = j8;
                                    this.f6432E = (byte) 9;
                                    if (function13.invoke(ui0Var6, lBoxLong, lBoxLong2, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                }
                                mutex6 = mutex4;
                                Function1 function113 = function12;
                                i8 = i12;
                                i9 = i11;
                                j4 = j8;
                                function7 = function113;
                                ui0Var4 = ui0Var6;
                                mutex = mutex6;
                                num2 = num7;
                                lh0Var5 = lh0Var7;
                                function16 = lh0Var5.f57758i;
                                this.f6438r = lh0Var5;
                                this.f6439s = num2;
                                this.f6440t = str5;
                                this.f6441u = function7;
                                this.f6442v = mutex;
                                this.f6443w = null;
                                this.f6444x = null;
                                this.f6445y = null;
                                this.f6446z = null;
                                this.f6428A = i9;
                                this.f6429B = i8;
                                this.f6431D = j4;
                                this.f6432E = (byte) 10;
                                if (function16.invoke(ui0Var4, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                str8 = str5;
                                lh0Var5.f57762m = false;
                                function1 = function7;
                                str = str8;
                                i = i9;
                                lh0Var = lh0Var5;
                                r8 = 0;
                                mutex.unlock(null);
                                num = num2;
                                String str19 = str;
                                int i110 = i;
                                Function1 function114 = function1;
                                ui0 ui0Var11 = (ui0) lh0Var.f57760k.getValue();
                                ui0Var11.getClass();
                                fi0 fi0Var4 = new fi0(str19, ui0Var11, i110, function114, num, null);
                                this.f6438r = r8;
                                this.f6439s = r8;
                                this.f6440t = r8;
                                this.f6441u = r8;
                                this.f6442v = r8;
                                this.f6443w = r8;
                                this.f6432E = (byte) 11;
                                objInvoke = fi0Var4.invoke(this);
                                if (objInvoke == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return objInvoke;
                            case 3:
                                j = 15;
                                i2 = this.f6428A;
                                ui0 ui0Var12 = this.f6443w;
                                Mutex mutex11 = this.f6442v;
                                function2 = this.f6441u;
                                str2 = this.f6440t;
                                num2 = (Integer) this.f6439s;
                                lh0Var2 = this.f6438r;
                                ResultKt.throwOnFailure(obj);
                                ui0Var2 = ui0Var12;
                                mutex = mutex11;
                                objWithContext = obj;
                                function4 = function2;
                                str3 = str2;
                                num3 = num2;
                                lh0Var3 = lh0Var2;
                                i3 = i2;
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
                                        coroutineSingletons = coroutineSingletonsM27512b;
                                        lh0Var5 = lh0Var3;
                                        ui0Var4 = ui0Var2;
                                        str5 = str3;
                                        num2 = num3;
                                        i8 = i4;
                                        i9 = i3;
                                        j4 = jLongValue;
                                        function7 = function4;
                                    }
                                    function16 = lh0Var5.f57758i;
                                    this.f6438r = lh0Var5;
                                    this.f6439s = num2;
                                    this.f6440t = str5;
                                    this.f6441u = function7;
                                    this.f6442v = mutex;
                                    this.f6443w = null;
                                    this.f6444x = null;
                                    this.f6445y = null;
                                    this.f6446z = null;
                                    this.f6428A = i9;
                                    this.f6429B = i8;
                                    this.f6431D = j4;
                                    this.f6432E = (byte) 10;
                                    if (function16.invoke(ui0Var4, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    str8 = str5;
                                    lh0Var5.f57762m = false;
                                    function1 = function7;
                                    str = str8;
                                    i = i9;
                                    lh0Var = lh0Var5;
                                    r8 = 0;
                                    mutex.unlock(null);
                                    num = num2;
                                    String str110 = str;
                                    int i111 = i;
                                    Function1 function115 = function1;
                                    ui0 ui0Var13 = (ui0) lh0Var.f57760k.getValue();
                                    ui0Var13.getClass();
                                    fi0 fi0Var5 = new fi0(str110, ui0Var13, i111, function115, num, null);
                                    this.f6438r = r8;
                                    this.f6439s = r8;
                                    this.f6440t = r8;
                                    this.f6441u = r8;
                                    this.f6442v = r8;
                                    this.f6443w = r8;
                                    this.f6432E = (byte) 11;
                                    objInvoke = fi0Var5.invoke(this);
                                    if (objInvoke == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    return objInvoke;
                                }
                                ih0Var = new ih0(ui0Var2);
                                be5Var = lh0Var3.f57750a;
                                z = lh0Var3.f57754e;
                                if (z) {
                                    CoroutineContext context12 = getF48308c();
                                    nonCancellable = NonCancellable.INSTANCE;
                                    nh0Var = new nh0(be5Var, context12, null, (byte) 0);
                                    this.f6438r = lh0Var3;
                                    this.f6439s = num3;
                                    this.f6440t = str3;
                                    this.f6441u = function4;
                                    this.f6442v = mutex;
                                    this.f6443w = ui0Var2;
                                    this.f6444x = ih0Var;
                                    this.f6445y = be5Var;
                                    this.f6446z = this;
                                    this.f6428A = i3;
                                    this.f6429B = i4;
                                    this.f6430C = z;
                                    this.f6431D = jLongValue;
                                    this.f6432E = (byte) 4;
                                    coroutineSingletons2 = coroutineSingletonsM27512b;
                                    if (BuildersKt.withContext(nonCancellable, nh0Var, this) == coroutineSingletons2) {
                                        return coroutineSingletons2;
                                    }
                                    function6 = function4;
                                    mutex3 = mutex;
                                    j3 = jLongValue;
                                    i7 = i4;
                                    z3 = z;
                                    bh0Var2 = this;
                                    Mutex mutex12 = mutex3;
                                    z2 = z3;
                                    i6 = i3;
                                    lh0Var4 = lh0Var3;
                                    ui0Var3 = ui0Var2;
                                    ih0Var2 = ih0Var;
                                    num4 = num3;
                                    function5 = function6;
                                    i5 = i7;
                                    str4 = str3;
                                    bh0Var = bh0Var2;
                                    j2 = j3;
                                    mutex = mutex12;
                                } else {
                                    coroutineSingletons2 = coroutineSingletonsM27512b;
                                    i5 = i4;
                                    i6 = i3;
                                    lh0Var4 = lh0Var3;
                                    z2 = z;
                                    ui0Var3 = ui0Var2;
                                    ih0Var2 = ih0Var;
                                    num4 = num3;
                                    function5 = function4;
                                    bh0Var = this;
                                    j2 = jLongValue;
                                    str4 = str3;
                                }
                                be5Var2 = be5Var;
                                j5 = j2;
                                str6 = str4;
                                if (i5 != 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                num5 = num4;
                                ih0Var3 = ih0Var2;
                                be5Var3 = be5Var2;
                                coroutineSingletons3 = coroutineSingletons2;
                                function8 = function5;
                                hh0Var = new hh0(z5, lh0Var4, ui0Var3, j5, null);
                                this.f6438r = lh0Var4;
                                this.f6439s = num5;
                                this.f6440t = str6;
                                this.f6441u = function8;
                                this.f6442v = mutex;
                                this.f6443w = ui0Var3;
                                this.f6444x = null;
                                this.f6445y = be5Var3;
                                this.f6446z = bh0Var;
                                this.f6428A = i6;
                                this.f6429B = i5;
                                this.f6430C = z2;
                                this.f6431D = j5;
                                this.f6432E = (byte) 5;
                                coroutineSingletons = coroutineSingletons3;
                                if (ih0Var3.transaction(false, hh0Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                mutex4 = mutex;
                                lh0Var6 = lh0Var4;
                                num6 = num5;
                                int i112 = i5;
                                be5Var4 = be5Var3;
                                i10 = i112;
                                function9 = function8;
                                str7 = str6;
                                bh0Var3 = bh0Var;
                                ui0Var5 = ui0Var3;
                                z4 = z2;
                                if (z4) {
                                    CoroutineContext context13 = getF48308c();
                                    function10 = function9;
                                    NonCancellable nonCancellable9 = NonCancellable.INSTANCE;
                                    coroutineSingletons4 = coroutineSingletons;
                                    j6 = j5;
                                    nh0 nh0Var6 = new nh0(be5Var4, context13, null, (byte) 1);
                                    this.f6438r = lh0Var6;
                                    this.f6439s = num6;
                                    this.f6440t = str7;
                                    this.f6441u = function10;
                                    this.f6442v = mutex4;
                                    this.f6443w = ui0Var5;
                                    this.f6444x = null;
                                    this.f6445y = be5Var4;
                                    this.f6446z = bh0Var3;
                                    this.f6428A = i6;
                                    this.f6429B = i10;
                                    this.f6430C = z4;
                                    j5 = j6;
                                    this.f6431D = j5;
                                    this.f6432E = (byte) 6;
                                    objWithContext2 = BuildersKt.withContext(nonCancellable9, nh0Var6, bh0Var3);
                                    coroutineSingletons = coroutineSingletons4;
                                    if (objWithContext2 == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    function11 = function10;
                                    String str111 = str7;
                                    i11 = i6;
                                    i12 = i10;
                                    str5 = str111;
                                    function12 = function11;
                                    break;
                                } else {
                                    String str112 = str7;
                                    i11 = i6;
                                    i12 = i10;
                                    str5 = str112;
                                    function12 = function9;
                                }
                                lh0Var7 = lh0Var6;
                                num7 = num6;
                                j8 = j5;
                                ui0Var6 = ui0Var5;
                                if (i12 != 0) {
                                    function14 = lh0Var7.f57756g;
                                    this.f6438r = lh0Var7;
                                    this.f6439s = num7;
                                    this.f6440t = str5;
                                    this.f6441u = function12;
                                    this.f6442v = mutex4;
                                    this.f6443w = ui0Var6;
                                    this.f6444x = null;
                                    this.f6445y = null;
                                    this.f6446z = null;
                                    this.f6428A = i11;
                                    this.f6429B = i12;
                                    this.f6431D = j8;
                                    this.f6432E = (byte) 8;
                                    if (function14.invoke(ui0Var6, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                } else {
                                    function13 = lh0Var7.f57757h;
                                    lBoxLong = Boxing.boxLong(j8);
                                    lBoxLong2 = Boxing.boxLong(j);
                                    this.f6438r = lh0Var7;
                                    this.f6439s = num7;
                                    this.f6440t = str5;
                                    this.f6441u = function12;
                                    this.f6442v = mutex4;
                                    this.f6443w = ui0Var6;
                                    this.f6444x = null;
                                    this.f6445y = null;
                                    this.f6446z = null;
                                    this.f6428A = i11;
                                    this.f6429B = i12;
                                    this.f6431D = j8;
                                    this.f6432E = (byte) 9;
                                    if (function13.invoke(ui0Var6, lBoxLong, lBoxLong2, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                }
                                mutex6 = mutex4;
                                Function1 function116 = function12;
                                i8 = i12;
                                i9 = i11;
                                j4 = j8;
                                function7 = function116;
                                ui0Var4 = ui0Var6;
                                mutex = mutex6;
                                num2 = num7;
                                lh0Var5 = lh0Var7;
                                function16 = lh0Var5.f57758i;
                                this.f6438r = lh0Var5;
                                this.f6439s = num2;
                                this.f6440t = str5;
                                this.f6441u = function7;
                                this.f6442v = mutex;
                                this.f6443w = null;
                                this.f6444x = null;
                                this.f6445y = null;
                                this.f6446z = null;
                                this.f6428A = i9;
                                this.f6429B = i8;
                                this.f6431D = j4;
                                this.f6432E = (byte) 10;
                                if (function16.invoke(ui0Var4, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                str8 = str5;
                                lh0Var5.f57762m = false;
                                function1 = function7;
                                str = str8;
                                i = i9;
                                lh0Var = lh0Var5;
                                r8 = 0;
                                mutex.unlock(null);
                                num = num2;
                                String str113 = str;
                                int i113 = i;
                                Function1 function117 = function1;
                                ui0 ui0Var14 = (ui0) lh0Var.f57760k.getValue();
                                ui0Var14.getClass();
                                fi0 fi0Var6 = new fi0(str113, ui0Var14, i113, function117, num, null);
                                this.f6438r = r8;
                                this.f6439s = r8;
                                this.f6440t = r8;
                                this.f6441u = r8;
                                this.f6442v = r8;
                                this.f6443w = r8;
                                this.f6432E = (byte) 11;
                                objInvoke = fi0Var6.invoke(this);
                                if (objInvoke == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return objInvoke;
                            case 4:
                                j = 15;
                                j3 = this.f6431D;
                                z3 = this.f6430C;
                                i7 = this.f6429B;
                                i3 = this.f6428A;
                                bh0Var2 = this.f6446z;
                                be5Var = this.f6445y;
                                ih0Var = (ih0) this.f6444x;
                                ui0Var2 = this.f6443w;
                                Mutex mutex13 = this.f6442v;
                                function6 = this.f6441u;
                                str3 = this.f6440t;
                                num3 = (Integer) this.f6439s;
                                lh0Var3 = this.f6438r;
                                try {
                                    ResultKt.throwOnFailure(obj);
                                    coroutineSingletons2 = coroutineSingletonsM27512b;
                                    mutex3 = mutex13;
                                    Mutex mutex14 = mutex3;
                                    z2 = z3;
                                    i6 = i3;
                                    lh0Var4 = lh0Var3;
                                    ui0Var3 = ui0Var2;
                                    ih0Var2 = ih0Var;
                                    num4 = num3;
                                    function5 = function6;
                                    i5 = i7;
                                    str4 = str3;
                                    bh0Var = bh0Var2;
                                    j2 = j3;
                                    mutex = mutex14;
                                    be5Var2 = be5Var;
                                    j5 = j2;
                                    str6 = str4;
                                    if (i5 != 0) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    num5 = num4;
                                    ih0Var3 = ih0Var2;
                                    be5Var3 = be5Var2;
                                    coroutineSingletons3 = coroutineSingletons2;
                                    function8 = function5;
                                    hh0Var = new hh0(z5, lh0Var4, ui0Var3, j5, null);
                                    this.f6438r = lh0Var4;
                                    this.f6439s = num5;
                                    this.f6440t = str6;
                                    this.f6441u = function8;
                                    this.f6442v = mutex;
                                    this.f6443w = ui0Var3;
                                    this.f6444x = null;
                                    this.f6445y = be5Var3;
                                    this.f6446z = bh0Var;
                                    this.f6428A = i6;
                                    this.f6429B = i5;
                                    this.f6430C = z2;
                                    this.f6431D = j5;
                                    this.f6432E = (byte) 5;
                                    coroutineSingletons = coroutineSingletons3;
                                    if (ih0Var3.transaction(false, hh0Var, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    mutex4 = mutex;
                                    lh0Var6 = lh0Var4;
                                    num6 = num5;
                                    int i114 = i5;
                                    be5Var4 = be5Var3;
                                    i10 = i114;
                                    function9 = function8;
                                    str7 = str6;
                                    bh0Var3 = bh0Var;
                                    ui0Var5 = ui0Var3;
                                    z4 = z2;
                                    if (z4) {
                                        CoroutineContext context14 = getF48308c();
                                        function10 = function9;
                                        NonCancellable nonCancellable10 = NonCancellable.INSTANCE;
                                        coroutineSingletons4 = coroutineSingletons;
                                        j6 = j5;
                                        nh0 nh0Var7 = new nh0(be5Var4, context14, null, (byte) 1);
                                        this.f6438r = lh0Var6;
                                        this.f6439s = num6;
                                        this.f6440t = str7;
                                        this.f6441u = function10;
                                        this.f6442v = mutex4;
                                        this.f6443w = ui0Var5;
                                        this.f6444x = null;
                                        this.f6445y = be5Var4;
                                        this.f6446z = bh0Var3;
                                        this.f6428A = i6;
                                        this.f6429B = i10;
                                        this.f6430C = z4;
                                        j5 = j6;
                                        this.f6431D = j5;
                                        this.f6432E = (byte) 6;
                                        objWithContext2 = BuildersKt.withContext(nonCancellable10, nh0Var7, bh0Var3);
                                        coroutineSingletons = coroutineSingletons4;
                                        if (objWithContext2 == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                        function11 = function10;
                                        String str114 = str7;
                                        i11 = i6;
                                        i12 = i10;
                                        str5 = str114;
                                        function12 = function11;
                                        break;
                                    } else {
                                        String str115 = str7;
                                        i11 = i6;
                                        i12 = i10;
                                        str5 = str115;
                                        function12 = function9;
                                    }
                                    lh0Var7 = lh0Var6;
                                    num7 = num6;
                                    j8 = j5;
                                    ui0Var6 = ui0Var5;
                                    if (i12 != 0) {
                                        function14 = lh0Var7.f57756g;
                                        this.f6438r = lh0Var7;
                                        this.f6439s = num7;
                                        this.f6440t = str5;
                                        this.f6441u = function12;
                                        this.f6442v = mutex4;
                                        this.f6443w = ui0Var6;
                                        this.f6444x = null;
                                        this.f6445y = null;
                                        this.f6446z = null;
                                        this.f6428A = i11;
                                        this.f6429B = i12;
                                        this.f6431D = j8;
                                        this.f6432E = (byte) 8;
                                        if (function14.invoke(ui0Var6, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else {
                                        function13 = lh0Var7.f57757h;
                                        lBoxLong = Boxing.boxLong(j8);
                                        lBoxLong2 = Boxing.boxLong(j);
                                        this.f6438r = lh0Var7;
                                        this.f6439s = num7;
                                        this.f6440t = str5;
                                        this.f6441u = function12;
                                        this.f6442v = mutex4;
                                        this.f6443w = ui0Var6;
                                        this.f6444x = null;
                                        this.f6445y = null;
                                        this.f6446z = null;
                                        this.f6428A = i11;
                                        this.f6429B = i12;
                                        this.f6431D = j8;
                                        this.f6432E = (byte) 9;
                                        if (function13.invoke(ui0Var6, lBoxLong, lBoxLong2, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    }
                                    mutex6 = mutex4;
                                    Function1 function118 = function12;
                                    i8 = i12;
                                    i9 = i11;
                                    j4 = j8;
                                    function7 = function118;
                                    ui0Var4 = ui0Var6;
                                    mutex = mutex6;
                                    num2 = num7;
                                    lh0Var5 = lh0Var7;
                                    function16 = lh0Var5.f57758i;
                                    this.f6438r = lh0Var5;
                                    this.f6439s = num2;
                                    this.f6440t = str5;
                                    this.f6441u = function7;
                                    this.f6442v = mutex;
                                    this.f6443w = null;
                                    this.f6444x = null;
                                    this.f6445y = null;
                                    this.f6446z = null;
                                    this.f6428A = i9;
                                    this.f6429B = i8;
                                    this.f6431D = j4;
                                    this.f6432E = (byte) 10;
                                    if (function16.invoke(ui0Var4, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    str8 = str5;
                                    lh0Var5.f57762m = false;
                                    function1 = function7;
                                    str = str8;
                                    i = i9;
                                    lh0Var = lh0Var5;
                                    r8 = 0;
                                    mutex.unlock(null);
                                    num = num2;
                                    String str116 = str;
                                    int i115 = i;
                                    Function1 function119 = function1;
                                    ui0 ui0Var15 = (ui0) lh0Var.f57760k.getValue();
                                    ui0Var15.getClass();
                                    fi0 fi0Var7 = new fi0(str116, ui0Var15, i115, function119, num, null);
                                    this.f6438r = r8;
                                    this.f6439s = r8;
                                    this.f6440t = r8;
                                    this.f6441u = r8;
                                    this.f6442v = r8;
                                    this.f6443w = r8;
                                    this.f6432E = (byte) 11;
                                    objInvoke = fi0Var7.invoke(this);
                                    if (objInvoke == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    return objInvoke;
                                } catch (Throwable th9) {
                                    th = th9;
                                    mutex = mutex13;
                                    obj2 = null;
                                    mutex.unlock(obj2);
                                    throw th;
                                }
                            case 5:
                                j = 15;
                                j7 = this.f6431D;
                                boolean z6 = this.f6430C;
                                i10 = this.f6429B;
                                i6 = this.f6428A;
                                bh0Var3 = this.f6446z;
                                be5Var4 = this.f6445y;
                                ui0 ui0Var16 = this.f6443w;
                                Mutex mutex15 = this.f6442v;
                                Function1 function20 = this.f6441u;
                                String str20 = this.f6440t;
                                Integer num10 = (Integer) this.f6439s;
                                lh0 lh0Var9 = this.f6438r;
                                try {
                                    ResultKt.throwOnFailure(obj);
                                    ui0Var5 = ui0Var16;
                                    function9 = function20;
                                    num6 = num10;
                                    mutex4 = mutex15;
                                    str7 = str20;
                                    z4 = z6;
                                    lh0Var6 = lh0Var9;
                                    j5 = j7;
                                    coroutineSingletons = coroutineSingletonsM27512b;
                                    if (z4) {
                                        CoroutineContext context15 = getF48308c();
                                        function10 = function9;
                                        NonCancellable nonCancellable11 = NonCancellable.INSTANCE;
                                        coroutineSingletons4 = coroutineSingletons;
                                        j6 = j5;
                                        nh0 nh0Var8 = new nh0(be5Var4, context15, null, (byte) 1);
                                        this.f6438r = lh0Var6;
                                        this.f6439s = num6;
                                        this.f6440t = str7;
                                        this.f6441u = function10;
                                        this.f6442v = mutex4;
                                        this.f6443w = ui0Var5;
                                        this.f6444x = null;
                                        this.f6445y = be5Var4;
                                        this.f6446z = bh0Var3;
                                        this.f6428A = i6;
                                        this.f6429B = i10;
                                        this.f6430C = z4;
                                        j5 = j6;
                                        this.f6431D = j5;
                                        this.f6432E = (byte) 6;
                                        objWithContext2 = BuildersKt.withContext(nonCancellable11, nh0Var8, bh0Var3);
                                        coroutineSingletons = coroutineSingletons4;
                                        if (objWithContext2 == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                        function11 = function10;
                                        String str117 = str7;
                                        i11 = i6;
                                        i12 = i10;
                                        str5 = str117;
                                        function12 = function11;
                                        break;
                                    } else {
                                        String str118 = str7;
                                        i11 = i6;
                                        i12 = i10;
                                        str5 = str118;
                                        function12 = function9;
                                    }
                                    lh0Var7 = lh0Var6;
                                    num7 = num6;
                                    j8 = j5;
                                    ui0Var6 = ui0Var5;
                                    if (i12 != 0) {
                                        function14 = lh0Var7.f57756g;
                                        this.f6438r = lh0Var7;
                                        this.f6439s = num7;
                                        this.f6440t = str5;
                                        this.f6441u = function12;
                                        this.f6442v = mutex4;
                                        this.f6443w = ui0Var6;
                                        this.f6444x = null;
                                        this.f6445y = null;
                                        this.f6446z = null;
                                        this.f6428A = i11;
                                        this.f6429B = i12;
                                        this.f6431D = j8;
                                        this.f6432E = (byte) 8;
                                        if (function14.invoke(ui0Var6, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else {
                                        function13 = lh0Var7.f57757h;
                                        lBoxLong = Boxing.boxLong(j8);
                                        lBoxLong2 = Boxing.boxLong(j);
                                        this.f6438r = lh0Var7;
                                        this.f6439s = num7;
                                        this.f6440t = str5;
                                        this.f6441u = function12;
                                        this.f6442v = mutex4;
                                        this.f6443w = ui0Var6;
                                        this.f6444x = null;
                                        this.f6445y = null;
                                        this.f6446z = null;
                                        this.f6428A = i11;
                                        this.f6429B = i12;
                                        this.f6431D = j8;
                                        this.f6432E = (byte) 9;
                                        if (function13.invoke(ui0Var6, lBoxLong, lBoxLong2, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    }
                                    mutex6 = mutex4;
                                    Function1 function1110 = function12;
                                    i8 = i12;
                                    i9 = i11;
                                    j4 = j8;
                                    function7 = function1110;
                                    ui0Var4 = ui0Var6;
                                    mutex = mutex6;
                                    num2 = num7;
                                    lh0Var5 = lh0Var7;
                                    function16 = lh0Var5.f57758i;
                                    this.f6438r = lh0Var5;
                                    this.f6439s = num2;
                                    this.f6440t = str5;
                                    this.f6441u = function7;
                                    this.f6442v = mutex;
                                    this.f6443w = null;
                                    this.f6444x = null;
                                    this.f6445y = null;
                                    this.f6446z = null;
                                    this.f6428A = i9;
                                    this.f6429B = i8;
                                    this.f6431D = j4;
                                    this.f6432E = (byte) 10;
                                    if (function16.invoke(ui0Var4, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    str8 = str5;
                                    lh0Var5.f57762m = false;
                                    function1 = function7;
                                    str = str8;
                                    i = i9;
                                    lh0Var = lh0Var5;
                                    r8 = 0;
                                    mutex.unlock(null);
                                    num = num2;
                                    String str119 = str;
                                    int i116 = i;
                                    Function1 function1111 = function1;
                                    ui0 ui0Var17 = (ui0) lh0Var.f57760k.getValue();
                                    ui0Var17.getClass();
                                    fi0 fi0Var8 = new fi0(str119, ui0Var17, i116, function1111, num, null);
                                    this.f6438r = r8;
                                    this.f6439s = r8;
                                    this.f6440t = r8;
                                    this.f6441u = r8;
                                    this.f6442v = r8;
                                    this.f6443w = r8;
                                    this.f6432E = (byte) 11;
                                    objInvoke = fi0Var8.invoke(this);
                                    if (objInvoke == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    return objInvoke;
                                } catch (CancellationException e3) {
                                    throw e3;
                                } catch (Throwable th10) {
                                    th = th10;
                                    z4 = z6;
                                    mutex4 = mutex15;
                                    j5 = j7;
                                    coroutineSingletons = coroutineSingletonsM27512b;
                                    th = th;
                                    if (z4) {
                                        throw th;
                                    }
                                    CoroutineContext context16 = getF48308c();
                                    nonCancellable2 = NonCancellable.INSTANCE;
                                    nh0Var2 = new nh0(be5Var4, context16, null, (byte) 2);
                                    this.f6438r = null;
                                    this.f6439s = mutex4;
                                    this.f6440t = null;
                                    this.f6441u = null;
                                    this.f6442v = null;
                                    this.f6443w = null;
                                    this.f6444x = th;
                                    this.f6445y = null;
                                    this.f6446z = null;
                                    this.f6428A = i10;
                                    this.f6430C = z4;
                                    this.f6431D = j5;
                                    this.f6432E = (byte) 7;
                                    if (BuildersKt.withContext(nonCancellable2, nh0Var2, bh0Var3) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    mutex5 = mutex4;
                                    throw th;
                                }
                            case 6:
                                j7 = this.f6431D;
                                z4 = this.f6430C;
                                i10 = this.f6429B;
                                i6 = this.f6428A;
                                bh0Var3 = this.f6446z;
                                be5Var4 = this.f6445y;
                                ui0Var5 = this.f6443w;
                                mutex4 = this.f6442v;
                                j = 15;
                                function11 = this.f6441u;
                                str7 = this.f6440t;
                                num6 = (Integer) this.f6439s;
                                lh0Var6 = this.f6438r;
                                try {
                                    ResultKt.throwOnFailure(obj);
                                    j5 = j7;
                                    coroutineSingletons = coroutineSingletonsM27512b;
                                    String str1110 = str7;
                                    i11 = i6;
                                    i12 = i10;
                                    str5 = str1110;
                                    function12 = function11;
                                    lh0Var7 = lh0Var6;
                                    num7 = num6;
                                    j8 = j5;
                                    ui0Var6 = ui0Var5;
                                    if (i12 != 0) {
                                        function14 = lh0Var7.f57756g;
                                        this.f6438r = lh0Var7;
                                        this.f6439s = num7;
                                        this.f6440t = str5;
                                        this.f6441u = function12;
                                        this.f6442v = mutex4;
                                        this.f6443w = ui0Var6;
                                        this.f6444x = null;
                                        this.f6445y = null;
                                        this.f6446z = null;
                                        this.f6428A = i11;
                                        this.f6429B = i12;
                                        this.f6431D = j8;
                                        this.f6432E = (byte) 8;
                                        if (function14.invoke(ui0Var6, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else {
                                        function13 = lh0Var7.f57757h;
                                        lBoxLong = Boxing.boxLong(j8);
                                        lBoxLong2 = Boxing.boxLong(j);
                                        this.f6438r = lh0Var7;
                                        this.f6439s = num7;
                                        this.f6440t = str5;
                                        this.f6441u = function12;
                                        this.f6442v = mutex4;
                                        this.f6443w = ui0Var6;
                                        this.f6444x = null;
                                        this.f6445y = null;
                                        this.f6446z = null;
                                        this.f6428A = i11;
                                        this.f6429B = i12;
                                        this.f6431D = j8;
                                        this.f6432E = (byte) 9;
                                        if (function13.invoke(ui0Var6, lBoxLong, lBoxLong2, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    }
                                    mutex6 = mutex4;
                                    Function1 function1112 = function12;
                                    i8 = i12;
                                    i9 = i11;
                                    j4 = j8;
                                    function7 = function1112;
                                    ui0Var4 = ui0Var6;
                                    mutex = mutex6;
                                    num2 = num7;
                                    lh0Var5 = lh0Var7;
                                    function16 = lh0Var5.f57758i;
                                    this.f6438r = lh0Var5;
                                    this.f6439s = num2;
                                    this.f6440t = str5;
                                    this.f6441u = function7;
                                    this.f6442v = mutex;
                                    this.f6443w = null;
                                    this.f6444x = null;
                                    this.f6445y = null;
                                    this.f6446z = null;
                                    this.f6428A = i9;
                                    this.f6429B = i8;
                                    this.f6431D = j4;
                                    this.f6432E = (byte) 10;
                                    if (function16.invoke(ui0Var4, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    str8 = str5;
                                    lh0Var5.f57762m = false;
                                    function1 = function7;
                                    str = str8;
                                    i = i9;
                                    lh0Var = lh0Var5;
                                    r8 = 0;
                                    mutex.unlock(null);
                                    num = num2;
                                    String str1111 = str;
                                    int i117 = i;
                                    Function1 function1113 = function1;
                                    ui0 ui0Var18 = (ui0) lh0Var.f57760k.getValue();
                                    ui0Var18.getClass();
                                    fi0 fi0Var9 = new fi0(str1111, ui0Var18, i117, function1113, num, null);
                                    this.f6438r = r8;
                                    this.f6439s = r8;
                                    this.f6440t = r8;
                                    this.f6441u = r8;
                                    this.f6442v = r8;
                                    this.f6443w = r8;
                                    this.f6432E = (byte) 11;
                                    objInvoke = fi0Var9.invoke(this);
                                    if (objInvoke == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    return objInvoke;
                                } catch (Throwable th11) {
                                    th = th11;
                                    j5 = j7;
                                    coroutineSingletons = coroutineSingletonsM27512b;
                                    th = th;
                                    if (z4) {
                                        throw th;
                                    }
                                    CoroutineContext context17 = getF48308c();
                                    nonCancellable2 = NonCancellable.INSTANCE;
                                    nh0Var2 = new nh0(be5Var4, context17, null, (byte) 2);
                                    this.f6438r = null;
                                    this.f6439s = mutex4;
                                    this.f6440t = null;
                                    this.f6441u = null;
                                    this.f6442v = null;
                                    this.f6443w = null;
                                    this.f6444x = th;
                                    this.f6445y = null;
                                    this.f6446z = null;
                                    this.f6428A = i10;
                                    this.f6430C = z4;
                                    this.f6431D = j5;
                                    this.f6432E = (byte) 7;
                                    if (BuildersKt.withContext(nonCancellable2, nh0Var2, bh0Var3) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    mutex5 = mutex4;
                                    throw th;
                                }
                            case 7:
                                th = (Throwable) this.f6444x;
                                mutex5 = (Mutex) this.f6439s;
                                try {
                                    ResultKt.throwOnFailure(obj);
                                    throw th;
                                } catch (CancellationException e4) {
                                    throw e4;
                                } catch (Throwable th12) {
                                    th = th12;
                                    ExceptionsKt.addSuppressed(th, th);
                                    throw th;
                                }
                            case 8:
                                j8 = this.f6431D;
                                i12 = this.f6429B;
                                i11 = this.f6428A;
                                ui0Var6 = this.f6443w;
                                mutex6 = this.f6442v;
                                function15 = this.f6441u;
                                str5 = this.f6440t;
                                num7 = (Integer) this.f6439s;
                                lh0Var7 = this.f6438r;
                                ResultKt.throwOnFailure(obj);
                                Function1 function21 = function15;
                                coroutineSingletons = coroutineSingletonsM27512b;
                                function12 = function21;
                                Function1 function1114 = function12;
                                i8 = i12;
                                i9 = i11;
                                j4 = j8;
                                function7 = function1114;
                                ui0Var4 = ui0Var6;
                                mutex = mutex6;
                                num2 = num7;
                                lh0Var5 = lh0Var7;
                                function16 = lh0Var5.f57758i;
                                this.f6438r = lh0Var5;
                                this.f6439s = num2;
                                this.f6440t = str5;
                                this.f6441u = function7;
                                this.f6442v = mutex;
                                this.f6443w = null;
                                this.f6444x = null;
                                this.f6445y = null;
                                this.f6446z = null;
                                this.f6428A = i9;
                                this.f6429B = i8;
                                this.f6431D = j4;
                                this.f6432E = (byte) 10;
                                if (function16.invoke(ui0Var4, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                str8 = str5;
                                lh0Var5.f57762m = false;
                                function1 = function7;
                                str = str8;
                                i = i9;
                                lh0Var = lh0Var5;
                                r8 = 0;
                                mutex.unlock(null);
                                num = num2;
                                String str1112 = str;
                                int i118 = i;
                                Function1 function1115 = function1;
                                ui0 ui0Var19 = (ui0) lh0Var.f57760k.getValue();
                                ui0Var19.getClass();
                                fi0 fi0Var10 = new fi0(str1112, ui0Var19, i118, function1115, num, null);
                                this.f6438r = r8;
                                this.f6439s = r8;
                                this.f6440t = r8;
                                this.f6441u = r8;
                                this.f6442v = r8;
                                this.f6443w = r8;
                                this.f6432E = (byte) 11;
                                objInvoke = fi0Var10.invoke(this);
                                if (objInvoke == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return objInvoke;
                            case 9:
                                j8 = this.f6431D;
                                i12 = this.f6429B;
                                i11 = this.f6428A;
                                ui0Var6 = this.f6443w;
                                mutex6 = this.f6442v;
                                function15 = this.f6441u;
                                str5 = this.f6440t;
                                num7 = (Integer) this.f6439s;
                                lh0Var7 = this.f6438r;
                                ResultKt.throwOnFailure(obj);
                                Function1 function22 = function15;
                                coroutineSingletons = coroutineSingletonsM27512b;
                                function12 = function22;
                                Function1 function1116 = function12;
                                i8 = i12;
                                i9 = i11;
                                j4 = j8;
                                function7 = function1116;
                                ui0Var4 = ui0Var6;
                                mutex = mutex6;
                                num2 = num7;
                                lh0Var5 = lh0Var7;
                                function16 = lh0Var5.f57758i;
                                this.f6438r = lh0Var5;
                                this.f6439s = num2;
                                this.f6440t = str5;
                                this.f6441u = function7;
                                this.f6442v = mutex;
                                this.f6443w = null;
                                this.f6444x = null;
                                this.f6445y = null;
                                this.f6446z = null;
                                this.f6428A = i9;
                                this.f6429B = i8;
                                this.f6431D = j4;
                                this.f6432E = (byte) 10;
                                if (function16.invoke(ui0Var4, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                str8 = str5;
                                lh0Var5.f57762m = false;
                                function1 = function7;
                                str = str8;
                                i = i9;
                                lh0Var = lh0Var5;
                                r8 = 0;
                                mutex.unlock(null);
                                num = num2;
                                String str1113 = str;
                                int i119 = i;
                                Function1 function1117 = function1;
                                ui0 ui0Var110 = (ui0) lh0Var.f57760k.getValue();
                                ui0Var110.getClass();
                                fi0 fi0Var11 = new fi0(str1113, ui0Var110, i119, function1117, num, null);
                                this.f6438r = r8;
                                this.f6439s = r8;
                                this.f6440t = r8;
                                this.f6441u = r8;
                                this.f6442v = r8;
                                this.f6443w = r8;
                                this.f6432E = (byte) 11;
                                objInvoke = fi0Var11.invoke(this);
                                if (objInvoke == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                return objInvoke;
                            case 10:
                                i9 = this.f6428A;
                                mutex = this.f6442v;
                                function7 = this.f6441u;
                                str8 = this.f6440t;
                                num2 = (Integer) this.f6439s;
                                lh0Var5 = this.f6438r;
                                try {
                                    ResultKt.throwOnFailure(obj);
                                    coroutineSingletons = coroutineSingletonsM27512b;
                                    lh0Var5.f57762m = false;
                                    function1 = function7;
                                    str = str8;
                                    i = i9;
                                    lh0Var = lh0Var5;
                                    r8 = 0;
                                    mutex.unlock(null);
                                    num = num2;
                                    String str1114 = str;
                                    int i1110 = i;
                                    Function1 function1118 = function1;
                                    ui0 ui0Var111 = (ui0) lh0Var.f57760k.getValue();
                                    ui0Var111.getClass();
                                    fi0 fi0Var12 = new fi0(str1114, ui0Var111, i1110, function1118, num, null);
                                    this.f6438r = r8;
                                    this.f6439s = r8;
                                    this.f6440t = r8;
                                    this.f6441u = r8;
                                    this.f6442v = r8;
                                    this.f6443w = r8;
                                    this.f6432E = (byte) 11;
                                    objInvoke = fi0Var12.invoke(this);
                                    if (objInvoke == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    return objInvoke;
                                } catch (Throwable th13) {
                                    th = th13;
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
                    } catch (Throwable th14) {
                        th = th14;
                        mutex = mutex2;
                    }
                } catch (Throwable th15) {
                    th = th15;
                    mutex = mutex6;
                }
            } catch (CancellationException e5) {
                throw e5;
            }
        } catch (Throwable th16) {
            th = th16;
        }
    }
}
