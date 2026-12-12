package p000;

import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ExceptionsKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hj9 implements dcp {

    /* JADX INFO: renamed from: a */
    public File f35383a;

    /* JADX INFO: renamed from: b */
    public wfn f35384b;

    /* JADX INFO: renamed from: c */
    public fjc f35385c;

    /* JADX INFO: renamed from: d */
    public dj9 f35386d;

    /* JADX INFO: renamed from: e */
    public AtomicBoolean f35387e;

    /* JADX INFO: renamed from: f */
    public MutexImpl f35388f;

    /* JADX WARN: Code duplicated, block: B:30:0x006d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x006f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0073 A[Catch: all -> 0x0074, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0074, blocks: (B:33:0x0073, B:42:0x0084, B:41:0x0081, B:38:0x007c), top: B:53:0x0024, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0088  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [hj9] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0, types: [ecp] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v6, types: [boolean] */
    /* JADX INFO: renamed from: a */
    public final Object m22288a(ecp ecpVar, ContinuationImpl continuationImpl) throws Throwable {
        fj9 fj9Var;
        ?? TryLock$default;
        Throwable th;
        zi9 zi9Var;
        ?? r7;
        MutexImpl mutexImpl = this.f35388f;
        if (continuationImpl instanceof fj9) {
            fj9Var = (fj9) continuationImpl;
            int i = fj9Var.f29603v;
            if ((i & Integer.MIN_VALUE) != 0) {
                fj9Var.f29603v = i - Integer.MIN_VALUE;
            } else {
                fj9Var = new fj9(this, continuationImpl);
            }
        } else {
            fj9Var = new fj9(this, continuationImpl);
        }
        Object obj = fj9Var.f29601t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = fj9Var.f29603v;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = fj9Var.f29600s;
                zi9Var = fj9Var.f29599r;
                try {
                    ResultKt.throwOnFailure(obj);
                    r7 = this;
                    try {
                        zi9Var.close();
                        th = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    if (th == null) {
                        throw th;
                    }
                    if (r7 != 0) {
                        Mutex.unlock$default(mutexImpl, null, 1, null);
                    }
                    return obj;
                } catch (Throwable th3) {
                    th = th3;
                    try {
                        zi9Var.close();
                    } catch (Throwable th4) {
                        ExceptionsKt.addSuppressed(th, th4);
                    }
                    throw th;
                }
            }
            ResultKt.throwOnFailure(obj);
            if (this.f35387e.get()) {
                guv.m21655B("StorageConnection has already been disposed.");
                return null;
            }
            TryLock$default = Mutex.tryLock$default(mutexImpl, null, 1, null);
            try {
                zi9 zi9Var2 = new zi9(this.f35383a, this.f35384b);
                try {
                    Boolean boolBoxBoolean = Boxing.boxBoolean(TryLock$default);
                    fj9Var.f29599r = zi9Var2;
                    fj9Var.f29600s = TryLock$default;
                    fj9Var.f29603v = 1;
                    Object objInvoke = ecpVar.invoke(zi9Var2, boolBoxBoolean, fj9Var);
                    if (objInvoke == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    obj = objInvoke;
                    r7 = TryLock$default == true ? 1 : 0;
                    zi9Var = zi9Var2;
                    zi9Var.close();
                    th = null;
                    if (th == null) {
                        throw th;
                    }
                    if (r7 != 0) {
                        Mutex.unlock$default(mutexImpl, null, 1, null);
                    }
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    this = TryLock$default == true ? 1 : 0;
                    zi9Var = zi9Var2;
                    zi9Var.close();
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
                if (TryLock$default != 0) {
                    Mutex.unlock$default(mutexImpl, null, 1, null);
                }
                throw th;
            }
        } catch (Throwable th7) {
            th = th7;
            TryLock$default = this;
            if (TryLock$default != 0) {
                Mutex.unlock$default(mutexImpl, null, 1, null);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00c0 A[Catch: all -> 0x00ca, IOException -> 0x00cd, TRY_ENTER, TryCatch #8 {IOException -> 0x00cd, all -> 0x00ca, blocks: (B:42:0x00c0, B:44:0x00c6, B:52:0x00d7, B:59:0x00e5, B:58:0x00e2, B:55:0x00dd), top: B:84:0x0027, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c6 A[Catch: all -> 0x00ca, IOException -> 0x00cd, TRY_LEAVE, TryCatch #8 {IOException -> 0x00cd, all -> 0x00ca, blocks: (B:42:0x00c0, B:44:0x00c6, B:52:0x00d7, B:59:0x00e5, B:58:0x00e2, B:55:0x00dd), top: B:84:0x0027, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d7 A[Catch: all -> 0x00ca, IOException -> 0x00cd, TRY_ENTER, TRY_LEAVE, TryCatch #8 {IOException -> 0x00cd, all -> 0x00ca, blocks: (B:42:0x00c0, B:44:0x00c6, B:52:0x00d7, B:59:0x00e5, B:58:0x00e2, B:55:0x00dd), top: B:84:0x0027, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00ef A[Catch: all -> 0x00e6, TryCatch #2 {all -> 0x00e6, blocks: (B:63:0x00e9, B:65:0x00ef, B:66:0x00f2, B:67:0x0110, B:32:0x0083, B:33:0x009d), top: B:76:0x0083 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [oj6] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4, types: [kotlin.jvm.functions.Function2] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r11v11, types: [kotlinx.coroutines.sync.Mutex, kotlinx.coroutines.sync.MutexImpl] */
    /* JADX WARN: Type inference failed for: r11v13, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r2v10, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2, types: [gj9, java.lang.Object, kotlin.coroutines.Continuation] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.io.File] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: b */
    public final Object m22289b(oj6 oj6Var, ContinuationImpl continuationImpl) throws Throwable {
        ?? gj9Var;
        ?? r11;
        ?? file;
        ?? r10;
        tj9 tj9Var;
        Throwable th;
        tj9 tj9Var2;
        ?? r2;
        ?? r12;
        File file2 = this.f35383a;
        if (continuationImpl instanceof gj9) {
            gj9 gj9Var2 = (gj9) continuationImpl;
            int i = gj9Var2.f32599x;
            if ((i & Integer.MIN_VALUE) != 0) {
                gj9Var2.f32599x = i - Integer.MIN_VALUE;
                gj9Var = gj9Var2;
            } else {
                gj9Var = new gj9(this, continuationImpl);
            }
        } else {
            gj9Var = new gj9(this, continuationImpl);
        }
        Object obj = gj9Var.f32597v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = gj9Var.f32599x;
        try {
            try {
                try {
                    try {
                        if (i2 == 0) {
                            ResultKt.throwOnFailure(obj);
                            if (this.f35387e.get()) {
                                guv.m21655B("StorageConnection has already been disposed.");
                                return null;
                            }
                            File parentFile = file2.getCanonicalFile().getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                                if (!parentFile.isDirectory()) {
                                    guv.m21667j(dm4.m18438k(file2, "Unable to create parent directories of "));
                                    return null;
                                }
                            }
                            ?? r13 = this.f35388f;
                            gj9Var.f32593r = oj6Var;
                            gj9Var.f32594s = r13;
                            gj9Var.f32599x = 1;
                            Object objLock = r13.lock(null, gj9Var);
                            r10 = oj6Var;
                            r11 = r13;
                            if (objLock != coroutineSingletonsM27512b) {
                            }
                            return coroutineSingletonsM27512b;
                        }
                        if (i2 != 1) {
                            if (i2 != 2) {
                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            tj9Var2 = gj9Var.f32596u;
                            oj6Var = gj9Var.f32595t;
                            gj9Var = gj9Var.f32594s;
                            try {
                                ResultKt.throwOnFailure(obj);
                                r2 = gj9Var;
                                r12 = oj6Var;
                                try {
                                    tj9Var2.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (r12.exists()) {
                                    qi9.m33971a(r12, file2);
                                }
                                r2.unlock(null);
                                return Unit.INSTANCE;
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    tj9Var2.close();
                                } catch (Throwable th4) {
                                    ExceptionsKt.addSuppressed(th, th4);
                                }
                                throw th;
                            }
                        }
                        Mutex mutex = gj9Var.f32594s;
                        oj6 oj6Var2 = gj9Var.f32593r;
                        ResultKt.throwOnFailure(obj);
                        r11 = mutex;
                        r10 = oj6Var2;
                        gj9Var.f32593r = null;
                        gj9Var.f32594s = r11;
                        gj9Var.f32595t = file;
                        gj9Var.f32596u = tj9Var;
                        gj9Var.f32599x = 2;
                        if (r10.invoke(tj9Var, gj9Var) != coroutineSingletonsM27512b) {
                            r2 = r11;
                            r12 = file;
                            tj9Var2 = tj9Var;
                            tj9Var2.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (r12.exists()) {
                                qi9.m33971a(r12, file2);
                            }
                            r2.unlock(null);
                            return Unit.INSTANCE;
                        }
                        return coroutineSingletonsM27512b;
                    } catch (Throwable th5) {
                        gj9Var = r11;
                        oj6Var = file;
                        th = th5;
                        tj9Var2 = tj9Var;
                        tj9Var2.close();
                        throw th;
                    }
                    tj9Var = new tj9(file, this.f35384b);
                } catch (IOException e) {
                    e = e;
                    if (file.exists()) {
                        file.delete();
                    }
                    throw new IOException("Unable to rename " + file + " to " + file2 + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.", e);
                }
                file = new File(file2.getAbsolutePath() + ".tmp");
            } catch (Throwable th6) {
                th = th6;
                r11.unlock(null);
                throw th;
            }
        } catch (IOException e2) {
            e = e2;
            file = oj6Var;
            r11 = gj9Var;
            if (file.exists()) {
                file.delete();
            }
            throw new IOException("Unable to rename " + file + " to " + file2 + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.", e);
        } catch (Throwable th7) {
            th = th7;
            r11 = gj9Var;
            r11.unlock(null);
            throw th;
        }
    }

    @Override // p000.gq4
    public final void close() {
        this.f35387e.set(true);
        this.f35386d.invoke();
    }
}
