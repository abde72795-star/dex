package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ce6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f8980r;

    /* JADX INFO: renamed from: s */
    public eos f8981s;

    /* JADX INFO: renamed from: t */
    public byte f8982t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f8983u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ boolean f8984v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ boolean f8985w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ w6m f8986x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Function1 f8987y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ce6(boolean z, boolean z2, w6m w6mVar, Continuation continuation, Function1 function1, byte b) {
        super(2, continuation);
        this.f8980r = b;
        this.f8984v = z;
        this.f8985w = z2;
        this.f8986x = w6mVar;
        this.f8987y = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f8980r) {
            case 0:
                ce6 ce6Var = new ce6(this.f8984v, this.f8985w, this.f8986x, continuation, this.f8987y, (byte) 0);
                ce6Var.f8983u = obj;
                return ce6Var;
            default:
                ce6 ce6Var2 = new ce6(this.f8984v, this.f8985w, this.f8986x, continuation, this.f8987y, (byte) 1);
                ce6Var2.f8983u = obj;
                return ce6Var2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        fos fosVar = (fos) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f8980r) {
            case 0:
                break;
        }
        return ((ce6) create(fosVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a1 A[DONT_INVERT, PHI: r1 r14
      0x00a1: PHI (r1v22 fos) = (r1v19 fos), (r1v26 fos) binds: [B:33:0x009e, B:12:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x00a1: PHI (r14v31 java.lang.Object) = (r14v29 java.lang.Object), (r14v0 java.lang.Object) binds: [B:33:0x009e, B:12:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00af  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:77:0x015c A[DONT_INVERT, PHI: r1 r14
      0x015c: PHI (r1v9 fos) = (r1v6 fos), (r1v13 fos) binds: [B:75:0x0159, B:54:0x00eb] A[DONT_GENERATE, DONT_INLINE]
      0x015c: PHI (r14v14 java.lang.Object) = (r14v12 java.lang.Object), (r14v0 java.lang.Object) binds: [B:75:0x0159, B:54:0x00eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:78:0x015e  */
    /* JADX WARN: Code duplicated, block: B:81:0x016a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0174  */
    /* JADX WARN: Code duplicated, block: B:85:0x017c  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0086, code lost:
    
        if (r14.m22419d(r13) == r0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0140, code lost:
    
        if (r14.m22419d(r13) == r0) goto L80;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        eos eosVar;
        fos fosVar;
        eos eosVar2;
        fos fosVar2;
        Boolean boolMo20642d;
        Object obj2;
        eos eosVar3;
        fos fosVar3;
        eos eosVar4;
        fos fosVar4;
        Boolean boolMo20642d2;
        Object obj3;
        byte b = this.f8980r;
        boolean z = this.f8984v;
        boolean z2 = this.f8985w;
        w6m w6mVar = this.f8986x;
        Function1 function1 = this.f8987y;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                byte b2 = this.f8982t;
                if (b2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    fos fosVar5 = (fos) this.f8983u;
                    if (!z) {
                        return function1.invoke(((tvk) fosVar5).mo20953a());
                    }
                    eosVar = z2 ? eos.f27441c : eos.f27442d;
                    if (z2) {
                        eos eosVar5 = eosVar;
                        fosVar = fosVar5;
                        eosVar2 = eosVar5;
                        be6 be6Var = new be6((byte) 0, null, function1);
                        this.f8983u = fosVar;
                        this.f8981s = null;
                        this.f8982t = (byte) 3;
                        obj = fosVar.mo20641b(eosVar2, be6Var, this);
                        if (obj != coroutineSingletonsM27512b) {
                            if (!z2) {
                                return obj;
                            }
                            this.f8983u = obj;
                            this.f8982t = (byte) 4;
                            boolMo20642d = fosVar.mo20642d(this);
                            if (boolMo20642d != coroutineSingletonsM27512b) {
                                obj2 = obj;
                                obj = boolMo20642d;
                                if (((Boolean) obj).booleanValue()) {
                                    return obj2;
                                }
                                w6mVar.getInvalidationTracker().m22417b();
                                return obj2;
                            }
                        }
                    } else {
                        this.f8983u = fosVar5;
                        this.f8981s = eosVar;
                        this.f8982t = (byte) 1;
                        Boolean boolMo20642d3 = fosVar5.mo20642d(this);
                        if (boolMo20642d3 != coroutineSingletonsM27512b) {
                            fosVar2 = fosVar5;
                            obj = boolMo20642d3;
                        }
                    }
                    return coroutineSingletonsM27512b;
                }
                if (b2 == 1) {
                    eosVar = this.f8981s;
                    fosVar2 = (fos) this.f8983u;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (b2 == 2) {
                        eosVar = this.f8981s;
                        fosVar2 = (fos) this.f8983u;
                        ResultKt.throwOnFailure(obj);
                        eosVar2 = eosVar;
                        fosVar = fosVar2;
                        be6 be6Var2 = new be6((byte) 0, null, function1);
                        this.f8983u = fosVar;
                        this.f8981s = null;
                        this.f8982t = (byte) 3;
                        obj = fosVar.mo20641b(eosVar2, be6Var2, this);
                        if (obj != coroutineSingletonsM27512b) {
                            if (!z2) {
                                return obj;
                            }
                            this.f8983u = obj;
                            this.f8982t = (byte) 4;
                            boolMo20642d = fosVar.mo20642d(this);
                            if (boolMo20642d != coroutineSingletonsM27512b) {
                                obj2 = obj;
                                obj = boolMo20642d;
                            }
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (b2 == 3) {
                        fosVar = (fos) this.f8983u;
                        ResultKt.throwOnFailure(obj);
                        if (!z2) {
                            return obj;
                        }
                        this.f8983u = obj;
                        this.f8982t = (byte) 4;
                        boolMo20642d = fosVar.mo20642d(this);
                        if (boolMo20642d != coroutineSingletonsM27512b) {
                            obj2 = obj;
                            obj = boolMo20642d;
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (b2 != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Object obj4 = this.f8983u;
                    ResultKt.throwOnFailure(obj);
                    obj2 = obj4;
                }
                if (((Boolean) obj).booleanValue()) {
                    return obj2;
                }
                w6mVar.getInvalidationTracker().m22417b();
                return obj2;
                if (!((Boolean) obj).booleanValue()) {
                    hoc invalidationTracker = w6mVar.getInvalidationTracker();
                    this.f8983u = fosVar2;
                    this.f8981s = eosVar;
                    this.f8982t = (byte) 2;
                    break;
                }
                eosVar2 = eosVar;
                fosVar = fosVar2;
                be6 be6Var3 = new be6((byte) 0, null, function1);
                this.f8983u = fosVar;
                this.f8981s = null;
                this.f8982t = (byte) 3;
                obj = fosVar.mo20641b(eosVar2, be6Var3, this);
                if (obj != coroutineSingletonsM27512b) {
                    if (!z2) {
                        return obj;
                    }
                    this.f8983u = obj;
                    this.f8982t = (byte) 4;
                    boolMo20642d = fosVar.mo20642d(this);
                    if (boolMo20642d != coroutineSingletonsM27512b) {
                        obj2 = obj;
                        obj = boolMo20642d;
                        if (((Boolean) obj).booleanValue()) {
                            return obj2;
                        }
                        w6mVar.getInvalidationTracker().m22417b();
                        return obj2;
                    }
                }
                return coroutineSingletonsM27512b;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                byte b3 = this.f8982t;
                if (b3 == 0) {
                    ResultKt.throwOnFailure(obj);
                    fos fosVar6 = (fos) this.f8983u;
                    if (!z) {
                        return function1.invoke(((tvk) fosVar6).mo20953a());
                    }
                    eosVar3 = z2 ? eos.f27441c : eos.f27442d;
                    if (z2) {
                        eos eosVar6 = eosVar3;
                        fosVar3 = fosVar6;
                        eosVar4 = eosVar6;
                        be6 be6Var4 = new be6((byte) 1, null, function1);
                        this.f8983u = fosVar3;
                        this.f8981s = null;
                        this.f8982t = (byte) 3;
                        obj = fosVar3.mo20641b(eosVar4, be6Var4, this);
                        if (obj != coroutineSingletonsM27512b2) {
                            if (!z2) {
                                return obj;
                            }
                            this.f8983u = obj;
                            this.f8982t = (byte) 4;
                            boolMo20642d2 = fosVar3.mo20642d(this);
                            if (boolMo20642d2 != coroutineSingletonsM27512b2) {
                                obj3 = obj;
                                obj = boolMo20642d2;
                                if (((Boolean) obj).booleanValue()) {
                                    return obj3;
                                }
                                w6mVar.getInvalidationTracker().m22417b();
                                return obj3;
                            }
                        }
                    } else {
                        this.f8983u = fosVar6;
                        this.f8981s = eosVar3;
                        this.f8982t = (byte) 1;
                        Boolean boolMo20642d4 = fosVar6.mo20642d(this);
                        if (boolMo20642d4 != coroutineSingletonsM27512b2) {
                            fosVar4 = fosVar6;
                            obj = boolMo20642d4;
                        }
                    }
                    return coroutineSingletonsM27512b2;
                }
                if (b3 == 1) {
                    eosVar3 = this.f8981s;
                    fosVar4 = (fos) this.f8983u;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (b3 == 2) {
                        eosVar3 = this.f8981s;
                        fosVar4 = (fos) this.f8983u;
                        ResultKt.throwOnFailure(obj);
                        eosVar4 = eosVar3;
                        fosVar3 = fosVar4;
                        be6 be6Var5 = new be6((byte) 1, null, function1);
                        this.f8983u = fosVar3;
                        this.f8981s = null;
                        this.f8982t = (byte) 3;
                        obj = fosVar3.mo20641b(eosVar4, be6Var5, this);
                        if (obj != coroutineSingletonsM27512b2) {
                            if (!z2) {
                                return obj;
                            }
                            this.f8983u = obj;
                            this.f8982t = (byte) 4;
                            boolMo20642d2 = fosVar3.mo20642d(this);
                            if (boolMo20642d2 != coroutineSingletonsM27512b2) {
                                obj3 = obj;
                                obj = boolMo20642d2;
                            }
                        }
                        return coroutineSingletonsM27512b2;
                    }
                    if (b3 == 3) {
                        fosVar3 = (fos) this.f8983u;
                        ResultKt.throwOnFailure(obj);
                        if (!z2) {
                            return obj;
                        }
                        this.f8983u = obj;
                        this.f8982t = (byte) 4;
                        boolMo20642d2 = fosVar3.mo20642d(this);
                        if (boolMo20642d2 != coroutineSingletonsM27512b2) {
                            obj3 = obj;
                            obj = boolMo20642d2;
                        }
                        return coroutineSingletonsM27512b2;
                    }
                    if (b3 != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Object obj5 = this.f8983u;
                    ResultKt.throwOnFailure(obj);
                    obj3 = obj5;
                }
                if (((Boolean) obj).booleanValue()) {
                    return obj3;
                }
                w6mVar.getInvalidationTracker().m22417b();
                return obj3;
                if (!((Boolean) obj).booleanValue()) {
                    hoc invalidationTracker2 = w6mVar.getInvalidationTracker();
                    this.f8983u = fosVar4;
                    this.f8981s = eosVar3;
                    this.f8982t = (byte) 2;
                    break;
                }
                eosVar4 = eosVar3;
                fosVar3 = fosVar4;
                be6 be6Var6 = new be6((byte) 1, null, function1);
                this.f8983u = fosVar3;
                this.f8981s = null;
                this.f8982t = (byte) 3;
                obj = fosVar3.mo20641b(eosVar4, be6Var6, this);
                if (obj != coroutineSingletonsM27512b2) {
                    if (!z2) {
                        return obj;
                    }
                    this.f8983u = obj;
                    this.f8982t = (byte) 4;
                    boolMo20642d2 = fosVar3.mo20642d(this);
                    if (boolMo20642d2 != coroutineSingletonsM27512b2) {
                        obj3 = obj;
                        obj = boolMo20642d2;
                        if (((Boolean) obj).booleanValue()) {
                            return obj3;
                        }
                        w6mVar.getInvalidationTracker().m22417b();
                        return obj3;
                    }
                }
                return coroutineSingletonsM27512b2;
        }
    }
}
