package yads;

import java.io.File;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.sync.Mutex;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class va3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public Mutex f114406c;

    /* JADX INFO: renamed from: d */
    public Object f114407d;

    /* JADX INFO: renamed from: e */
    public String f114408e;

    /* JADX INFO: renamed from: f */
    public int f114409f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ xa3 f114410g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ String f114411h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public va3(xa3 xa3Var, String str, Continuation continuation) {
        super(2, continuation);
        this.f114410g = xa3Var;
        this.f114411h = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new va3(this.f114410g, this.f114411h, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new va3(this.f114410g, this.f114411h, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Mutex mutex;
        String str;
        xa3 xa3Var;
        Mutex mutex2;
        String str2;
        Object objBoxBoolean;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f114409f;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                xa3 xa3Var2 = this.f114410g;
                mutex = xa3Var2.f115628d;
                str = this.f114411h;
                this.f114406c = mutex;
                this.f114407d = xa3Var2;
                this.f114408e = str;
                this.f114409f = 1;
                if (mutex.lock(null, this) != coroutineSingletonsM27512b) {
                    xa3Var = xa3Var2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i != 1) {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str2 = (String) this.f114407d;
                mutex2 = this.f114406c;
                try {
                    try {
                        ResultKt.throwOnFailure(obj);
                        File file = (File) obj;
                        File file2 = new File(file, "light_bundle_script.js");
                        File file3 = new File(file, "light_bundle_script.js.tmp");
                        FilesKt__FileReadWriteKt.writeText$default(file3, str2, null, 2, null);
                        objBoxBoolean = Boxing.boxBoolean(file3.renameTo(file2));
                    } catch (Exception unused) {
                        objBoxBoolean = Unit.INSTANCE;
                    }
                    mutex2.unlock(null);
                    return objBoxBoolean;
                } catch (Throwable th) {
                    mutex = mutex2;
                    th = th;
                    mutex.unlock(null);
                    throw th;
                }
            }
            String str3 = this.f114408e;
            xa3Var = (xa3) this.f114407d;
            Mutex mutex3 = this.f114406c;
            ResultKt.throwOnFailure(obj);
            str = str3;
            mutex = mutex3;
            this.f114406c = mutex;
            this.f114407d = str;
            this.f114408e = null;
            this.f114409f = 2;
            xa3Var.getClass();
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            obj = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new ra3(xa3Var, null), this);
            if (obj != coroutineSingletonsM27512b) {
                mutex2 = mutex;
                str2 = str;
                File file4 = (File) obj;
                File file5 = new File(file4, "light_bundle_script.js");
                File file6 = new File(file4, "light_bundle_script.js.tmp");
                FilesKt__FileReadWriteKt.writeText$default(file6, str2, null, 2, null);
                objBoxBoolean = Boxing.boxBoolean(file6.renameTo(file5));
                mutex2.unlock(null);
                return objBoxBoolean;
            }
            return coroutineSingletonsM27512b;
        } catch (Exception unused2) {
            mutex2 = mutex;
            objBoxBoolean = Unit.INSTANCE;
        } catch (Throwable th2) {
            th = th2;
            mutex.unlock(null);
            throw th;
        }
    }
}
