package p000;

import kotlin.ExceptionsKt;
import kotlin.ResultKt;
import kotlin.collections.ArrayDeque;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.ThreadContextElementKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class je5 implements ce5 {

    /* JADX INFO: renamed from: c */
    public czj f44741c;

    /* JADX INFO: renamed from: d */
    public czj f44742d;

    /* JADX INFO: renamed from: e */
    public vd5 f44743e;

    /* JADX INFO: renamed from: f */
    public ThreadLocal f44744f;

    /* JADX INFO: renamed from: g */
    public volatile boolean f44745g;

    /* JADX INFO: renamed from: h */
    public long f44746h;

    /* JADX INFO: renamed from: i */
    public byte f44747i;

    /* JADX WARN: Code duplicated, block: B:68:0x013a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0153 A[Catch: all -> 0x01ac, TRY_LEAVE, TryCatch #4 {all -> 0x01ac, blocks: (B:64:0x0125, B:69:0x013b, B:71:0x0153, B:86:0x01b0, B:87:0x01b7), top: B:115:0x0125 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0184  */
    /* JADX WARN: Code duplicated, block: B:77:0x018c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0190  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:81:0x019d  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b0 A[Catch: all -> 0x01ac, TRY_ENTER, TryCatch #4 {all -> 0x01ac, blocks: (B:64:0x0125, B:69:0x013b, B:71:0x0153, B:86:0x01b0, B:87:0x01b7), top: B:115:0x0125 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5, types: [T, java.lang.Object, lzj] */
    @Override // p000.ce5
    /* JADX INFO: renamed from: Z1 */
    public final Object mo3843Z1(boolean z, Function2 function2, Continuation continuation) {
        ge5 ge5Var;
        Ref.ObjectRef objectRef;
        Throwable th;
        czj czjVar;
        CoroutineContext context;
        Function2 function3;
        vd5 vd5Var;
        czj czjVar2;
        Ref.ObjectRef objectRef2;
        boolean z2;
        T t;
        Ref.ObjectRef objectRef3;
        lzj lzjVar;
        boolean z3 = z;
        if (continuation instanceof ge5) {
            ge5Var = (ge5) continuation;
            int i = ge5Var.f32313A;
            if ((i & Integer.MIN_VALUE) != 0) {
                ge5Var.f32313A = i - Integer.MIN_VALUE;
            } else {
                ge5Var = new ge5(this, continuation);
            }
        } else {
            ge5Var = new ge5(this, continuation);
        }
        Object objWithContext = ge5Var.f32321y;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ge5Var.f32313A;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(objWithContext);
                return objWithContext;
            }
            if (i2 == 2) {
                ResultKt.throwOnFailure(objWithContext);
                return objWithContext;
            }
            if (i2 == 3) {
                z3 = ge5Var.f32314r;
                vd5Var = ge5Var.f32320x;
                Ref.ObjectRef objectRef4 = ge5Var.f32319w;
                CoroutineContext coroutineContext = ge5Var.f32318v;
                Ref.ObjectRef objectRef5 = ge5Var.f32317u;
                czjVar2 = (czj) ge5Var.f32316t;
                function3 = (Function2) ge5Var.f32315s;
                try {
                    ResultKt.throwOnFailure(objWithContext);
                    objectRef2 = objectRef4;
                    objectRef = objectRef5;
                    context = coroutineContext;
                    try {
                        ue5 ue5Var = (ue5) objWithContext;
                        ue5Var.f88892e = context;
                        ue5Var.f88893f = new Throwable();
                        if (this.f44741c == this.f44742d && z3) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        ?? lzjVar2 = new lzj();
                        lzjVar2.f59173a = vd5Var;
                        lzjVar2.f59174b = ue5Var;
                        lzjVar2.f59175c = z2;
                        lzjVar2.f59176d = new ArrayDeque();
                        objectRef2.element = lzjVar2;
                        t = objectRef.element;
                        if (t != 0) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        lzj lzjVar3 = (lzj) t;
                        vd5 vd5Var2 = this.f44743e;
                        ud5 ud5Var = new ud5();
                        ud5Var.f88817c = vd5Var2;
                        ud5Var.f88818d = lzjVar3;
                        CoroutineContext coroutineContextPlus = CoroutineContext.Element.DefaultImpls.plus(ud5Var, ThreadContextElementKt.asContextElement(this.f44744f, lzjVar3));
                        ie5 ie5Var = new ie5(function3, objectRef, null);
                        ge5Var.f32315s = czjVar2;
                        ge5Var.f32316t = objectRef;
                        ge5Var.f32317u = null;
                        ge5Var.f32318v = null;
                        ge5Var.f32319w = null;
                        ge5Var.f32320x = null;
                        ge5Var.f32313A = 4;
                        objWithContext = BuildersKt.withContext(coroutineContextPlus, ie5Var, ge5Var);
                        if (objWithContext != coroutineSingletonsM27512b) {
                            objectRef3 = objectRef;
                            czjVar = czjVar2;
                        }
                        return coroutineSingletonsM27512b;
                    } catch (Throwable th2) {
                        th = th2;
                        czjVar = czjVar2;
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    objectRef = objectRef5;
                    czjVar = czjVar2;
                    throw th;
                }
            }
            if (i2 != 4) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef3 = (Ref.ObjectRef) ge5Var.f32316t;
            czjVar = (czj) ge5Var.f32315s;
            try {
                ResultKt.throwOnFailure(objWithContext);
            } catch (Throwable th4) {
                objectRef = objectRef3;
                th = th4;
            }
            lzjVar = (lzj) objectRef3.element;
            if (lzjVar != null) {
                if (!lzjVar.f59177e) {
                    lzjVar.f59177e = true;
                    if (lzjVar.f59174b.f88890c.mo22283t()) {
                        mcm.m29673a(lzjVar.f59174b, "ROLLBACK TRANSACTION");
                    }
                }
                ue5 ue5Var2 = lzjVar.f59174b;
                ue5Var2.f88892e = null;
                ue5Var2.f88893f = null;
                czjVar.m17745e(ue5Var2);
            }
            return objWithContext;
        }
        ResultKt.throwOnFailure(objWithContext);
        if (this.f44745g) {
            lcm.m28809a(21, "Connection pool is closed");
            throw null;
        }
        lzj lzjVar4 = (lzj) this.f44744f.get();
        if (lzjVar4 == null) {
            ud5 ud5Var2 = (ud5) ge5Var.getContext().get(this.f44743e);
            lzjVar4 = ud5Var2 != null ? ud5Var2.f88818d : null;
        }
        if (lzjVar4 == null) {
            czj czjVar3 = z3 ? this.f44741c : this.f44742d;
            objectRef = new Ref.ObjectRef();
            try {
                context = ge5Var.getContext();
                vd5 vd5Var3 = this.f44743e;
                long j = this.f44746h;
                ee5 ee5Var = new ee5();
                ee5Var.f26486c = this;
                ee5Var.f26487d = z3;
                ge5Var.f32315s = function2;
                ge5Var.f32316t = czjVar3;
                ge5Var.f32317u = objectRef;
                ge5Var.f32318v = context;
                ge5Var.f32319w = objectRef;
                ge5Var.f32320x = vd5Var3;
                ge5Var.f32314r = z3;
                ge5Var.f32313A = 3;
                Object objM17742b = czjVar3.m17742b(j, ee5Var, ge5Var);
                if (objM17742b != coroutineSingletonsM27512b) {
                    function3 = function2;
                    vd5Var = vd5Var3;
                    czjVar2 = czjVar3;
                    objWithContext = objM17742b;
                    objectRef2 = objectRef;
                    ue5 ue5Var3 = (ue5) objWithContext;
                    ue5Var3.f88892e = context;
                    ue5Var3.f88893f = new Throwable();
                    if (this.f44741c == this.f44742d) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    ?? lzjVar5 = new lzj();
                    lzjVar5.f59173a = vd5Var;
                    lzjVar5.f59174b = ue5Var3;
                    lzjVar5.f59175c = z2;
                    lzjVar5.f59176d = new ArrayDeque();
                    objectRef2.element = lzjVar5;
                    t = objectRef.element;
                    if (t != 0) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    lzj lzjVar6 = (lzj) t;
                    vd5 vd5Var4 = this.f44743e;
                    ud5 ud5Var3 = new ud5();
                    ud5Var3.f88817c = vd5Var4;
                    ud5Var3.f88818d = lzjVar6;
                    CoroutineContext coroutineContextPlus2 = CoroutineContext.Element.DefaultImpls.plus(ud5Var3, ThreadContextElementKt.asContextElement(this.f44744f, lzjVar6));
                    ie5 ie5Var2 = new ie5(function3, objectRef, null);
                    ge5Var.f32315s = czjVar2;
                    ge5Var.f32316t = objectRef;
                    ge5Var.f32317u = null;
                    ge5Var.f32318v = null;
                    ge5Var.f32319w = null;
                    ge5Var.f32320x = null;
                    ge5Var.f32313A = 4;
                    objWithContext = BuildersKt.withContext(coroutineContextPlus2, ie5Var2, ge5Var);
                    if (objWithContext != coroutineSingletonsM27512b) {
                        objectRef3 = objectRef;
                        czjVar = czjVar2;
                        lzjVar = (lzj) objectRef3.element;
                        if (lzjVar != null) {
                            if (!lzjVar.f59177e) {
                                lzjVar.f59177e = true;
                                if (lzjVar.f59174b.f88890c.mo22283t()) {
                                    mcm.m29673a(lzjVar.f59174b, "ROLLBACK TRANSACTION");
                                }
                            }
                            ue5 ue5Var4 = lzjVar.f59174b;
                            ue5Var4.f88892e = null;
                            ue5Var4.f88893f = null;
                            czjVar.m17745e(ue5Var4);
                        }
                        return objWithContext;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                czjVar = czjVar3;
            }
        } else {
            if (!z3 && lzjVar4.f59175c) {
                lcm.m28809a(1, "Cannot upgrade connection from reader to writer");
                throw null;
            }
            if (ge5Var.getContext().get(this.f44743e) == null) {
                vd5 vd5Var5 = this.f44743e;
                ud5 ud5Var4 = new ud5();
                ud5Var4.f88817c = vd5Var5;
                ud5Var4.f88818d = lzjVar4;
                CoroutineContext coroutineContextPlus3 = CoroutineContext.Element.DefaultImpls.plus(ud5Var4, ThreadContextElementKt.asContextElement(this.f44744f, lzjVar4));
                he5 he5Var = new he5(function2, lzjVar4, null);
                ge5Var.f32313A = 1;
                Object objWithContext2 = BuildersKt.withContext(coroutineContextPlus3, he5Var, ge5Var);
                if (objWithContext2 != coroutineSingletonsM27512b) {
                    return objWithContext2;
                }
            } else {
                ge5Var.f32313A = 2;
                Object objInvoke = function2.invoke(lzjVar4, ge5Var);
                if (objInvoke != coroutineSingletonsM27512b) {
                    return objInvoke;
                }
            }
        }
        return coroutineSingletonsM27512b;
        try {
            throw th;
        } catch (Throwable th6) {
            try {
                lzj lzjVar7 = (lzj) objectRef.element;
                if (lzjVar7 == null) {
                    throw th6;
                }
                if (!lzjVar7.f59177e) {
                    lzjVar7.f59177e = true;
                    if (lzjVar7.f59174b.f88890c.mo22283t()) {
                        mcm.m29673a(lzjVar7.f59174b, "ROLLBACK TRANSACTION");
                    }
                }
                ue5 ue5Var5 = lzjVar7.f59174b;
                ue5Var5.f88892e = null;
                ue5Var5.f88893f = null;
                czjVar.m17745e(ue5Var5);
                throw th6;
            } catch (Throwable th7) {
                ExceptionsKt.addSuppressed(th, th7);
                throw th6;
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.f44745g) {
            return;
        }
        this.f44745g = true;
        this.f44741c.m17743c();
        this.f44742d.m17743c();
    }
}
