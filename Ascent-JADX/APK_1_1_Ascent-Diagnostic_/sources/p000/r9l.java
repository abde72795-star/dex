package p000;

import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.flow.MutableStateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r9l extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Job f77416r;

    /* JADX INFO: renamed from: s */
    public lqo f77417s;

    /* JADX INFO: renamed from: t */
    public boolean f77418t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f77419u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ u9l f77420v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ t9l f77421w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ p5g f77422x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r9l(u9l u9lVar, t9l t9lVar, p5g p5gVar, Continuation continuation) {
        super(2, continuation);
        this.f77420v = u9lVar;
        this.f77421w = t9lVar;
        this.f77422x = p5gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        r9l r9lVar = new r9l(this.f77420v, this.f77421w, this.f77422x, continuation);
        r9lVar.f77419u = obj;
        return r9lVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((r9l) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x019f A[Catch: all -> 0x017a, TRY_ENTER, TryCatch #5 {all -> 0x017a, blocks: (B:87:0x0173, B:89:0x0177, B:92:0x017c, B:102:0x019f, B:103:0x01a4), top: B:128:0x0173 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x0173 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0133 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x015d A[EDGE_INSN: B:132:0x015d->B:76:0x015d BREAK  A[LOOP:0: B:72:0x0149->B:134:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x019e A[EDGE_INSN: B:135:0x019e->B:101:0x019e BREAK  A[LOOP:1: B:96:0x0189->B:137:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x0137 A[Catch: all -> 0x013a, TryCatch #6 {all -> 0x013a, blocks: (B:63:0x0133, B:65:0x0137, B:68:0x013c, B:78:0x0160, B:79:0x0165), top: B:130:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0142 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:74:0x0157  */
    /* JADX WARN: Code duplicated, block: B:78:0x0160 A[Catch: all -> 0x013a, TRY_ENTER, TryCatch #6 {all -> 0x013a, blocks: (B:63:0x0133, B:65:0x0137, B:68:0x013c, B:78:0x0160, B:79:0x0165), top: B:130:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0177 A[Catch: all -> 0x017a, TryCatch #5 {all -> 0x017a, blocks: (B:87:0x0173, B:89:0x0177, B:92:0x017c, B:102:0x019f, B:103:0x01a4), top: B:128:0x0173 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0182 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:98:0x0197  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        lqo lqoVar;
        MutableStateFlow mutableStateFlow;
        qjj qjjVar;
        qjj qjjVar2;
        Job job;
        Throwable th;
        List listM36522J;
        u9l u9lVar;
        k9l k9lVar;
        MutableStateFlow mutableStateFlow2;
        qjj qjjVar3;
        qjj qjjVarM33997a;
        u9l u9lVar2;
        k9l k9lVar2;
        MutableStateFlow mutableStateFlow3;
        qjj qjjVar4;
        qjj qjjVarM33997a2;
        CoroutineScope coroutineScope = (CoroutineScope) this.f77419u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f77418t;
        if (z) {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqoVar = this.f77417s;
            job = this.f77416r;
            try {
                ResultKt.throwOnFailure(obj);
                lqoVar.m29146a();
                u9lVar2 = this.f77420v;
                synchronized (u9lVar2.f88616d) {
                    try {
                        if (u9lVar2.f88617e == job) {
                            u9lVar2.f88617e = null;
                        }
                        if (u9lVar2.m36516D() == null) {
                            b95.m2597a("called outside of runRecomposeAndApplyChanges");
                            throw null;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                MutableStateFlow mutableStateFlow4 = u9l.f88611A;
                k9lVar2 = this.f77420v.f88638z;
                do {
                    mutableStateFlow3 = u9l.f88611A;
                    qjjVar4 = (qjj) mutableStateFlow3.getValue();
                    qjjVarM33997a2 = qjjVar4.m33997a(k9lVar2);
                    if (qjjVar4 != qjjVarM33997a2) {
                        break;
                    }
                } while (!mutableStateFlow3.compareAndSet(qjjVar4, qjjVarM33997a2));
                return Unit.INSTANCE;
            } catch (Throwable th3) {
                th = th3;
                lqoVar.m29146a();
                u9lVar = this.f77420v;
                synchronized (u9lVar.f88616d) {
                    try {
                        if (u9lVar.f88617e == job) {
                            u9lVar.f88617e = null;
                        }
                        if (u9lVar.m36516D() == null) {
                            b95.m2597a("called outside of runRecomposeAndApplyChanges");
                            throw null;
                        }
                        MutableStateFlow mutableStateFlow5 = u9l.f88611A;
                        k9lVar = this.f77420v.f88638z;
                        do {
                            mutableStateFlow2 = u9l.f88611A;
                            qjjVar3 = (qjj) mutableStateFlow2.getValue();
                            qjjVarM33997a = qjjVar3.m33997a(k9lVar);
                            if (qjjVar3 != qjjVarM33997a) {
                                break;
                            }
                        } while (!mutableStateFlow2.compareAndSet(qjjVar3, qjjVarM33997a));
                        throw th;
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
            }
        }
        ResultKt.throwOnFailure(obj);
        Job job2 = JobKt.getJob(coroutineScope.getCoroutineContext());
        u9l u9lVar3 = this.f77420v;
        MutableStateFlow mutableStateFlow6 = u9l.f88611A;
        synchronized (u9lVar3.f88616d) {
            try {
                Throwable th5 = u9lVar3.f88618f;
                if (th5 != null) {
                    throw th5;
                }
                if (((l9l) u9lVar3.f88634v.getValue()).compareTo(l9l.f56996d) <= 0) {
                    throw new IllegalStateException("Recomposer shut down");
                }
                if (u9lVar3.f88617e != null) {
                    throw new IllegalStateException("Recomposer already running");
                }
                u9lVar3.f88617e = job2;
                if (u9lVar3.m36516D() != null) {
                    b95.m2597a("called outside of runRecomposeAndApplyChanges");
                    throw null;
                }
            } catch (Throwable th6) {
                throw th6;
            }
        }
        u9l u9lVar4 = this.f77420v;
        p9l p9lVar = new p9l();
        p9lVar.f71708c = u9lVar4;
        cro.m17357b(cro.f21977a);
        synchronized (cro.f21979c) {
            cro.f21984h = CollectionsKt.m27409L(cro.f21984h, p9lVar);
        }
        lqoVar = new lqo((byte) 0);
        lqoVar.f58498b = p9lVar;
        k9l k9lVar3 = this.f77420v.f88638z;
        do {
            mutableStateFlow = u9l.f88611A;
            qjjVar = (qjj) mutableStateFlow.getValue();
            phj phjVar = qjjVar.f75185f;
            if (phjVar.containsKey(k9lVar3)) {
                qjjVar2 = qjjVar;
            } else if (qjjVar.isEmpty()) {
                zi8 zi8Var = zi8.f121149a;
                qjjVar2 = new qjj(k9lVar3, k9lVar3, phjVar.m33101c(k9lVar3, new pwd(zi8Var, zi8Var)));
            } else {
                Object obj2 = qjjVar.f75184e;
                qjjVar2 = new qjj(qjjVar.f75183d, k9lVar3, phjVar.m33101c(obj2, new pwd(((pwd) phjVar.get(obj2)).f73615a, k9lVar3)).m33101c(k9lVar3, new pwd(obj2, zi8.f121149a)));
            }
            if (qjjVar == qjjVar2) {
                break;
            }
        } while (!mutableStateFlow.compareAndSet(qjjVar, qjjVar2));
        try {
            u9l u9lVar5 = this.f77420v;
            synchronized (u9lVar5.f88616d) {
                listM36522J = u9lVar5.m36522J();
            }
            int size = listM36522J.size();
            for (int i = 0; i < size; i++) {
                for (Object obj3 : ((aa5) ((yr5) listM36522J.get(i))).f1732h.f58180e) {
                    c9l c9lVar = obj3 instanceof c9l ? (c9l) obj3 : null;
                    if (c9lVar != null) {
                        c9lVar.m3736b();
                    }
                }
            }
            q9l q9lVar = new q9l(this.f77421w, this.f77422x, null);
            this.f77419u = null;
            this.f77416r = job2;
            this.f77417s = lqoVar;
            this.f77418t = true;
            if (CoroutineScopeKt.coroutineScope(q9lVar, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            job = job2;
            lqoVar.m29146a();
            u9lVar2 = this.f77420v;
            synchronized (u9lVar2.f88616d) {
                if (u9lVar2.f88617e == job) {
                    u9lVar2.f88617e = null;
                }
                if (u9lVar2.m36516D() == null) {
                    b95.m2597a("called outside of runRecomposeAndApplyChanges");
                    throw null;
                }
                MutableStateFlow mutableStateFlow7 = u9l.f88611A;
                k9lVar2 = this.f77420v.f88638z;
                do {
                    mutableStateFlow3 = u9l.f88611A;
                    qjjVar4 = (qjj) mutableStateFlow3.getValue();
                    qjjVarM33997a2 = qjjVar4.m33997a(k9lVar2);
                    if (qjjVar4 != qjjVarM33997a2) {
                        break;
                        break;
                    }
                } while (!mutableStateFlow3.compareAndSet(qjjVar4, qjjVarM33997a2));
                return Unit.INSTANCE;
            }
        } catch (Throwable th7) {
            job = job2;
            th = th7;
            lqoVar.m29146a();
            u9lVar = this.f77420v;
            synchronized (u9lVar.f88616d) {
                if (u9lVar.f88617e == job) {
                    u9lVar.f88617e = null;
                }
                if (u9lVar.m36516D() == null) {
                    b95.m2597a("called outside of runRecomposeAndApplyChanges");
                    throw null;
                }
            }
            MutableStateFlow mutableStateFlow8 = u9l.f88611A;
            k9lVar = this.f77420v.f88638z;
            do {
                mutableStateFlow2 = u9l.f88611A;
                qjjVar3 = (qjj) mutableStateFlow2.getValue();
                qjjVarM33997a = qjjVar3.m33997a(k9lVar);
                if (qjjVar3 != qjjVarM33997a) {
                    break;
                    break;
                }
            } while (!mutableStateFlow2.compareAndSet(qjjVar3, qjjVarM33997a));
            throw th;
        }
    }
}
