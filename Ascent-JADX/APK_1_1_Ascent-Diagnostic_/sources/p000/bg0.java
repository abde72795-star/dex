package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Reflection;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bg0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public ubm f6334r;

    /* JADX INFO: renamed from: s */
    public pg0 f6335s;

    /* JADX INFO: renamed from: t */
    public Object f6336t;

    /* JADX INFO: renamed from: u */
    public int f6337u;

    /* JADX INFO: renamed from: v */
    public boolean f6338v;

    /* JADX INFO: renamed from: w */
    public byte f6339w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ fg0 f6340x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ CoroutineContext f6341y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ si0 f6342z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg0(fg0 fg0Var, CoroutineContext coroutineContext, si0 si0Var, Continuation continuation) {
        super(2, continuation);
        this.f6340x = fg0Var;
        this.f6341y = coroutineContext;
        this.f6342z = si0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new bg0(this.f6340x, this.f6341y, this.f6342z, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((bg0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c4 A[Catch: all -> 0x00a3, TryCatch #0 {all -> 0x00a3, blocks: (B:36:0x00aa, B:43:0x00c9, B:45:0x00d6, B:40:0x00c4, B:46:0x00e6, B:49:0x00f6, B:50:0x0114, B:26:0x0073, B:28:0x0080, B:64:0x0138, B:65:0x013b, B:27:0x0079, B:62:0x0136), top: B:76:0x0073, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d6 A[Catch: all -> 0x00a3, TryCatch #0 {all -> 0x00a3, blocks: (B:36:0x00aa, B:43:0x00c9, B:45:0x00d6, B:40:0x00c4, B:46:0x00e6, B:49:0x00f6, B:50:0x0114, B:26:0x0073, B:28:0x0080, B:64:0x0138, B:65:0x013b, B:27:0x0079, B:62:0x0136), top: B:76:0x0073, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00e6 A[Catch: all -> 0x00a3, TryCatch #0 {all -> 0x00a3, blocks: (B:36:0x00aa, B:43:0x00c9, B:45:0x00d6, B:40:0x00c4, B:46:0x00e6, B:49:0x00f6, B:50:0x0114, B:26:0x0073, B:28:0x0080, B:64:0x0138, B:65:0x013b, B:27:0x0079, B:62:0x0136), top: B:76:0x0073, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:51:0x0115  */
    /* JADX WARN: Code duplicated, block: B:55:0x0129  */
    /* JADX WARN: Code duplicated, block: B:69:0x014f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0152 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:87:? A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objMo2726m4;
        ubm ubmVar;
        pg0 pg0Var;
        int i;
        Throwable th;
        int i2;
        icm icmVarMo22282I1;
        boolean zMo23015o3;
        Object objWithContext;
        fg0 fg0Var;
        pg0 pg0Var2;
        String str;
        fg0 fg0Var2;
        pg0 pg0Var3;
        Object obj2;
        int i3;
        String simpleName;
        Object obj3;
        boolean zEquals;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f6339w;
        int i4 = 1;
        try {
            try {
                if (b == 0) {
                    ResultKt.throwOnFailure(obj);
                    fg0 fg0Var3 = this.f6340x;
                    this.f6339w = (byte) 1;
                    objMo2726m4 = fg0Var3.mo2726m4(this);
                    if (objMo2726m4 != coroutineSingletonsM27512b) {
                    }
                    return coroutineSingletonsM27512b;
                }
                if (b != 1) {
                    if (b == 2) {
                        boolean z = this.f6338v;
                        int i5 = this.f6337u;
                        pg0 pg0Var4 = this.f6335s;
                        ubmVar = this.f6334r;
                        try {
                            ResultKt.throwOnFailure(obj);
                            zMo23015o3 = z;
                            pg0Var = pg0Var4;
                            i = i5;
                            objWithContext = obj;
                            if (zMo23015o3) {
                                str = "ON";
                            } else {
                                str = "OFF";
                            }
                            mcm.m29673a(ubmVar, "PRAGMA foreign_keys = " + str + ";");
                            if (pg0Var == null) {
                                i4 = i;
                            } else {
                                if (objWithContext == null) {
                                    obj3 = null;
                                } else {
                                    if (objWithContext instanceof String) {
                                        simpleName = Reflection.getOrCreateKotlinClass(objWithContext.getClass()).getSimpleName();
                                        if (simpleName == null) {
                                            simpleName = "<type unknown>";
                                        }
                                        throw new IllegalStateException(StringsKt.trimIndent("\n              PRAGMA journal_mode is intercepted by AndroidxSqliteDriver to keep its connection pool\n              in sync with the database's journal mode, which requires the query result to be a String.\n              Got " + simpleName + " instead. Either remove the custom\n              column adapter from this query, or set the journal mode via\n              AndroidxSqliteConfigurableDriver.setJournalMode in onConfigure.\n              ").toString());
                                    }
                                    obj3 = objWithContext;
                                }
                                zEquals = StringsKt__StringsJVMKt.equals((String) obj3, "wal", true);
                                if (zEquals != pg0Var.f72082a) {
                                    this.f6340x.f29349g = new pg0(zEquals, pg0Var.f72083b, pg0Var.f72084c, pg0Var.f72085d);
                                } else {
                                    i4 = i;
                                }
                            }
                            fg0Var2 = this.f6340x;
                            this.f6334r = null;
                            this.f6335s = pg0Var;
                            this.f6336t = objWithContext;
                            this.f6337u = i4;
                            this.f6339w = (byte) 3;
                            if (fg0Var2.mo2724G3() != coroutineSingletonsM27512b) {
                                pg0Var3 = pg0Var;
                                obj2 = objWithContext;
                                i3 = i4;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            i2 = i5;
                            pg0Var = pg0Var4;
                            fg0Var = this.f6340x;
                            this.f6334r = null;
                            this.f6335s = pg0Var;
                            this.f6336t = th;
                            this.f6337u = i2;
                            this.f6339w = (byte) 4;
                            if (fg0Var.mo2724G3() != coroutineSingletonsM27512b) {
                                pg0Var2 = pg0Var;
                                if (i2 != 0) {
                                    throw th;
                                }
                                throw th;
                            }
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (b != 3) {
                        if (b != 4) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i2 = this.f6337u;
                        th = (Throwable) this.f6336t;
                        pg0Var2 = this.f6335s;
                        ResultKt.throwOnFailure(obj);
                        if (i2 != 0 || pg0Var2 == null) {
                            throw th;
                        }
                        try {
                            pg0Var2.m33057a();
                            throw th;
                        } catch (Throwable unused) {
                            throw th;
                        }
                    }
                    i3 = this.f6337u;
                    obj2 = this.f6336t;
                    pg0Var3 = this.f6335s;
                    ResultKt.throwOnFailure(obj);
                    if (i3 != 0 && pg0Var3 != null) {
                        try {
                            pg0Var3.m33057a();
                        } catch (Throwable unused2) {
                        }
                    }
                    return obj2;
                }
                ResultKt.throwOnFailure(obj);
                objMo2726m4 = obj;
                icmVarMo22282I1.mo20060G1();
                zMo23015o3 = icmVarMo22282I1.mo23015o3();
                AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
                CoroutineContext coroutineContext = this.f6341y;
                ag0 ag0Var = new ag0(this.f6342z, ubmVar, null);
                this.f6334r = ubmVar;
                this.f6335s = pg0Var;
                this.f6337u = 0;
                this.f6338v = zMo23015o3;
                this.f6339w = (byte) 2;
                objWithContext = BuildersKt.withContext(coroutineContext, ag0Var, this);
                if (objWithContext != coroutineSingletonsM27512b) {
                    if (zMo23015o3) {
                        str = "ON";
                    } else {
                        str = "OFF";
                    }
                    mcm.m29673a(ubmVar, "PRAGMA foreign_keys = " + str + ";");
                    if (pg0Var == null) {
                        i4 = i;
                    } else {
                        if (objWithContext == null) {
                            obj3 = null;
                        } else {
                            if (objWithContext instanceof String) {
                                simpleName = Reflection.getOrCreateKotlinClass(objWithContext.getClass()).getSimpleName();
                                if (simpleName == null) {
                                    simpleName = "<type unknown>";
                                }
                                throw new IllegalStateException(StringsKt.trimIndent("\n              PRAGMA journal_mode is intercepted by AndroidxSqliteDriver to keep its connection pool\n              in sync with the database's journal mode, which requires the query result to be a String.\n              Got " + simpleName + " instead. Either remove the custom\n              column adapter from this query, or set the journal mode via\n              AndroidxSqliteConfigurableDriver.setJournalMode in onConfigure.\n              ").toString());
                            }
                            obj3 = objWithContext;
                        }
                        zEquals = StringsKt__StringsJVMKt.equals((String) obj3, "wal", true);
                        if (zEquals != pg0Var.f72082a) {
                            this.f6340x.f29349g = new pg0(zEquals, pg0Var.f72083b, pg0Var.f72084c, pg0Var.f72085d);
                        } else {
                            i4 = i;
                        }
                    }
                    fg0Var2 = this.f6340x;
                    this.f6334r = null;
                    this.f6335s = pg0Var;
                    this.f6336t = objWithContext;
                    this.f6337u = i4;
                    this.f6339w = (byte) 3;
                    if (fg0Var2.mo2724G3() != coroutineSingletonsM27512b) {
                        pg0Var3 = pg0Var;
                        obj2 = objWithContext;
                        i3 = i4;
                        if (i3 != 0) {
                            pg0Var3.m33057a();
                        }
                        return obj2;
                    }
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    AutoCloseableKt.closeFinally(icmVarMo22282I1, th3);
                    throw th4;
                }
            }
            icmVarMo22282I1 = ubmVar.mo22282I1("PRAGMA foreign_keys;");
        } catch (Throwable th5) {
            th = th5;
            i2 = 0;
            fg0Var = this.f6340x;
            this.f6334r = null;
            this.f6335s = pg0Var;
            this.f6336t = th;
            this.f6337u = i2;
            this.f6339w = (byte) 4;
            if (fg0Var.mo2724G3() != coroutineSingletonsM27512b) {
                pg0Var2 = pg0Var;
                if (i2 != 0) {
                    throw th;
                }
                throw th;
            }
        }
        ubmVar = (ubm) objMo2726m4;
        pg0Var = this.f6340x.f29349g;
        if (!(pg0Var instanceof pg0)) {
            pg0Var = null;
        }
        i = 0;
    }
}
