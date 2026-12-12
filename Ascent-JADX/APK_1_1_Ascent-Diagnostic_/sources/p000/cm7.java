package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.p023rm.browser.translate.TranslationException;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntRange;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;
import kotlinx.coroutines.internal.ContextScope;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.Semaphore;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class cm7 {

    /* JADX INFO: renamed from: v */
    public static final z68 f9579v;

    /* JADX INFO: renamed from: a */
    public kgi f9580a;

    /* JADX INFO: renamed from: b */
    public wss f9581b;

    /* JADX INFO: renamed from: c */
    public Function0 f9582c;

    /* JADX INFO: renamed from: d */
    public Context f9583d;

    /* JADX INFO: renamed from: e */
    public CompletableJob f9584e;

    /* JADX INFO: renamed from: f */
    public ContextScope f9585f;

    /* JADX INFO: renamed from: g */
    public Semaphore f9586g;

    /* JADX INFO: renamed from: h */
    public volatile String f9587h;

    /* JADX INFO: renamed from: i */
    public volatile String f9588i;

    /* JADX INFO: renamed from: j */
    public volatile boolean f9589j;

    /* JADX INFO: renamed from: k */
    public Function0 f9590k;

    /* JADX INFO: renamed from: l */
    public Function1 f9591l;

    /* JADX INFO: renamed from: m */
    public volatile boolean f9592m;

    /* JADX INFO: renamed from: n */
    public Lazy f9593n;

    /* JADX INFO: renamed from: o */
    public Job f9594o;

    /* JADX INFO: renamed from: p */
    public volatile long f9595p;

    /* JADX INFO: renamed from: q */
    public igi f9596q;

    /* JADX INFO: renamed from: r */
    public volatile lai f9597r;

    /* JADX INFO: renamed from: s */
    public ArrayDeque f9598s;

    /* JADX INFO: renamed from: t */
    public boolean f9599t;

    /* JADX INFO: renamed from: u */
    public MutexImpl f9600u;

    static {
        z68 z68Var = new z68();
        z68Var.f120177a = new y68(64, 0.75f, true);
        f9579v = z68Var;
    }

    /* JADX INFO: renamed from: g */
    public static String m4125g(String str) {
        Object objCreateFailure;
        String string = str != null ? StringsKt.trim(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (!StringsKt__StringsJVMKt.startsWith$default(string, "\"", false, 2, null)) {
            return string;
        }
        try {
            objCreateFailure = new JSONArray("[" + string + "]").getString(0);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (String) (Result.m47859isFailureimpl(objCreateFailure) ? "" : objCreateFailure);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x009a  */
    /* JADX WARN: Code duplicated, block: B:32:0x009b  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a9 A[Catch: all -> 0x003b, TryCatch #0 {all -> 0x003b, blocks: (B:14:0x0035, B:29:0x006d, B:33:0x009f, B:36:0x00a9, B:37:0x00b2, B:40:0x00c5, B:21:0x004c), top: B:45:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c5 A[Catch: all -> 0x003b, TRY_LEAVE, TryCatch #0 {all -> 0x003b, blocks: (B:14:0x0035, B:29:0x006d, B:33:0x009f, B:36:0x00a9, B:37:0x00b2, B:40:0x00c5, B:21:0x004c), top: B:45:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c2, code lost:
    
        if (kotlinx.coroutines.DelayKt.delay(1500, r0) == r1) goto L39;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00c2 -> B:15:0x0038). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m4126a(ContinuationImpl continuationImpl) {
        ql7 ql7Var;
        Mutex mutex;
        int i;
        int i2;
        Mutex mutex2;
        int i3;
        int i4;
        Object result;
        if (continuationImpl instanceof ql7) {
            ql7Var = (ql7) continuationImpl;
            int i5 = ql7Var.f75370x;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                ql7Var.f75370x = i5 - Integer.MIN_VALUE;
            } else {
                ql7Var = new ql7(this, continuationImpl);
            }
        } else {
            ql7Var = new ql7(this, continuationImpl);
        }
        Object obj = ql7Var.f75368v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i6 = ql7Var.f75370x;
        int i7 = 0;
        try {
            if (i6 == 0) {
                ResultKt.throwOnFailure(obj);
                mutex = this.f9600u;
                ql7Var.f75364r = mutex;
                ql7Var.f75365s = 0;
                ql7Var.f75370x = 1;
                if (mutex.lock(null, ql7Var) != coroutineSingletonsM27512b) {
                    i = 0;
                }
                return coroutineSingletonsM27512b;
            }
            if (i6 == 1) {
                i = ql7Var.f75365s;
                mutex = ql7Var.f75364r;
                ResultKt.throwOnFailure(obj);
            } else if (i6 == 2) {
                i4 = ql7Var.f75367u;
                i7 = ql7Var.f75366t;
                i3 = ql7Var.f75365s;
                mutex2 = ql7Var.f75364r;
                ResultKt.throwOnFailure(obj);
                if (!((Boolean) obj).booleanValue()) {
                    Unit unit = Unit.INSTANCE;
                    mutex2.unlock(null);
                    return unit;
                }
                if (i4 == 0) {
                    Log.i("DomTranslation", "the page is out of sight: its text waits for the model");
                    i4 = 1;
                }
                ql7Var.f75364r = mutex2;
                ql7Var.f75365s = i3;
                ql7Var.f75366t = i7;
                ql7Var.f75367u = i4;
                ql7Var.f75370x = 3;
            } else {
                if (i6 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i4 = ql7Var.f75367u;
                i7 = ql7Var.f75366t;
                i3 = ql7Var.f75365s;
                mutex2 = ql7Var.f75364r;
                ResultKt.throwOnFailure(obj);
            }
            i2 = i4;
            i = i3;
            ql7Var.f75364r = mutex2;
            ql7Var.f75365s = i;
            ql7Var.f75366t = i7;
            ql7Var.f75367u = i2;
            ql7Var.f75370x = 2;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(ql7Var), 1);
            cancellableContinuationImpl.initCancellability();
            kgi kgiVar = this.f9580a;
            rl7 rl7Var = new rl7();
            rl7Var.f78260c = cancellableContinuationImpl;
            kgiVar.mo27140c("document.hidden ? 1 : 0", rl7Var);
            result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result == coroutineSingletonsM27512b) {
                int i8 = i;
                i4 = i2;
                obj = result;
                i3 = i8;
                if (!((Boolean) obj).booleanValue()) {
                    Unit unit2 = Unit.INSTANCE;
                    mutex2.unlock(null);
                    return unit2;
                }
                if (i4 == 0) {
                    Log.i("DomTranslation", "the page is out of sight: its text waits for the model");
                    i4 = 1;
                }
                ql7Var.f75364r = mutex2;
                ql7Var.f75365s = i3;
                ql7Var.f75366t = i7;
                ql7Var.f75367u = i4;
                ql7Var.f75370x = 3;
            }
            return coroutineSingletonsM27512b;
            i2 = 0;
            mutex2 = mutex;
            ql7Var.f75364r = mutex2;
            ql7Var.f75365s = i;
            ql7Var.f75366t = i7;
            ql7Var.f75367u = i2;
            ql7Var.f75370x = 2;
            CancellableContinuationImpl cancellableContinuationImpl2 = new CancellableContinuationImpl(IntrinsicsKt.intercepted(ql7Var), 1);
            cancellableContinuationImpl2.initCancellability();
            kgi kgiVar2 = this.f9580a;
            rl7 rl7Var2 = new rl7();
            rl7Var2.f78260c = cancellableContinuationImpl2;
            kgiVar2.mo27140c("document.hidden ? 1 : 0", rl7Var2);
            result = cancellableContinuationImpl2.getResult();
            IntrinsicsKt.m27512b();
            if (result == coroutineSingletonsM27512b) {
                int i9 = i;
                i4 = i2;
                obj = result;
                i3 = i9;
                if (!((Boolean) obj).booleanValue()) {
                    Unit unit3 = Unit.INSTANCE;
                    mutex2.unlock(null);
                    return unit3;
                }
                if (i4 == 0) {
                    Log.i("DomTranslation", "the page is out of sight: its text waits for the model");
                    i4 = 1;
                }
                ql7Var.f75364r = mutex2;
                ql7Var.f75365s = i3;
                ql7Var.f75366t = i7;
                ql7Var.f75367u = i4;
                ql7Var.f75370x = 3;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th) {
            mutex2.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m4127b(ContinuationImpl continuationImpl) throws Throwable {
        sl7 sl7Var;
        if (continuationImpl instanceof sl7) {
            sl7Var = (sl7) continuationImpl;
            int i = sl7Var.f83239t;
            if ((i & Integer.MIN_VALUE) != 0) {
                sl7Var.f83239t = i - Integer.MIN_VALUE;
            } else {
                sl7Var = new sl7(this, continuationImpl);
            }
        } else {
            sl7Var = new sl7(this, continuationImpl);
        }
        Object result = sl7Var.f83237r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = sl7Var.f83239t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(result);
            sl7Var.f83239t = 1;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(sl7Var), 1);
            cancellableContinuationImpl.initCancellability();
            kgi kgiVar = this.f9580a;
            ul7 ul7Var = new ul7();
            ul7Var.f89402c = cancellableContinuationImpl;
            kgiVar.mo27140c("window.__rmTranslate && window.__rmTranslate.drain()", ul7Var);
            result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result != coroutineSingletonsM27512b) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(result);
                return result;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(result);
        CoroutineDispatcher coroutineDispatcher = Dispatchers.getDefault();
        tl7 tl7Var = new tl7(this, (String) result, null);
        sl7Var.f83239t = 2;
        Object objWithContext = BuildersKt.withContext(coroutineDispatcher, tl7Var, sl7Var);
        return objWithContext == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objWithContext;
    }

    /* JADX INFO: renamed from: c */
    public final void m4128c() {
        if (this.f9599t || this.f9598s.isEmpty()) {
            return;
        }
        this.f9599t = true;
        BuildersKt__Builders_commonKt.launch$default(this.f9585f, null, null, new wl7(this, null), 3, null);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:17|176|18|19|180|54|55|178|65|(7:67|68|(1:70)(1:71)|72|(1:76)(6:77|(3:79|(2:84|(1:192)(3:87|(4:90|(3:194|92|197)(3:193|93|196)|195|88)|191))(2:81|190)|94)|189|95|(1:97)(6:98|2e6|100|(1:102)(5:104|105|106|107|108)|109|111)|103)|112|(2:114|115)(5:116|(4:119|(2:121|199)(1:200)|122|117)|198|123|(4:160|(1:162)|163|164)(2:136|(1:204)(1:139))))(3:167|168|169)) */
    /* JADX WARN: Can't wrap try/catch for region: R(12:22|172|46|47|184|48|49|182|50|(7:53|180|54|55|178|65|(7:67|68|(1:70)(1:71)|72|(2:74|76)(1:76)|112|(2:114|115)(9:116|(4:119|(2:121|199)(1:200)|122|117)|198|123|(1:125)|160|(1:162)|163|164))(3:167|168|169))|39|138) */
    /* JADX WARN: Code duplicated, block: B:114:0x032a  */
    /* JADX WARN: Code duplicated, block: B:116:0x032d  */
    /* JADX WARN: Code duplicated, block: B:119:0x0344  */
    /* JADX WARN: Code duplicated, block: B:121:0x0363  */
    /* JADX WARN: Code duplicated, block: B:125:0x036f  */
    /* JADX WARN: Code duplicated, block: B:162:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:167:0x04d8 A[Catch: all -> 0x04d6, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x04d6, blocks: (B:65:0x01fb, B:67:0x0201, B:167:0x04d8, B:64:0x01f6), top: B:178:0x01fb }] */
    /* JADX WARN: Code duplicated, block: B:200:0x0366 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x0177  */
    /* JADX WARN: Code duplicated, block: B:53:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:67:0x0201 A[Catch: all -> 0x04d6, TRY_LEAVE, TryCatch #3 {all -> 0x04d6, blocks: (B:65:0x01fb, B:67:0x0201, B:167:0x04d8, B:64:0x01f6), top: B:178:0x01fb }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0217  */
    /* JADX WARN: Code duplicated, block: B:71:0x0219  */
    /* JADX WARN: Code duplicated, block: B:74:0x0243  */
    /* JADX WARN: Code duplicated, block: B:76:0x024b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0129, code lost:
    
        if (r1.m4126a(r2) == r9) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01e6, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01e8, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01e9, code lost:
    
        r11 = r5;
        r4 = r13;
        r13 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01ed, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01f0, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01f1, code lost:
    
        r5 = r20;
        r13 = r23;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:167:0x04d8, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v45, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v46, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v25, types: [T, java.util.ArrayList] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:139:0x03f9 -> B:140:0x0403). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m4129d(JSONArray jSONArray, lai laiVar, l78 l78Var, ContinuationImpl continuationImpl) {
        xl7 xl7Var;
        lai laiVar2;
        l78 l78Var2;
        T t;
        T t2;
        T t3;
        long j;
        Ref.ObjectRef objectRef;
        Ref.ObjectRef objectRef2;
        Ref.ObjectRef objectRef3;
        String str;
        int i;
        lai laiVar3;
        l78 l78Var3;
        String str2;
        Ref.ObjectRef objectRef4;
        Ref.ObjectRef objectRef5;
        Ref.ObjectRef objectRef6;
        Semaphore semaphore;
        long j2;
        Object objCreateFailure;
        Ref.ObjectRef objectRef7;
        l78 l78Var4;
        Ref.ObjectRef objectRef8;
        lai laiVar4;
        long j3;
        String str3;
        Ref.ObjectRef objectRef9;
        Throwable thM47857exceptionOrNullimpl;
        pss pssVar;
        List list;
        boolean z;
        Ref.ObjectRef objectRef10;
        wts wtsVar;
        l78 l78Var5;
        Ref.ObjectRef objectRef11;
        Ref.ObjectRef objectRef12;
        Ref.ObjectRef objectRef13;
        TranslationException translationException;
        ArrayList arrayList;
        Iterator<Integer> it;
        int iOrdinal;
        CoroutineSingletons coroutineSingletons;
        String str4;
        Ref.ObjectRef objectRef14;
        lai laiVar5;
        Ref.ObjectRef objectRef15;
        cm7 cm7Var;
        Integer next;
        int iIntValue;
        Ref.ObjectRef objectRef16;
        long j4;
        String str5;
        lai laiVar6;
        int i2;
        String str6;
        long j5;
        Semaphore semaphore2;
        cm7 cm7Var2 = this;
        if (continuationImpl instanceof xl7) {
            xl7Var = (xl7) continuationImpl;
            int i3 = xl7Var.f98185H;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                xl7Var.f98185H = i3 - Integer.MIN_VALUE;
            } else {
                xl7Var = new xl7(cm7Var2, continuationImpl);
            }
        } else {
            xl7Var = new xl7(cm7Var2, continuationImpl);
        }
        Object objM38562i = xl7Var.f98183F;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = xl7Var.f98185H;
        if (i4 != 0) {
            if (i4 == 1) {
                ArrayList arrayList2 = xl7Var.f98190v;
                ArrayList arrayList3 = xl7Var.f98189u;
                ArrayList arrayList4 = xl7Var.f98188t;
                l78Var2 = xl7Var.f98187s;
                lai laiVar7 = xl7Var.f98186r;
                ResultKt.throwOnFailure(objM38562i);
                laiVar2 = laiVar7;
                t3 = arrayList2;
                t2 = arrayList3;
                t = arrayList4;
            } else {
                if (i4 == 2) {
                    int i5 = xl7Var.f98182E;
                    int i6 = xl7Var.f98181D;
                    long j6 = xl7Var.f98180C;
                    Semaphore semaphore3 = xl7Var.f98178A;
                    Ref.ObjectRef objectRef17 = xl7Var.f98194z;
                    Ref.ObjectRef objectRef18 = xl7Var.f98193y;
                    Ref.ObjectRef objectRef19 = xl7Var.f98192x;
                    String str7 = xl7Var.f98191w;
                    l78 l78Var6 = xl7Var.f98187s;
                    laiVar6 = xl7Var.f98186r;
                    ResultKt.throwOnFailure(objM38562i);
                    i2 = i5;
                    i = i6;
                    j4 = j6;
                    semaphore = semaphore3;
                    objectRef6 = objectRef17;
                    objectRef5 = objectRef18;
                    objectRef4 = objectRef19;
                    str5 = str7;
                    l78Var3 = l78Var6;
                    wss wssVar = cm7Var2.f9581b;
                    vts vtsVar = new vts((List) objectRef5.element, cm7Var2.f9588i, str5, uts.f90148c, !((Boolean) cm7Var2.f9582c.invoke()).booleanValue(), j4, (List) null, (Set) null, 448);
                    str6 = str5;
                    j5 = j4;
                    xl7Var.f98186r = laiVar6;
                    xl7Var.f98187s = l78Var3;
                    xl7Var.f98188t = null;
                    xl7Var.f98189u = null;
                    xl7Var.f98190v = null;
                    xl7Var.f98191w = str6;
                    xl7Var.f98192x = objectRef4;
                    xl7Var.f98193y = objectRef5;
                    xl7Var.f98194z = objectRef6;
                    xl7Var.f98178A = semaphore;
                    xl7Var.f98180C = j5;
                    xl7Var.f98181D = i;
                    xl7Var.f98182E = i2;
                    xl7Var.f98185H = 3;
                    objM38562i = wssVar.m38562i(vtsVar, xl7Var);
                    if (objM38562i != coroutineSingletonsM27512b) {
                        str2 = str6;
                        j2 = j5;
                        laiVar3 = laiVar6;
                        objCreateFailure = (pss) objM38562i;
                        objectRef7 = objectRef4;
                        xl7 xl7Var2 = xl7Var;
                        l78Var4 = l78Var3;
                        int i7 = i;
                        objectRef8 = objectRef6;
                        laiVar4 = laiVar3;
                        j3 = j2;
                        str3 = str2;
                        objectRef9 = objectRef5;
                        thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                        if (thM47857exceptionOrNullimpl != null) {
                            Log.w("DomTranslation", "batch failed: " + thM47857exceptionOrNullimpl.getMessage());
                            Unit unit = Unit.INSTANCE;
                            semaphore.release();
                            return unit;
                        }
                        pssVar = (pss) objCreateFailure;
                        semaphore.release();
                        list = pssVar.f73162a;
                        List list2 = (List) objectRef7.element;
                        List list3 = (List) objectRef9.element;
                        if (pssVar.f73163b != null) {
                            z = true;
                        } else {
                            z = false;
                        }
                        CoroutineSingletons coroutineSingletons2 = coroutineSingletonsM27512b;
                        objectRef10 = objectRef7;
                        m4132h(list2, list3, list, str3, z, laiVar4, (List) objectRef8.element);
                        List list4 = (List) objectRef10.element;
                        List list5 = (List) objectRef9.element;
                        wtsVar = this.f9581b.f95732a;
                        if (wtsVar.m38600g() == hus.f36349c) {
                            l78Var5 = l78Var4;
                            objectRef11 = objectRef10;
                            objectRef12 = objectRef9;
                            objectRef13 = objectRef8;
                        } else {
                            l78Var5 = l78Var4;
                            objectRef11 = objectRef10;
                            objectRef12 = objectRef9;
                            objectRef13 = objectRef8;
                        }
                        translationException = pssVar.f73163b;
                        if (translationException == null) {
                            return Unit.INSTANCE;
                        }
                        IntRange indices = CollectionsKt.getIndices((Collection) objectRef12.element);
                        arrayList = new ArrayList();
                        it = indices.iterator();
                        while (it.hasNext()) {
                            next = it.next();
                            iIntValue = next.intValue();
                            Iterator<Integer> it2 = it;
                            if (Intrinsics.areEqual(list.get(iIntValue), ((List) objectRef12.element).get(iIntValue))) {
                                arrayList.add(next);
                            }
                            it = it2;
                        }
                        if (arrayList.isEmpty()) {
                        }
                        if (!this.f9592m) {
                            this.f9592m = true;
                            Handler handler = new Handler(Looper.getMainLooper());
                            il7 il7Var = new il7();
                            il7Var.f38400c = this;
                            il7Var.f38401d = translationException;
                            handler.post(il7Var);
                        }
                        return Unit.INSTANCE;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i4 == 3) {
                    i = xl7Var.f98181D;
                    j2 = xl7Var.f98180C;
                    semaphore = xl7Var.f98178A;
                    objectRef6 = xl7Var.f98194z;
                    objectRef5 = xl7Var.f98193y;
                    objectRef4 = xl7Var.f98192x;
                    str2 = xl7Var.f98191w;
                    l78Var3 = xl7Var.f98187s;
                    laiVar3 = xl7Var.f98186r;
                    try {
                        ResultKt.throwOnFailure(objM38562i);
                    } catch (Throwable th) {
                        Throwable th2 = th;
                        objCreateFailure = ResultKt.createFailure(th2);
                        objectRef7 = objectRef4;
                        xl7 xl7Var3 = xl7Var;
                        l78Var4 = l78Var3;
                        int i8 = i;
                        objectRef8 = objectRef6;
                        laiVar4 = laiVar3;
                        j3 = j2;
                        str3 = str2;
                        objectRef9 = objectRef5;
                        thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                        if (thM47857exceptionOrNullimpl != null) {
                            Log.w("DomTranslation", "batch failed: " + thM47857exceptionOrNullimpl.getMessage());
                            Unit unit2 = Unit.INSTANCE;
                            semaphore.release();
                            return unit2;
                        }
                        pssVar = (pss) objCreateFailure;
                        semaphore.release();
                        list = pssVar.f73162a;
                        List list6 = (List) objectRef7.element;
                        List list7 = (List) objectRef9.element;
                        if (pssVar.f73163b != null) {
                            z = true;
                        } else {
                            z = false;
                        }
                        CoroutineSingletons coroutineSingletons3 = coroutineSingletonsM27512b;
                        objectRef10 = objectRef7;
                        m4132h(list6, list7, list, str3, z, laiVar4, (List) objectRef8.element);
                        List list8 = (List) objectRef10.element;
                        List list9 = (List) objectRef9.element;
                        wtsVar = this.f9581b.f95732a;
                        if (wtsVar.m38600g() == hus.f36349c) {
                            l78Var5 = l78Var4;
                            objectRef11 = objectRef10;
                            objectRef12 = objectRef9;
                            objectRef13 = objectRef8;
                        } else {
                            l78Var5 = l78Var4;
                            objectRef11 = objectRef10;
                            objectRef12 = objectRef9;
                            objectRef13 = objectRef8;
                        }
                        translationException = pssVar.f73163b;
                        if (translationException == null) {
                            return Unit.INSTANCE;
                        }
                        IntRange indices2 = CollectionsKt.getIndices((Collection) objectRef12.element);
                        arrayList = new ArrayList();
                        it = indices2.iterator();
                        while (it.hasNext()) {
                            next = it.next();
                            iIntValue = next.intValue();
                            Iterator<Integer> it3 = it;
                            if (Intrinsics.areEqual(list.get(iIntValue), ((List) objectRef12.element).get(iIntValue))) {
                                arrayList.add(next);
                            }
                            it = it3;
                        }
                        if (arrayList.isEmpty()) {
                        }
                        if (!this.f9592m) {
                            this.f9592m = true;
                            Handler handler2 = new Handler(Looper.getMainLooper());
                            il7 il7Var2 = new il7();
                            il7Var2.f38400c = this;
                            il7Var2.f38401d = translationException;
                            handler2.post(il7Var2);
                        }
                        return Unit.INSTANCE;
                    }
                    try {
                        objCreateFailure = (pss) objM38562i;
                        objectRef7 = objectRef4;
                        xl7 xl7Var4 = xl7Var;
                        l78Var4 = l78Var3;
                        int i9 = i;
                        objectRef8 = objectRef6;
                        laiVar4 = laiVar3;
                        j3 = j2;
                        str3 = str2;
                        objectRef9 = objectRef5;
                        thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                        if (thM47857exceptionOrNullimpl != null) {
                            Log.w("DomTranslation", "batch failed: " + thM47857exceptionOrNullimpl.getMessage());
                            Unit unit3 = Unit.INSTANCE;
                            semaphore.release();
                            return unit3;
                        }
                        pssVar = (pss) objCreateFailure;
                        semaphore.release();
                        list = pssVar.f73162a;
                        List list10 = (List) objectRef7.element;
                        List list11 = (List) objectRef9.element;
                        if (pssVar.f73163b != null) {
                            z = true;
                        } else {
                            z = false;
                        }
                        CoroutineSingletons coroutineSingletons4 = coroutineSingletonsM27512b;
                        objectRef10 = objectRef7;
                        m4132h(list10, list11, list, str3, z, laiVar4, (List) objectRef8.element);
                        List list12 = (List) objectRef10.element;
                        List list13 = (List) objectRef9.element;
                        wtsVar = this.f9581b.f95732a;
                        if (wtsVar.m38600g() == hus.f36349c || wtsVar.m38596c() != oxh.MICROSOFT) {
                            l78Var5 = l78Var4;
                            objectRef11 = objectRef10;
                            objectRef12 = objectRef9;
                            objectRef13 = objectRef8;
                        } else {
                            l78Var4.getClass();
                            Regex regex = r78.f77257a;
                            ArrayList arrayList5 = new ArrayList();
                            int size = list13.size();
                            int i10 = 0;
                            while (i10 < size) {
                                int i11 = size;
                                String str8 = (String) list13.get(i10);
                                Ref.ObjectRef objectRef20 = objectRef8;
                                String str9 = (String) CollectionsKt.getOrNull(list, i10);
                                if (str9 == null || Intrinsics.areEqual(str9, str8)) {
                                    objectRef16 = objectRef10;
                                } else {
                                    objectRef16 = objectRef10;
                                    if (StringsKt__StringsKt.contains$default(str8, Typography.less, false, 2, (Object) null)) {
                                        Iterator it4 = r78.m34400c(str8, str9).iterator();
                                        while (it4.hasNext()) {
                                            int iIntValue2 = ((Number) it4.next()).intValue();
                                            it4 = it4;
                                            String strM34406i = r78.m34406i(iIntValue2, str8);
                                            if (strM34406i != null) {
                                                String str10 = str8;
                                                p78 p78Var = new p78();
                                                p78Var.f71438a = i10;
                                                p78Var.f71439b = iIntValue2;
                                                p78Var.f71440c = strM34406i;
                                                arrayList5.add(p78Var);
                                                str8 = str10;
                                            }
                                        }
                                    }
                                }
                                i10++;
                                size = i11;
                                objectRef10 = objectRef16;
                                objectRef8 = objectRef20;
                            }
                            objectRef11 = objectRef10;
                            objectRef13 = objectRef8;
                            if (!arrayList5.isEmpty()) {
                                l78Var5 = l78Var4;
                                synchronized (l78Var5.f56826g) {
                                }
                                ArrayList arrayList6 = l78Var5.f56826g;
                                h78 h78Var = new h78();
                                h78Var.f34581a = list12;
                                h78Var.f34582b = list13;
                                h78Var.f34583c = list;
                                h78Var.f34584d = arrayList5;
                                h78Var.f34585e = str3;
                                h78Var.f34586f = j3;
                                arrayList6.add(h78Var);
                                if (!l78Var5.f56827h) {
                                    l78Var5.f56827h = true;
                                    objectRef12 = objectRef9;
                                    BuildersKt__Builders_commonKt.launch$default(l78Var5.f56820a, null, null, new i78(l78Var5, null), 3, null);
                                }
                                throw th;
                            }
                            l78Var5 = l78Var4;
                            objectRef12 = objectRef9;
                        }
                        translationException = pssVar.f73163b;
                        if (translationException == null) {
                            return Unit.INSTANCE;
                        }
                        IntRange indices3 = CollectionsKt.getIndices((Collection) objectRef12.element);
                        arrayList = new ArrayList();
                        it = indices3.iterator();
                        while (it.hasNext()) {
                            next = it.next();
                            iIntValue = next.intValue();
                            Iterator<Integer> it5 = it;
                            if (Intrinsics.areEqual(list.get(iIntValue), ((List) objectRef12.element).get(iIntValue))) {
                                arrayList.add(next);
                            }
                            it = it5;
                        }
                        if (!arrayList.isEmpty() || i9 >= 2 || this.f9581b.f95732a.m38600g() == hus.f36350d || !((iOrdinal = translationException.f20339c.ordinal()) == 2 || iOrdinal == 4 || iOrdinal == 5)) {
                            if (!this.f9592m) {
                                this.f9592m = true;
                                Handler handler3 = new Handler(Looper.getMainLooper());
                                il7 il7Var3 = new il7();
                                il7Var3.f38400c = this;
                                il7Var3.f38401d = translationException;
                                handler3.post(il7Var3);
                            }
                            return Unit.INSTANCE;
                        }
                        long j7 = 3000 << i9;
                        int i12 = i9 + 1;
                        int size2 = arrayList.size();
                        int size3 = ((List) objectRef12.element).size();
                        kss kssVar = translationException.f20339c;
                        StringBuilder sb = new StringBuilder();
                        sb.append(size2);
                        sb.append(" of ");
                        sb.append(size3);
                        sb.append(" string(s) failed (");
                        sb.append(kssVar);
                        Log.i("DomTranslation", vqo.m37481k(j7 / 1000, "); again in ", " s", sb));
                        xl7Var4.f98186r = laiVar4;
                        xl7Var4.f98187s = l78Var5;
                        xl7Var4.f98188t = null;
                        xl7Var4.f98189u = null;
                        xl7Var4.f98190v = null;
                        xl7Var4.f98191w = str3;
                        Ref.ObjectRef objectRef21 = objectRef11;
                        xl7Var4.f98192x = objectRef21;
                        xl7Var4.f98193y = objectRef12;
                        Ref.ObjectRef objectRef22 = objectRef13;
                        xl7Var4.f98194z = objectRef22;
                        xl7Var4.f98178A = null;
                        xl7Var4.f98179B = arrayList;
                        xl7Var4.f98180C = j3;
                        xl7Var4.f98181D = i12;
                        xl7Var4.f98185H = 4;
                        coroutineSingletons = coroutineSingletons4;
                        if (DelayKt.delay(j7, xl7Var4) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        objectRef2 = objectRef12;
                        xl7Var = xl7Var4;
                        str4 = str3;
                        objectRef14 = objectRef21;
                        laiVar5 = laiVar4;
                        objectRef15 = objectRef22;
                        i = i12;
                        cm7Var = this;
                    } catch (Throwable th3) {
                        semaphore.release();
                        throw th3;
                    }
                } else {
                    if (i4 != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i = xl7Var.f98181D;
                    long j8 = xl7Var.f98180C;
                    arrayList = xl7Var.f98179B;
                    objectRef15 = xl7Var.f98194z;
                    Ref.ObjectRef objectRef23 = xl7Var.f98193y;
                    objectRef14 = xl7Var.f98192x;
                    str4 = xl7Var.f98191w;
                    l78 l78Var7 = xl7Var.f98187s;
                    lai laiVar8 = xl7Var.f98186r;
                    ResultKt.throwOnFailure(objM38562i);
                    laiVar5 = laiVar8;
                    j3 = j8;
                    objectRef2 = objectRef23;
                    l78Var5 = l78Var7;
                    coroutineSingletons = coroutineSingletonsM27512b;
                    cm7Var = cm7Var2;
                }
            }
            if (!cm7Var.f9589j || !Intrinsics.areEqual(cm7Var.f9587h, str4)) {
                return Unit.INSTANCE;
            }
            ?? arrayList7 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            Iterator it6 = arrayList.iterator();
            while (it6.hasNext()) {
                arrayList7.add(Boxing.boxInt(((Number) ((List) objectRef14.element).get(((Number) it6.next()).intValue())).intValue()));
                laiVar5 = laiVar5;
            }
            lai laiVar9 = laiVar5;
            objectRef14.element = arrayList7;
            ?? arrayList8 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            Iterator it7 = arrayList.iterator();
            while (it7.hasNext()) {
                arrayList8.add((String) ((List) objectRef2.element).get(((Number) it7.next()).intValue()));
            }
            objectRef2.element = arrayList8;
            ?? arrayList9 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            Iterator it8 = arrayList.iterator();
            while (it8.hasNext()) {
                arrayList9.add((String) ((List) objectRef15.element).get(((Number) it8.next()).intValue()));
            }
            objectRef15.element = arrayList9;
            laiVar2 = laiVar9;
            objectRef3 = objectRef15;
            l78Var2 = l78Var5;
            cm7Var2 = cm7Var;
            objectRef = objectRef14;
            coroutineSingletonsM27512b = coroutineSingletons;
            str = str4;
            j = j3;
            semaphore2 = cm7Var2.f9586g;
            xl7Var.f98186r = laiVar2;
            xl7Var.f98187s = l78Var2;
            xl7Var.f98188t = null;
            xl7Var.f98189u = null;
            xl7Var.f98190v = null;
            xl7Var.f98191w = str;
            xl7Var.f98192x = objectRef;
            xl7Var.f98193y = objectRef2;
            xl7Var.f98194z = objectRef3;
            xl7Var.f98178A = semaphore2;
            xl7Var.f98179B = null;
            xl7Var.f98180C = j;
            xl7Var.f98181D = i;
            xl7Var.f98182E = 0;
            xl7Var.f98185H = 2;
            if (semaphore2.acquire(xl7Var) != coroutineSingletonsM27512b) {
                laiVar6 = laiVar2;
                j4 = j;
                str5 = str;
                i2 = 0;
                l78Var3 = l78Var2;
                semaphore = semaphore2;
                objectRef4 = objectRef;
                objectRef6 = objectRef3;
                objectRef5 = objectRef2;
                wss wssVar2 = cm7Var2.f9581b;
                vts vtsVar2 = new vts((List) objectRef5.element, cm7Var2.f9588i, str5, uts.f90148c, !((Boolean) cm7Var2.f9582c.invoke()).booleanValue(), j4, (List) null, (Set) null, 448);
                str6 = str5;
                j5 = j4;
                xl7Var.f98186r = laiVar6;
                xl7Var.f98187s = l78Var3;
                xl7Var.f98188t = null;
                xl7Var.f98189u = null;
                xl7Var.f98190v = null;
                xl7Var.f98191w = str6;
                xl7Var.f98192x = objectRef4;
                xl7Var.f98193y = objectRef5;
                xl7Var.f98194z = objectRef6;
                xl7Var.f98178A = semaphore;
                xl7Var.f98180C = j5;
                xl7Var.f98181D = i;
                xl7Var.f98182E = i2;
                xl7Var.f98185H = 3;
                objM38562i = wssVar2.m38562i(vtsVar2, xl7Var);
                if (objM38562i != coroutineSingletonsM27512b) {
                    str2 = str6;
                    j2 = j5;
                    laiVar3 = laiVar6;
                    objCreateFailure = (pss) objM38562i;
                    objectRef7 = objectRef4;
                    xl7 xl7Var5 = xl7Var;
                    l78Var4 = l78Var3;
                    int i13 = i;
                    objectRef8 = objectRef6;
                    laiVar4 = laiVar3;
                    j3 = j2;
                    str3 = str2;
                    objectRef9 = objectRef5;
                    thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                    if (thM47857exceptionOrNullimpl != null) {
                        Log.w("DomTranslation", "batch failed: " + thM47857exceptionOrNullimpl.getMessage());
                        Unit unit4 = Unit.INSTANCE;
                        semaphore.release();
                        return unit4;
                    }
                    pssVar = (pss) objCreateFailure;
                    semaphore.release();
                    list = pssVar.f73162a;
                    List list14 = (List) objectRef7.element;
                    List list15 = (List) objectRef9.element;
                    if (pssVar.f73163b != null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    CoroutineSingletons coroutineSingletons5 = coroutineSingletonsM27512b;
                    objectRef10 = objectRef7;
                    m4132h(list14, list15, list, str3, z, laiVar4, (List) objectRef8.element);
                    List list16 = (List) objectRef10.element;
                    List list17 = (List) objectRef9.element;
                    wtsVar = this.f9581b.f95732a;
                    if (wtsVar.m38600g() == hus.f36349c) {
                        l78Var5 = l78Var4;
                        objectRef11 = objectRef10;
                        objectRef12 = objectRef9;
                        objectRef13 = objectRef8;
                    } else {
                        l78Var5 = l78Var4;
                        objectRef11 = objectRef10;
                        objectRef12 = objectRef9;
                        objectRef13 = objectRef8;
                    }
                    translationException = pssVar.f73163b;
                    if (translationException == null) {
                        return Unit.INSTANCE;
                    }
                    IntRange indices4 = CollectionsKt.getIndices((Collection) objectRef12.element);
                    arrayList = new ArrayList();
                    it = indices4.iterator();
                    while (it.hasNext()) {
                        next = it.next();
                        iIntValue = next.intValue();
                        Iterator<Integer> it9 = it;
                        if (Intrinsics.areEqual(list.get(iIntValue), ((List) objectRef12.element).get(iIntValue))) {
                            arrayList.add(next);
                        }
                        it = it9;
                    }
                    if (arrayList.isEmpty()) {
                    }
                    if (!this.f9592m) {
                        this.f9592m = true;
                        Handler handler4 = new Handler(Looper.getMainLooper());
                        il7 il7Var4 = new il7();
                        il7Var4.f38400c = this;
                        il7Var4.f38401d = translationException;
                        handler4.post(il7Var4);
                    }
                    return Unit.INSTANCE;
                }
            }
            return coroutineSingletonsM27512b;
        }
        ResultKt.throwOnFailure(objM38562i);
        ArrayList arrayList10 = new ArrayList(jSONArray.length());
        ArrayList arrayList11 = new ArrayList(jSONArray.length());
        ArrayList arrayList12 = new ArrayList(jSONArray.length());
        int length = jSONArray.length();
        for (int i14 = 0; i14 < length; i14++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i14);
            if (jSONObjectOptJSONObject != null) {
                arrayList10.add(Boxing.boxInt(jSONObjectOptJSONObject.optInt("i", -1)));
                arrayList11.add(jSONObjectOptJSONObject.optString("s"));
                arrayList12.add(jSONObjectOptJSONObject.optString("l"));
            }
        }
        if (arrayList11.isEmpty()) {
            return Unit.INSTANCE;
        }
        if (cm7Var2.f9581b.f95732a.m38600g() == hus.f36350d) {
            laiVar2 = laiVar;
            xl7Var.f98186r = laiVar2;
            l78Var2 = l78Var;
            xl7Var.f98187s = l78Var2;
            xl7Var.f98188t = arrayList10;
            xl7Var.f98189u = arrayList11;
            xl7Var.f98190v = arrayList12;
            xl7Var.f98185H = 1;
            t3 = arrayList12;
            t2 = arrayList11;
            t = arrayList10;
        } else {
            laiVar2 = laiVar;
            l78Var2 = l78Var;
            t3 = arrayList12;
            t2 = arrayList11;
            t = arrayList10;
        }
        String str11 = cm7Var2.f9587h;
        j = cm7Var2.f9595p;
        objectRef = new Ref.ObjectRef();
        objectRef.element = t;
        objectRef2 = new Ref.ObjectRef();
        objectRef2.element = t2;
        objectRef3 = new Ref.ObjectRef();
        objectRef3.element = t3;
        str = str11;
        i = 0;
        semaphore2 = cm7Var2.f9586g;
        xl7Var.f98186r = laiVar2;
        xl7Var.f98187s = l78Var2;
        xl7Var.f98188t = null;
        xl7Var.f98189u = null;
        xl7Var.f98190v = null;
        xl7Var.f98191w = str;
        xl7Var.f98192x = objectRef;
        xl7Var.f98193y = objectRef2;
        xl7Var.f98194z = objectRef3;
        xl7Var.f98178A = semaphore2;
        xl7Var.f98179B = null;
        xl7Var.f98180C = j;
        xl7Var.f98181D = i;
        xl7Var.f98182E = 0;
        xl7Var.f98185H = 2;
        if (semaphore2.acquire(xl7Var) != coroutineSingletonsM27512b) {
            laiVar6 = laiVar2;
            j4 = j;
            str5 = str;
            i2 = 0;
            l78Var3 = l78Var2;
            semaphore = semaphore2;
            objectRef4 = objectRef;
            objectRef6 = objectRef3;
            objectRef5 = objectRef2;
            wss wssVar3 = cm7Var2.f9581b;
            vts vtsVar3 = new vts((List) objectRef5.element, cm7Var2.f9588i, str5, uts.f90148c, !((Boolean) cm7Var2.f9582c.invoke()).booleanValue(), j4, (List) null, (Set) null, 448);
            str6 = str5;
            j5 = j4;
            xl7Var.f98186r = laiVar6;
            xl7Var.f98187s = l78Var3;
            xl7Var.f98188t = null;
            xl7Var.f98189u = null;
            xl7Var.f98190v = null;
            xl7Var.f98191w = str6;
            xl7Var.f98192x = objectRef4;
            xl7Var.f98193y = objectRef5;
            xl7Var.f98194z = objectRef6;
            xl7Var.f98178A = semaphore;
            xl7Var.f98180C = j5;
            xl7Var.f98181D = i;
            xl7Var.f98182E = i2;
            xl7Var.f98185H = 3;
            objM38562i = wssVar3.m38562i(vtsVar3, xl7Var);
            if (objM38562i != coroutineSingletonsM27512b) {
                str2 = str6;
                j2 = j5;
                laiVar3 = laiVar6;
                objCreateFailure = (pss) objM38562i;
                objectRef7 = objectRef4;
                xl7 xl7Var6 = xl7Var;
                l78Var4 = l78Var3;
                int i15 = i;
                objectRef8 = objectRef6;
                laiVar4 = laiVar3;
                j3 = j2;
                str3 = str2;
                objectRef9 = objectRef5;
                thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                if (thM47857exceptionOrNullimpl != null) {
                    Log.w("DomTranslation", "batch failed: " + thM47857exceptionOrNullimpl.getMessage());
                    Unit unit5 = Unit.INSTANCE;
                    semaphore.release();
                    return unit5;
                }
                pssVar = (pss) objCreateFailure;
                semaphore.release();
                list = pssVar.f73162a;
                List list18 = (List) objectRef7.element;
                List list19 = (List) objectRef9.element;
                if (pssVar.f73163b != null) {
                    z = true;
                } else {
                    z = false;
                }
                CoroutineSingletons coroutineSingletons6 = coroutineSingletonsM27512b;
                objectRef10 = objectRef7;
                m4132h(list18, list19, list, str3, z, laiVar4, (List) objectRef8.element);
                List list110 = (List) objectRef10.element;
                List list111 = (List) objectRef9.element;
                wtsVar = this.f9581b.f95732a;
                if (wtsVar.m38600g() == hus.f36349c) {
                    l78Var5 = l78Var4;
                    objectRef11 = objectRef10;
                    objectRef12 = objectRef9;
                    objectRef13 = objectRef8;
                } else {
                    l78Var5 = l78Var4;
                    objectRef11 = objectRef10;
                    objectRef12 = objectRef9;
                    objectRef13 = objectRef8;
                }
                translationException = pssVar.f73163b;
                if (translationException == null) {
                    return Unit.INSTANCE;
                }
                IntRange indices5 = CollectionsKt.getIndices((Collection) objectRef12.element);
                arrayList = new ArrayList();
                it = indices5.iterator();
                while (it.hasNext()) {
                    next = it.next();
                    iIntValue = next.intValue();
                    Iterator<Integer> it10 = it;
                    if (Intrinsics.areEqual(list.get(iIntValue), ((List) objectRef12.element).get(iIntValue))) {
                        arrayList.add(next);
                    }
                    it = it10;
                }
                if (arrayList.isEmpty()) {
                }
                if (!this.f9592m) {
                    this.f9592m = true;
                    Handler handler5 = new Handler(Looper.getMainLooper());
                    il7 il7Var5 = new il7();
                    il7Var5.f38400c = this;
                    il7Var5.f38401d = translationException;
                    handler5.post(il7Var5);
                }
                return Unit.INSTANCE;
            }
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX INFO: renamed from: e */
    public final void m4130e() {
        this.f9589j = false;
        this.f9592m = false;
        this.f9595p = 0L;
        Job job = this.f9594o;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        JobKt__JobKt.cancelChildren$default((Job) this.f9584e, (CancellationException) null, 1, (Object) null);
        this.f9598s.clear();
        this.f9597r = null;
    }

    /* JADX INFO: renamed from: f */
    public final void m4131f() {
        this.f9589j = false;
        Job job = this.f9594o;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        kgi kgiVar = this.f9580a;
        ll7 ll7Var = new ll7();
        ll7Var.f58061c = this;
        kgiVar.mo27140c("(function(t){if(!t)return '';t.revert();return t.rmDoc||'';})(window.__rmTranslate)", ll7Var);
        JobKt__JobKt.cancelChildren$default((Job) this.f9584e, (CancellationException) null, 1, (Object) null);
        this.f9598s.clear();
        this.f9597r = null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00a6  */
    /* JADX INFO: renamed from: h */
    public final void m4132h(List list, List list2, List list3, String str, boolean z, lai laiVar, List list4) {
        ArrayList<Pair> arrayList;
        int i;
        Iterator it;
        Lazy lazy;
        Character.UnicodeScript unicodeScriptOf;
        String str2;
        synchronized (laiVar) {
            try {
                arrayList = new ArrayList(list3.size());
                LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
                jai jaiVar = new jai();
                jaiVar.f44410c = str;
                Lazy lazy2 = LazyKt.lazy(lazyThreadSafetyMode, (Function0) jaiVar);
                Iterator it2 = list3.iterator();
                int i2 = 0;
                i = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    String str3 = (String) next;
                    Integer num = (Integer) CollectionsKt.getOrNull(list, i2);
                    if (num != null) {
                        int iIntValue = num.intValue();
                        String str4 = (String) CollectionsKt.getOrNull(list2, i2);
                        if (str4 != null && iIntValue >= 0) {
                            if (Intrinsics.areEqual(str3, str4)) {
                                int iCharCount = 0;
                                if (!z) {
                                    if (laiVar.m28774b(str4, str) || ((str2 = (String) CollectionsKt.getOrNull(list4, i2)) != null && str2.length() != 0 && !Intrinsics.areEqual(str2, str))) {
                                        Set set = (Set) lazy2.getValue();
                                        if (set == null) {
                                            lazy = lazy2;
                                            it = it2;
                                        } else {
                                            lazy = lazy2;
                                            it = it2;
                                            int i4 = 0;
                                            int i5 = 0;
                                            while (iCharCount < str4.length()) {
                                                int iCodePointAt = str4.codePointAt(iCharCount);
                                                iCharCount = Character.charCount(iCodePointAt) + iCharCount;
                                                if (Character.isLetter(iCodePointAt) && (unicodeScriptOf = Character.UnicodeScript.of(iCodePointAt)) != Character.UnicodeScript.COMMON && unicodeScriptOf != Character.UnicodeScript.INHERITED) {
                                                    i4++;
                                                    if (set.contains(unicodeScriptOf)) {
                                                        i5++;
                                                    }
                                                }
                                            }
                                            if (i5 * 2 >= i4) {
                                            }
                                        }
                                        arrayList.add(TuplesKt.m27355to(num, str3));
                                        i++;
                                    }
                                }
                                lazy = lazy2;
                                it = it2;
                            } else {
                                arrayList.add(TuplesKt.m27355to(num, str3));
                                Regex regex = lai.f57033f;
                                laiVar.m28773a(StringsKt.trim(str4).toString().hashCode(), str);
                                Iterator it3 = Regex.findAll$default(lai.f57033f, str4, 0, 2, null).iterator();
                                while (it3.hasNext()) {
                                    laiVar.m28773a(StringsKt.trim(((MatchResult) it3.next()).getGroupValues().get(2)).toString().hashCode(), str);
                                }
                            }
                            lazy = lazy2;
                            it = it2;
                        } else {
                            lazy = lazy2;
                            it = it2;
                        }
                    } else {
                        lazy = lazy2;
                        it = it2;
                    }
                    i2 = i3;
                    lazy2 = lazy;
                    it2 = it;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        JSONArray jSONArray = new JSONArray();
        for (Pair pair : arrayList) {
            jSONArray.put(new JSONObject().put("i", ((Number) pair.component1()).intValue()).put("t", (String) pair.component2()));
        }
        list2.size();
        jSONArray.length();
        if (i > 0) {
            StringBuilder sb = new StringBuilder(", ");
            sb.append(i);
            sb.append(" back to the original");
        }
        if (i > 0) {
            Log.i("DomTranslation", i + " string(s) came back as sent over an earlier translation: the original goes back in");
        }
        if (jSONArray.length() == 0) {
            return;
        }
        String strQuote = JSONObject.quote(jSONArray.toString());
        String strQuote2 = JSONObject.quote(str);
        String str5 = laiVar.f57035b;
        String strM37488r = vqo.m37488r(dm4.m18444q("(function(t){if(!t", str5.length() == 0 ? "" : pxh.m33563p("||t.rmDoc!==", JSONObject.quote(str5)), ")return 0;t.apply(", strQuote, StringUtils.COMMA), strQuote2, ");return 1;})(window.__rmTranslate)");
        pl7 pl7Var = new pl7();
        pl7Var.f72429a = strM37488r;
        pl7Var.f72430b = str;
        ArrayDeque arrayDeque = this.f9598s;
        if (!arrayDeque.isEmpty()) {
            arrayDeque.addLast(pl7Var);
            m4128c();
            return;
        }
        kgi kgiVar = this.f9580a;
        kl7 kl7Var = new kl7((byte) 2);
        kl7Var.f48010d = this;
        kl7Var.f48011e = pl7Var;
        kgiVar.mo27140c(strM37488r, kl7Var);
    }
}
