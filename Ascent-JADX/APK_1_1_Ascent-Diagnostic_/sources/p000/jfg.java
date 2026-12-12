package p000;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileLock;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jfg implements fjc {

    /* JADX INFO: renamed from: j */
    public static final ffg f44823j = new ffg();

    /* JADX INFO: renamed from: a */
    public CoroutineContext f44824a;

    /* JADX INFO: renamed from: b */
    public File f44825b;

    /* JADX INFO: renamed from: c */
    public Flow f44826c;

    /* JADX INFO: renamed from: d */
    public String f44827d;

    /* JADX INFO: renamed from: e */
    public String f44828e;

    /* JADX INFO: renamed from: f */
    public String f44829f;

    /* JADX INFO: renamed from: g */
    public MutexImpl f44830g;

    /* JADX INFO: renamed from: h */
    public Lazy f44831h;

    /* JADX INFO: renamed from: i */
    public Lazy f44832i;

    /* JADX INFO: renamed from: f */
    public static void m26256f(File file) throws IOException {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                guv.m21667j(dm4.m18438k(file, "Unable to create parent directories of "));
                return;
            }
        }
        if (file.exists()) {
            return;
        }
        file.createNewFile();
    }

    @Override // p000.fjc
    /* JADX INFO: renamed from: a */
    public final Flow mo20550a() {
        return this.f44826c;
    }

    @Override // p000.fjc
    /* JADX INFO: renamed from: b */
    public final Object mo20551b(ContinuationImpl continuationImpl) {
        Lazy lazy = this.f44832i;
        if (!lazy.isInitialized()) {
            return BuildersKt.withContext(this.f44824a, new gfg(this, null, (byte) 0), continuationImpl);
        }
        yyn yynVar = (yyn) ((zyn) lazy.getValue());
        return Boxing.boxInt(yynVar.f119498b.nativeGetCounterValue(yynVar.f119499c));
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ba A[Catch: all -> 0x00be, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x00be, blocks: (B:41:0x00ba, B:55:0x00d7, B:56:0x00da), top: B:77:0x0024, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00d7 A[Catch: all -> 0x00be, TRY_ENTER, TryCatch #7 {all -> 0x00be, blocks: (B:41:0x00ba, B:55:0x00d7, B:56:0x00da), top: B:77:0x0024, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r10v6, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r8v20, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.io.Closeable, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v7 */
    @Override // p000.fjc
    /* JADX INFO: renamed from: c */
    public final Object mo20552c(Function1 function1, ContinuationImpl continuationImpl) throws Throwable {
        hfg hfgVar;
        ?? r9;
        FileOutputStream fileOutputStream;
        Throwable th;
        ?? r10;
        ?? r8;
        ?? r2;
        Closeable closeable;
        FileLock fileLock;
        FileLock fileLock2;
        Object objInvoke;
        ?? r1;
        ?? r11;
        if (continuationImpl instanceof hfg) {
            hfgVar = (hfg) continuationImpl;
            int i = hfgVar.f35154x;
            if ((i & Integer.MIN_VALUE) != 0) {
                hfgVar.f35154x = i - Integer.MIN_VALUE;
            } else {
                hfgVar = new hfg(this, continuationImpl);
            }
        } else {
            hfgVar = new hfg(this, continuationImpl);
        }
        ?? r12 = hfgVar.f35152v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = hfgVar.f35154x;
        try {
            try {
                try {
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(r12);
                        MutexImpl mutexImpl = this.f44830g;
                        hfgVar.f35148r = function1;
                        hfgVar.f35149s = mutexImpl;
                        hfgVar.f35154x = 1;
                        Object objLock = mutexImpl.lock(null, hfgVar);
                        r9 = function1;
                        r12 = mutexImpl;
                        if (objLock != coroutineSingletonsM27512b) {
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            fileLock = hfgVar.f35151u;
                            closeable = hfgVar.f35150t;
                            Mutex mutex = hfgVar.f35149s;
                            Function1 function2 = hfgVar.f35148r;
                            try {
                                ResultKt.throwOnFailure(r12);
                                r1 = mutex;
                                r11 = r12;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                try {
                                    CloseableKt.closeFinally(closeable, null);
                                    r1.unlock(null);
                                    return r11;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r12 = r1;
                                    r12.unlock(null);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        }
                        closeable = hfgVar.f35150t;
                        r8 = hfgVar.f35149s;
                        Function1 function3 = hfgVar.f35148r;
                        try {
                            ResultKt.throwOnFailure(r12);
                            r2 = function3;
                            r8 = r8;
                            r10 = r12;
                            fileLock2 = (FileLock) r10;
                            try {
                                hfgVar.f35148r = null;
                                hfgVar.f35149s = r8;
                                hfgVar.f35150t = closeable;
                                hfgVar.f35151u = fileLock2;
                                hfgVar.f35154x = 3;
                                objInvoke = r2.invoke(hfgVar);
                                if (objInvoke != coroutineSingletonsM27512b) {
                                    r1 = r8;
                                    fileLock = fileLock2;
                                    r11 = objInvoke;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    CloseableKt.closeFinally(closeable, null);
                                    r1.unlock(null);
                                    return r11;
                                }
                                return coroutineSingletonsM27512b;
                            } catch (Throwable th4) {
                                fileLock = fileLock2;
                                th = th4;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            fileLock = null;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    }
                    Mutex mutex2 = hfgVar.f35149s;
                    Function1 function4 = hfgVar.f35148r;
                    ResultKt.throwOnFailure(r12);
                    r12 = mutex2;
                    r9 = function4;
                    ffg ffgVar = f44823j;
                    hfgVar.f35148r = (Function1) r9;
                    hfgVar.f35149s = r12;
                    hfgVar.f35150t = fileOutputStream;
                    hfgVar.f35154x = 2;
                    Object objM20470a = ffgVar.m20470a(fileOutputStream, hfgVar);
                    if (objM20470a != coroutineSingletonsM27512b) {
                        ?? r7 = r12;
                        r10 = objM20470a;
                        r8 = r7;
                        r2 = r9;
                        closeable = fileOutputStream;
                        fileLock2 = (FileLock) r10;
                        hfgVar.f35148r = null;
                        hfgVar.f35149s = r8;
                        hfgVar.f35150t = closeable;
                        hfgVar.f35151u = fileLock2;
                        hfgVar.f35154x = 3;
                        objInvoke = r2.invoke(hfgVar);
                        if (objInvoke != coroutineSingletonsM27512b) {
                            r1 = r8;
                            fileLock = fileLock2;
                            r11 = objInvoke;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            CloseableKt.closeFinally(closeable, null);
                            r1.unlock(null);
                            return r11;
                        }
                    }
                    return coroutineSingletonsM27512b;
                } catch (Throwable th6) {
                    th = th6;
                    fileLock = null;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
                fileOutputStream = new FileOutputStream((File) this.f44831h.getValue());
            } catch (Throwable th7) {
                th = th7;
                r12.unlock(null);
                throw th;
            }
        } catch (Throwable th8) {
            r12 = coroutineSingletonsM27512b;
            try {
                throw th8;
            } catch (Throwable th9) {
                CloseableKt.closeFinally(function1, th8);
                throw th9;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0072  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e0 A[Catch: all -> 0x00e4, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x00e4, blocks: (B:60:0x00e0, B:74:0x00fb, B:75:0x00fe), top: B:91:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fb A[Catch: all -> 0x00e4, TRY_ENTER, TryCatch #3 {all -> 0x00e4, blocks: (B:60:0x00e0, B:74:0x00fb, B:75:0x00fe), top: B:91:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r2v10, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r2v13, types: [kotlinx.coroutines.sync.MutexImpl] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v2, types: [ifg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.io.Closeable, java.lang.Object, kotlin.coroutines.intrinsics.CoroutineSingletons] */
    @Override // p000.fjc
    /* JADX INFO: renamed from: d */
    public final Object mo20553d(Function2 function2, ContinuationImpl continuationImpl) throws Throwable {
        ?? ifgVar;
        ?? r1;
        ?? r2;
        FileLock fileLock;
        String message;
        FileLock fileLockTryLock;
        FileInputStream fileInputStream;
        ?? r3;
        ?? r4;
        if (continuationImpl instanceof ifg) {
            ifg ifgVar2 = (ifg) continuationImpl;
            int i = ifgVar2.f37935x;
            if ((i & Integer.MIN_VALUE) != 0) {
                ifgVar2.f37935x = i - Integer.MIN_VALUE;
                ifgVar = ifgVar2;
            } else {
                ifgVar = new ifg(this, continuationImpl);
            }
        } else {
            ifgVar = new ifg(this, continuationImpl);
        }
        Object objInvoke = ifgVar.f37933v;
        ?? M27512b = IntrinsicsKt.m27512b();
        int i2 = ifgVar.f37935x;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objInvoke);
                MutexImpl mutexImpl = this.f44830g;
                boolean zTryLock = mutexImpl.tryLock(null);
                try {
                    if (zTryLock) {
                        FileInputStream fileInputStream2 = new FileInputStream((File) this.f44831h.getValue());
                        try {
                            try {
                                fileLockTryLock = fileInputStream2.getChannel().tryLock(0L, LongCompanionObject.MAX_VALUE, true);
                            } catch (IOException e) {
                                String message2 = e.getMessage();
                                if ((message2 == null || !StringsKt__StringsJVMKt.startsWith$default(message2, this.f44829f, false, 2, null)) && ((message = e.getMessage()) == null || !StringsKt__StringsJVMKt.startsWith$default(message, "Resource deadlock would occur", false, 2, null))) {
                                    throw e;
                                }
                                fileLockTryLock = null;
                            }
                            try {
                                Boolean boolBoxBoolean = Boxing.boxBoolean(fileLockTryLock != null);
                                ifgVar.f37929r = mutexImpl;
                                ifgVar.f37930s = fileInputStream2;
                                ifgVar.f37931t = fileLockTryLock;
                                ifgVar.f37932u = zTryLock;
                                ifgVar.f37935x = 2;
                                objInvoke = function2.invoke(boolBoxBoolean, ifgVar);
                                if (objInvoke != M27512b) {
                                    fileLock = fileLockTryLock;
                                    ifgVar = mutexImpl;
                                    r1 = zTryLock;
                                    fileInputStream = fileInputStream2;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    CloseableKt.closeFinally(fileInputStream, null);
                                    if (r1 != 0) {
                                        ifgVar.unlock(null);
                                    }
                                    return objInvoke;
                                }
                            } catch (Throwable th) {
                                th = th;
                                fileLock = fileLockTryLock;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            fileLock = null;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    } else {
                        Boolean boolBoxBoolean2 = Boxing.boxBoolean(false);
                        ifgVar.f37929r = mutexImpl;
                        ifgVar.f37932u = zTryLock;
                        ifgVar.f37935x = 1;
                        objInvoke = function2.invoke(boolBoxBoolean2, ifgVar);
                        if (objInvoke != M27512b) {
                            r3 = mutexImpl;
                            r4 = zTryLock;
                            if (r4 != 0) {
                                r3.unlock(null);
                            }
                            return objInvoke;
                        }
                    }
                    return M27512b;
                } catch (Throwable th3) {
                    th = th3;
                    r2 = mutexImpl;
                    r1 = zTryLock;
                }
            } else if (i2 == 1) {
                r1 = ifgVar.f37932u;
                r2 = ifgVar.f37929r;
                try {
                    ResultKt.throwOnFailure(objInvoke);
                    r4 = r1;
                    r3 = r2;
                    if (r4 != 0) {
                        r3.unlock(null);
                    }
                    return objInvoke;
                } catch (Throwable th4) {
                    th = th4;
                }
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                boolean z = ifgVar.f37932u;
                fileLock = ifgVar.f37931t;
                fileInputStream = ifgVar.f37930s;
                MutexImpl mutexImpl2 = ifgVar.f37929r;
                try {
                    ResultKt.throwOnFailure(objInvoke);
                    r1 = z;
                    ifgVar = mutexImpl2;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    try {
                        CloseableKt.closeFinally(fileInputStream, null);
                        if (r1 != 0) {
                            ifgVar.unlock(null);
                        }
                        return objInvoke;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
            }
        } catch (Throwable th7) {
            try {
                throw th7;
            } catch (Throwable th8) {
                try {
                    CloseableKt.closeFinally(M27512b, th7);
                    throw th8;
                } catch (Throwable th9) {
                    th = th9;
                    r1 = this;
                }
            }
        }
        r2 = ifgVar;
        if (r1 != 0) {
            r2.unlock(null);
        }
        throw th;
    }

    @Override // p000.fjc
    /* JADX INFO: renamed from: e */
    public final Object mo20554e(nj6 nj6Var) {
        Lazy lazy = this.f44832i;
        if (!lazy.isInitialized()) {
            return BuildersKt.withContext(this.f44824a, new gfg(this, null, (byte) 1), nj6Var);
        }
        yyn yynVar = (yyn) ((zyn) lazy.getValue());
        return Boxing.boxInt(yynVar.f119498b.nativeIncrementAndGetCounterValue(yynVar.f119499c));
    }
}
