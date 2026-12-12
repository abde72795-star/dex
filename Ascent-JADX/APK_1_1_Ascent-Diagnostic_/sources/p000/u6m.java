package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u6m extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f88348r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f88349s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ w6m f88350t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f88351u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String[] f88352v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u6m(w6m w6mVar, boolean z, String[] strArr, Continuation continuation) {
        super(2, continuation);
        this.f88350t = w6mVar;
        this.f88351u = z;
        this.f88352v = strArr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        u6m u6mVar = new u6m(this.f88350t, this.f88351u, this.f88352v, continuation);
        u6mVar.f88349s = obj;
        return u6mVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((u6m) create((fos) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005f  */
    /* JADX WARN: Code duplicated, block: B:21:0x006f A[PHI: r1
      0x006f: PHI (r1v7 fos) = (r1v4 fos), (r1v4 fos), (r1v9 fos) binds: [B:17:0x005d, B:19:0x006c, B:10:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x0086 A[PHI: r1
      0x0086: PHI (r1v10 fos) = (r1v7 fos), (r1v12 fos) binds: [B:22:0x0083, B:9:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x0092 A[PHI: r1 r9
      0x0092: PHI (r1v13 fos) = (r1v10 fos), (r1v15 fos) binds: [B:25:0x008f, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]
      0x0092: PHI (r9v13 java.lang.Object) = (r9v12 java.lang.Object), (r9v0 java.lang.Object) binds: [B:25:0x008f, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:29:0x009a  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a8 A[PHI: r1
      0x00a8: PHI (r1v16 fos) = (r1v13 fos), (r1v18 fos) binds: [B:30:0x00a5, B:7:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b3, code lost:
    
        if (p000.hos.m22420a(r1, "VACUUM", r8) == r0) goto L34;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        fos fosVar;
        hoc invalidationTracker;
        eos eosVar;
        t6m t6mVar;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f88348r;
        w6m w6mVar = this.f88350t;
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                fos fosVar2 = (fos) this.f88349s;
                this.f88349s = fosVar2;
                this.f88348r = (byte) 1;
                Boolean boolMo20642d = fosVar2.mo20642d(this);
                if (boolMo20642d != coroutineSingletonsM27512b) {
                    fosVar = fosVar2;
                    obj = boolMo20642d;
                    if (((Boolean) obj).booleanValue()) {
                        eosVar = eos.f27442d;
                        t6mVar = new t6m(this.f88351u, this.f88352v, null);
                        this.f88349s = fosVar;
                        this.f88348r = (byte) 3;
                        if (fosVar.mo20641b(eosVar, t6mVar, this) != coroutineSingletonsM27512b) {
                            this.f88349s = fosVar;
                            this.f88348r = (byte) 4;
                            obj = fosVar.mo20642d(this);
                            if (obj != coroutineSingletonsM27512b) {
                                if (!((Boolean) obj).booleanValue()) {
                                    this.f88349s = fosVar;
                                    this.f88348r = (byte) 5;
                                    if (hos.m22420a(fosVar, "PRAGMA wal_checkpoint(FULL)", this) != coroutineSingletonsM27512b) {
                                        this.f88349s = null;
                                        this.f88348r = (byte) 6;
                                    }
                                    break;
                                }
                                return Unit.INSTANCE;
                            }
                        }
                    } else {
                        invalidationTracker = w6mVar.getInvalidationTracker();
                        this.f88349s = fosVar;
                        this.f88348r = (byte) 2;
                        if (invalidationTracker.m22419d(this) != coroutineSingletonsM27512b) {
                            eosVar = eos.f27442d;
                            t6mVar = new t6m(this.f88351u, this.f88352v, null);
                            this.f88349s = fosVar;
                            this.f88348r = (byte) 3;
                            if (fosVar.mo20641b(eosVar, t6mVar, this) != coroutineSingletonsM27512b) {
                                this.f88349s = fosVar;
                                this.f88348r = (byte) 4;
                                obj = fosVar.mo20642d(this);
                                if (obj != coroutineSingletonsM27512b) {
                                    if (!((Boolean) obj).booleanValue()) {
                                        this.f88349s = fosVar;
                                        this.f88348r = (byte) 5;
                                        if (hos.m22420a(fosVar, "PRAGMA wal_checkpoint(FULL)", this) != coroutineSingletonsM27512b) {
                                            this.f88349s = null;
                                            this.f88348r = (byte) 6;
                                        }
                                        break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 1:
                fosVar = (fos) this.f88349s;
                ResultKt.throwOnFailure(obj);
                if (((Boolean) obj).booleanValue()) {
                    invalidationTracker = w6mVar.getInvalidationTracker();
                    this.f88349s = fosVar;
                    this.f88348r = (byte) 2;
                    if (invalidationTracker.m22419d(this) != coroutineSingletonsM27512b) {
                        eosVar = eos.f27442d;
                        t6mVar = new t6m(this.f88351u, this.f88352v, null);
                        this.f88349s = fosVar;
                        this.f88348r = (byte) 3;
                        if (fosVar.mo20641b(eosVar, t6mVar, this) != coroutineSingletonsM27512b) {
                            this.f88349s = fosVar;
                            this.f88348r = (byte) 4;
                            obj = fosVar.mo20642d(this);
                            if (obj != coroutineSingletonsM27512b) {
                                if (!((Boolean) obj).booleanValue()) {
                                    this.f88349s = fosVar;
                                    this.f88348r = (byte) 5;
                                    if (hos.m22420a(fosVar, "PRAGMA wal_checkpoint(FULL)", this) != coroutineSingletonsM27512b) {
                                        this.f88349s = null;
                                        this.f88348r = (byte) 6;
                                    }
                                    break;
                                }
                                return Unit.INSTANCE;
                            }
                        }
                    }
                } else {
                    eosVar = eos.f27442d;
                    t6mVar = new t6m(this.f88351u, this.f88352v, null);
                    this.f88349s = fosVar;
                    this.f88348r = (byte) 3;
                    if (fosVar.mo20641b(eosVar, t6mVar, this) != coroutineSingletonsM27512b) {
                        this.f88349s = fosVar;
                        this.f88348r = (byte) 4;
                        obj = fosVar.mo20642d(this);
                        if (obj != coroutineSingletonsM27512b) {
                            if (!((Boolean) obj).booleanValue()) {
                                this.f88349s = fosVar;
                                this.f88348r = (byte) 5;
                                if (hos.m22420a(fosVar, "PRAGMA wal_checkpoint(FULL)", this) != coroutineSingletonsM27512b) {
                                    this.f88349s = null;
                                    this.f88348r = (byte) 6;
                                }
                                break;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 2:
                fosVar = (fos) this.f88349s;
                ResultKt.throwOnFailure(obj);
                eosVar = eos.f27442d;
                t6mVar = new t6m(this.f88351u, this.f88352v, null);
                this.f88349s = fosVar;
                this.f88348r = (byte) 3;
                if (fosVar.mo20641b(eosVar, t6mVar, this) != coroutineSingletonsM27512b) {
                    this.f88349s = fosVar;
                    this.f88348r = (byte) 4;
                    obj = fosVar.mo20642d(this);
                    if (obj != coroutineSingletonsM27512b) {
                        if (!((Boolean) obj).booleanValue()) {
                            this.f88349s = fosVar;
                            this.f88348r = (byte) 5;
                            if (hos.m22420a(fosVar, "PRAGMA wal_checkpoint(FULL)", this) != coroutineSingletonsM27512b) {
                                this.f88349s = null;
                                this.f88348r = (byte) 6;
                            }
                            break;
                        }
                        return Unit.INSTANCE;
                    }
                }
                return coroutineSingletonsM27512b;
            case 3:
                fosVar = (fos) this.f88349s;
                ResultKt.throwOnFailure(obj);
                this.f88349s = fosVar;
                this.f88348r = (byte) 4;
                obj = fosVar.mo20642d(this);
                if (obj != coroutineSingletonsM27512b) {
                    if (!((Boolean) obj).booleanValue()) {
                        this.f88349s = fosVar;
                        this.f88348r = (byte) 5;
                        if (hos.m22420a(fosVar, "PRAGMA wal_checkpoint(FULL)", this) != coroutineSingletonsM27512b) {
                            this.f88349s = null;
                            this.f88348r = (byte) 6;
                        }
                        break;
                    }
                    return Unit.INSTANCE;
                }
                return coroutineSingletonsM27512b;
            case 4:
                fosVar = (fos) this.f88349s;
                ResultKt.throwOnFailure(obj);
                if (!((Boolean) obj).booleanValue()) {
                    this.f88349s = fosVar;
                    this.f88348r = (byte) 5;
                    if (hos.m22420a(fosVar, "PRAGMA wal_checkpoint(FULL)", this) != coroutineSingletonsM27512b) {
                        this.f88349s = null;
                        this.f88348r = (byte) 6;
                        break;
                    }
                    return coroutineSingletonsM27512b;
                }
                return Unit.INSTANCE;
            case 5:
                fosVar = (fos) this.f88349s;
                ResultKt.throwOnFailure(obj);
                this.f88349s = null;
                this.f88348r = (byte) 6;
                break;
            case 6:
                ResultKt.throwOnFailure(obj);
                w6mVar.getInvalidationTracker().m22417b();
                return Unit.INSTANCE;
            default:
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
