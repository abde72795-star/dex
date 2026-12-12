package p000;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobImpl;
import kotlinx.coroutines.JobKt__JobKt;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.FlowKt__ContextKt;
import kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sci {

    /* JADX INFO: renamed from: a */
    public final Object f82695a;

    /* JADX INFO: renamed from: b */
    public final pmi f82696b;

    /* JADX INFO: renamed from: c */
    public final nd5 f82697c;

    /* JADX INFO: renamed from: d */
    public final int f82698d;

    /* JADX INFO: renamed from: e */
    public final Function0 f82699e;

    /* JADX INFO: renamed from: f */
    public final j2b f82700f;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f82701g;

    /* JADX INFO: renamed from: h */
    public final BufferedChannel f82702h;

    /* JADX INFO: renamed from: i */
    public final tci f82703i;

    /* JADX INFO: renamed from: j */
    public final JobImpl f82704j;

    /* JADX INFO: renamed from: k */
    public final FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1 f82705k;

    public sci(Object obj, pmi pmiVar, pli pliVar, nd5 nd5Var, int i, qmi qmiVar, Function0 function0) {
        this.f82695a = obj;
        this.f82696b = pmiVar;
        this.f82697c = nd5Var;
        this.f82698d = i;
        this.f82699e = function0;
        j2b j2bVar = new j2b();
        i2b i2bVar = new i2b();
        i2bVar.f37120a = new h2b();
        i2bVar.f37121b = new h2b();
        i2bVar.f37123d = new oup();
        j2bVar.f43844a = i2bVar;
        this.f82700f = j2bVar;
        this.f82701g = new AtomicBoolean(false);
        Continuation continuation = null;
        this.f82702h = (BufferedChannel) ChannelKt.Channel$default(-2, null, null, 6, null);
        tci tciVar = new tci();
        tciVar.f85874a = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        vci vciVar = new vci();
        vciVar.f91529a = pliVar;
        ArrayList arrayList = new ArrayList();
        vciVar.f91530b = arrayList;
        vciVar.f91531c = arrayList;
        vciVar.f91532d = new LinkedHashMap();
        vciVar.f91536h = (BufferedChannel) ChannelKt.Channel$default(-1, null, null, 6, null);
        vciVar.f91537i = (BufferedChannel) ChannelKt.Channel$default(-1, null, null, 6, null);
        vciVar.f91538j = new LinkedHashMap();
        zig zigVar = new zig();
        zigVar.m46803c(o4e.f65330c, k4e.f46951b);
        vciVar.f91539k = zigVar;
        tciVar.f85875b = vciVar;
        this.f82703i = tciVar;
        JobImpl jobImpl = (JobImpl) JobKt__JobKt.Job$default((Job) null, 1, (Object) null);
        this.f82704j = jobImpl;
        this.f82705k = (FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1) FlowKt.onStart(FlowKt__ContextKt.buffer$default(FlowKt.flow(new ubo(new rr3(jobImpl, new qci(this, continuation, (byte) 0), null), null)), -2, null, 2, null), new qci(this, continuation, (byte) 1));
    }

    /* JADX INFO: renamed from: a */
    public final Object m35221a(FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1 flowKt__EmittersKt$onStart$$inlined$unsafeFlow$1, o4e o4eVar, SuspendLambda suspendLambda) {
        Flow flowConflate = FlowKt.conflate(FlowKt.flow(new ku9(FlowKt__ContextKt.buffer$default(FlowKt.flow(new ubo(new ou9(flowKt__EmittersKt$onStart$$inlined$unsafeFlow$1, new zbi(null, this, o4eVar), (Continuation) null), null)), -2, null, 2, null), new aci(o4eVar, null), null)));
        bci bciVar = new bci((byte) 0);
        bciVar.f6134d = this;
        bciVar.f6135e = o4eVar;
        Object objCollect = flowConflate.collect(bciVar, suspendLambda);
        return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m35222b(ContinuationImpl continuationImpl) {
        fci fciVar;
        tci tciVar;
        MutexImpl mutexImpl;
        if (continuationImpl instanceof fci) {
            fciVar = (fci) continuationImpl;
            int i = fciVar.f29088v;
            if ((i & Integer.MIN_VALUE) != 0) {
                fciVar.f29088v = i - Integer.MIN_VALUE;
            } else {
                fciVar = new fci(this, continuationImpl);
            }
        } else {
            fciVar = new fci(this, continuationImpl);
        }
        Object obj = fciVar.f29086t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = fciVar.f29088v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            tci tciVar2 = this.f82703i;
            MutexImpl mutexImpl2 = tciVar2.f85874a;
            fciVar.f29084r = tciVar2;
            fciVar.f29085s = mutexImpl2;
            fciVar.f29088v = 1;
            if (mutexImpl2.lock(null, fciVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            tciVar = tciVar2;
            mutexImpl = mutexImpl2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutexImpl = fciVar.f29085s;
            tciVar = fciVar.f29084r;
            ResultKt.throwOnFailure(obj);
        }
        try {
            return tciVar.f85875b.m37254a(this.f82700f.f43844a.f37122c);
        } finally {
            mutexImpl.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01da  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ee A[PHI: r2
      0x00ee: PHI (r2v8 kotlinx.coroutines.sync.Mutex) = (r2v5 kotlinx.coroutines.sync.Mutex), (r2v12 kotlinx.coroutines.sync.Mutex) binds: [B:51:0x00ea, B:41:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x0106 A[PHI: r11
      0x0106: PHI (r11v8 java.lang.Object) = (r11v7 java.lang.Object), (r11v1 java.lang.Object) binds: [B:54:0x0102, B:39:0x00aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:58:0x010c  */
    /* JADX WARN: Code duplicated, block: B:61:0x011f  */
    /* JADX WARN: Code duplicated, block: B:65:0x013c A[Catch: all -> 0x0142, TRY_ENTER, TryCatch #0 {all -> 0x0142, blocks: (B:62:0x0120, B:65:0x013c, B:68:0x0144, B:70:0x014b), top: B:110:0x0120 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x014b A[Catch: all -> 0x0142, TRY_LEAVE, TryCatch #0 {all -> 0x0142, blocks: (B:62:0x0120, B:65:0x013c, B:68:0x0144, B:70:0x014b), top: B:110:0x0120 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0155  */
    /* JADX WARN: Code duplicated, block: B:76:0x0167  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:80:0x0185  */
    /* JADX WARN: Code duplicated, block: B:90:0x0197  */
    /* JADX WARN: Code duplicated, block: B:92:0x019b  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:99:0x01cd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [sci] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r2v10, types: [pmi] */
    /* JADX INFO: renamed from: c */
    public final Object m35223c(ContinuationImpl continuationImpl) throws Throwable {
        gci gciVar;
        Mutex mutex;
        tci tciVar;
        vci vciVar;
        o4e o4eVar;
        omi omiVar;
        MutexImpl mutexImpl;
        omi omiVar2;
        MutexImpl mutexImpl2;
        tci tciVar2;
        boolean zM37256c;
        zig zigVar;
        Object obj;
        l4e l4eVar;
        MutexImpl mutexImpl3;
        omi omiVar3;
        Mutex mutex2;
        BufferedChannel bufferedChannel;
        ebi ebiVarM37257d;
        Mutex mutex3;
        vci vciVar2;
        j4e j4eVar;
        o4e o4eVar2;
        if (continuationImpl instanceof gci) {
            gciVar = (gci) continuationImpl;
            int i = gciVar.f32203w;
            if ((i & Integer.MIN_VALUE) != 0) {
                gciVar.f32203w = i - Integer.MIN_VALUE;
            } else {
                gciVar = new gci(this, continuationImpl);
            }
        } else {
            gciVar = new gci(this, continuationImpl);
        }
        Object objLoad = gciVar.f32201u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        ?? r2 = gciVar.f32203w;
        tci tciVar3 = this.f82703i;
        Object obj2 = this.f82695a;
        try {
            switch (r2) {
                case 0:
                    ResultKt.throwOnFailure(objLoad);
                    MutexImpl mutexImpl4 = tciVar3.f85874a;
                    gciVar.f32198r = tciVar3;
                    gciVar.f32199s = mutexImpl4;
                    gciVar.f32203w = 1;
                    if (mutexImpl4.lock(null, gciVar) != coroutineSingletonsM27512b) {
                        mutex = mutexImpl4;
                        tciVar = tciVar3;
                        vciVar = tciVar.f85875b;
                        o4eVar = o4e.f65330c;
                        gciVar.f32198r = mutex;
                        gciVar.f32199s = null;
                        gciVar.f32203w = 2;
                        if (m35231k(vciVar, o4eVar, gciVar) != coroutineSingletonsM27512b) {
                            mutex.unlock(null);
                            lmi lmiVarM35227g = m35227g(o4e.f65330c, obj2);
                            gciVar.f32198r = null;
                            gciVar.f32203w = 3;
                            r2 = this.f82696b;
                            objLoad = r2.load(lmiVarM35227g, gciVar);
                            if (objLoad != coroutineSingletonsM27512b) {
                                omiVar = (omi) objLoad;
                                if (omiVar instanceof nmi) {
                                    mutexImpl2 = tciVar3.f85874a;
                                    gciVar.f32198r = omiVar;
                                    gciVar.f32199s = tciVar3;
                                    gciVar.f32200t = mutexImpl2;
                                    gciVar.f32203w = 4;
                                    if (mutexImpl2.lock(null, gciVar) != coroutineSingletonsM27512b) {
                                        tciVar2 = tciVar3;
                                        try {
                                            vci vciVar3 = tciVar2.f85875b;
                                            o4e o4eVar3 = o4e.f65330c;
                                            zM37256c = vciVar3.m37256c(0, o4eVar3, (nmi) omiVar, obj2);
                                            zigVar = vciVar3.f91539k;
                                            zigVar.m46803c(o4eVar3, l4e.f56563c);
                                            obj = ((nmi) omiVar).f63797d;
                                            l4eVar = l4e.f56562b;
                                            if (obj == null) {
                                                zigVar.m46803c(o4e.f65331d, l4eVar);
                                            }
                                            if (((nmi) omiVar).f63798e == null) {
                                                zigVar.m46803c(o4e.f65332e, l4eVar);
                                                break;
                                            }
                                            mutexImpl2.unlock(null);
                                            if (zM37256c) {
                                                mutexImpl3 = tciVar3.f85874a;
                                                gciVar.f32198r = omiVar;
                                                gciVar.f32199s = tciVar3;
                                                gciVar.f32200t = mutexImpl3;
                                                gciVar.f32203w = 5;
                                                if (mutexImpl3.lock(null, gciVar) != coroutineSingletonsM27512b) {
                                                    omiVar3 = omiVar;
                                                    try {
                                                        vci vciVar4 = tciVar3.f85875b;
                                                        bufferedChannel = this.f82702h;
                                                        ebiVarM37257d = vciVar4.m37257d((nmi) omiVar3, o4e.f65330c);
                                                        gciVar.f32198r = omiVar3;
                                                        gciVar.f32199s = mutexImpl3;
                                                        gciVar.f32200t = null;
                                                        gciVar.f32203w = 6;
                                                        if (bufferedChannel.send(ebiVarM37257d, gciVar) != coroutineSingletonsM27512b) {
                                                            mutex2 = mutexImpl3;
                                                            mutex2.unlock(null);
                                                        }
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        mutex2 = mutexImpl3;
                                                        mutex2.unlock(null);
                                                        throw th;
                                                    }
                                                }
                                            }
                                            return Unit.INSTANCE;
                                        } catch (Throwable th2) {
                                            mutexImpl2.unlock(null);
                                            throw th2;
                                        }
                                    }
                                } else {
                                    if (omiVar instanceof mmi) {
                                        khv.m27169a();
                                        return null;
                                    }
                                    mutexImpl = tciVar3.f85874a;
                                    gciVar.f32198r = omiVar;
                                    gciVar.f32199s = tciVar3;
                                    gciVar.f32200t = mutexImpl;
                                    gciVar.f32203w = 8;
                                    if (mutexImpl.lock(null, gciVar) != coroutineSingletonsM27512b) {
                                        omiVar2 = omiVar;
                                        try {
                                            vciVar2 = tciVar3.f85875b;
                                            j4eVar = new j4e(((mmi) omiVar2).f60929c);
                                            o4eVar2 = o4e.f65330c;
                                            gciVar.f32198r = mutexImpl;
                                            gciVar.f32199s = null;
                                            gciVar.f32200t = null;
                                            gciVar.f32203w = 9;
                                            if (m35230j(vciVar2, o4eVar2, j4eVar, gciVar) != coroutineSingletonsM27512b) {
                                                mutex3 = mutexImpl;
                                                mutex3.unlock(null);
                                                return Unit.INSTANCE;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            mutex3 = mutexImpl;
                                            mutex3.unlock(null);
                                            throw th;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 1:
                    mutex = (Mutex) gciVar.f32199s;
                    tciVar = (tci) gciVar.f32198r;
                    ResultKt.throwOnFailure(objLoad);
                    vciVar = tciVar.f85875b;
                    o4eVar = o4e.f65330c;
                    gciVar.f32198r = mutex;
                    gciVar.f32199s = null;
                    gciVar.f32203w = 2;
                    if (m35231k(vciVar, o4eVar, gciVar) != coroutineSingletonsM27512b) {
                        mutex.unlock(null);
                        lmi lmiVarM35227g2 = m35227g(o4e.f65330c, obj2);
                        gciVar.f32198r = null;
                        gciVar.f32203w = 3;
                        r2 = this.f82696b;
                        objLoad = r2.load(lmiVarM35227g2, gciVar);
                        if (objLoad != coroutineSingletonsM27512b) {
                            omiVar = (omi) objLoad;
                            if (omiVar instanceof nmi) {
                                mutexImpl2 = tciVar3.f85874a;
                                gciVar.f32198r = omiVar;
                                gciVar.f32199s = tciVar3;
                                gciVar.f32200t = mutexImpl2;
                                gciVar.f32203w = 4;
                                if (mutexImpl2.lock(null, gciVar) != coroutineSingletonsM27512b) {
                                    tciVar2 = tciVar3;
                                    vci vciVar5 = tciVar2.f85875b;
                                    o4e o4eVar4 = o4e.f65330c;
                                    zM37256c = vciVar5.m37256c(0, o4eVar4, (nmi) omiVar, obj2);
                                    zigVar = vciVar5.f91539k;
                                    zigVar.m46803c(o4eVar4, l4e.f56563c);
                                    obj = ((nmi) omiVar).f63797d;
                                    l4eVar = l4e.f56562b;
                                    if (obj == null) {
                                        zigVar.m46803c(o4e.f65331d, l4eVar);
                                    }
                                    if (((nmi) omiVar).f63798e == null) {
                                        zigVar.m46803c(o4e.f65332e, l4eVar);
                                        break;
                                    }
                                    mutexImpl2.unlock(null);
                                    if (zM37256c) {
                                        mutexImpl3 = tciVar3.f85874a;
                                        gciVar.f32198r = omiVar;
                                        gciVar.f32199s = tciVar3;
                                        gciVar.f32200t = mutexImpl3;
                                        gciVar.f32203w = 5;
                                        if (mutexImpl3.lock(null, gciVar) != coroutineSingletonsM27512b) {
                                            omiVar3 = omiVar;
                                            vci vciVar6 = tciVar3.f85875b;
                                            bufferedChannel = this.f82702h;
                                            ebiVarM37257d = vciVar6.m37257d((nmi) omiVar3, o4e.f65330c);
                                            gciVar.f32198r = omiVar3;
                                            gciVar.f32199s = mutexImpl3;
                                            gciVar.f32200t = null;
                                            gciVar.f32203w = 6;
                                            if (bufferedChannel.send(ebiVarM37257d, gciVar) != coroutineSingletonsM27512b) {
                                                mutex2 = mutexImpl3;
                                                mutex2.unlock(null);
                                            }
                                        }
                                    }
                                    return Unit.INSTANCE;
                                }
                            } else {
                                if (omiVar instanceof mmi) {
                                    khv.m27169a();
                                    return null;
                                }
                                mutexImpl = tciVar3.f85874a;
                                gciVar.f32198r = omiVar;
                                gciVar.f32199s = tciVar3;
                                gciVar.f32200t = mutexImpl;
                                gciVar.f32203w = 8;
                                if (mutexImpl.lock(null, gciVar) != coroutineSingletonsM27512b) {
                                    omiVar2 = omiVar;
                                    vciVar2 = tciVar3.f85875b;
                                    j4eVar = new j4e(((mmi) omiVar2).f60929c);
                                    o4eVar2 = o4e.f65330c;
                                    gciVar.f32198r = mutexImpl;
                                    gciVar.f32199s = null;
                                    gciVar.f32200t = null;
                                    gciVar.f32203w = 9;
                                    if (m35230j(vciVar2, o4eVar2, j4eVar, gciVar) != coroutineSingletonsM27512b) {
                                        mutex3 = mutexImpl;
                                        mutex3.unlock(null);
                                        return Unit.INSTANCE;
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 2:
                    mutex = (Mutex) gciVar.f32198r;
                    ResultKt.throwOnFailure(objLoad);
                    mutex.unlock(null);
                    lmi lmiVarM35227g3 = m35227g(o4e.f65330c, obj2);
                    gciVar.f32198r = null;
                    gciVar.f32203w = 3;
                    r2 = this.f82696b;
                    objLoad = r2.load(lmiVarM35227g3, gciVar);
                    if (objLoad != coroutineSingletonsM27512b) {
                        omiVar = (omi) objLoad;
                        if (omiVar instanceof nmi) {
                            mutexImpl2 = tciVar3.f85874a;
                            gciVar.f32198r = omiVar;
                            gciVar.f32199s = tciVar3;
                            gciVar.f32200t = mutexImpl2;
                            gciVar.f32203w = 4;
                            if (mutexImpl2.lock(null, gciVar) != coroutineSingletonsM27512b) {
                                tciVar2 = tciVar3;
                                vci vciVar7 = tciVar2.f85875b;
                                o4e o4eVar5 = o4e.f65330c;
                                zM37256c = vciVar7.m37256c(0, o4eVar5, (nmi) omiVar, obj2);
                                zigVar = vciVar7.f91539k;
                                zigVar.m46803c(o4eVar5, l4e.f56563c);
                                obj = ((nmi) omiVar).f63797d;
                                l4eVar = l4e.f56562b;
                                if (obj == null) {
                                    zigVar.m46803c(o4e.f65331d, l4eVar);
                                }
                                if (((nmi) omiVar).f63798e == null) {
                                    zigVar.m46803c(o4e.f65332e, l4eVar);
                                    break;
                                }
                                mutexImpl2.unlock(null);
                                if (zM37256c) {
                                    mutexImpl3 = tciVar3.f85874a;
                                    gciVar.f32198r = omiVar;
                                    gciVar.f32199s = tciVar3;
                                    gciVar.f32200t = mutexImpl3;
                                    gciVar.f32203w = 5;
                                    if (mutexImpl3.lock(null, gciVar) != coroutineSingletonsM27512b) {
                                        omiVar3 = omiVar;
                                        vci vciVar8 = tciVar3.f85875b;
                                        bufferedChannel = this.f82702h;
                                        ebiVarM37257d = vciVar8.m37257d((nmi) omiVar3, o4e.f65330c);
                                        gciVar.f32198r = omiVar3;
                                        gciVar.f32199s = mutexImpl3;
                                        gciVar.f32200t = null;
                                        gciVar.f32203w = 6;
                                        if (bufferedChannel.send(ebiVarM37257d, gciVar) != coroutineSingletonsM27512b) {
                                            mutex2 = mutexImpl3;
                                            mutex2.unlock(null);
                                        }
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                        } else {
                            if (omiVar instanceof mmi) {
                                khv.m27169a();
                                return null;
                            }
                            mutexImpl = tciVar3.f85874a;
                            gciVar.f32198r = omiVar;
                            gciVar.f32199s = tciVar3;
                            gciVar.f32200t = mutexImpl;
                            gciVar.f32203w = 8;
                            if (mutexImpl.lock(null, gciVar) != coroutineSingletonsM27512b) {
                                omiVar2 = omiVar;
                                vciVar2 = tciVar3.f85875b;
                                j4eVar = new j4e(((mmi) omiVar2).f60929c);
                                o4eVar2 = o4e.f65330c;
                                gciVar.f32198r = mutexImpl;
                                gciVar.f32199s = null;
                                gciVar.f32200t = null;
                                gciVar.f32203w = 9;
                                if (m35230j(vciVar2, o4eVar2, j4eVar, gciVar) != coroutineSingletonsM27512b) {
                                    mutex3 = mutexImpl;
                                    mutex3.unlock(null);
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 3:
                    ResultKt.throwOnFailure(objLoad);
                    omiVar = (omi) objLoad;
                    if (omiVar instanceof nmi) {
                        mutexImpl2 = tciVar3.f85874a;
                        gciVar.f32198r = omiVar;
                        gciVar.f32199s = tciVar3;
                        gciVar.f32200t = mutexImpl2;
                        gciVar.f32203w = 4;
                        if (mutexImpl2.lock(null, gciVar) != coroutineSingletonsM27512b) {
                            tciVar2 = tciVar3;
                            vci vciVar9 = tciVar2.f85875b;
                            o4e o4eVar6 = o4e.f65330c;
                            zM37256c = vciVar9.m37256c(0, o4eVar6, (nmi) omiVar, obj2);
                            zigVar = vciVar9.f91539k;
                            zigVar.m46803c(o4eVar6, l4e.f56563c);
                            obj = ((nmi) omiVar).f63797d;
                            l4eVar = l4e.f56562b;
                            if (obj == null) {
                                zigVar.m46803c(o4e.f65331d, l4eVar);
                            }
                            if (((nmi) omiVar).f63798e == null) {
                                zigVar.m46803c(o4e.f65332e, l4eVar);
                                break;
                            }
                            mutexImpl2.unlock(null);
                            if (zM37256c) {
                                mutexImpl3 = tciVar3.f85874a;
                                gciVar.f32198r = omiVar;
                                gciVar.f32199s = tciVar3;
                                gciVar.f32200t = mutexImpl3;
                                gciVar.f32203w = 5;
                                if (mutexImpl3.lock(null, gciVar) != coroutineSingletonsM27512b) {
                                    omiVar3 = omiVar;
                                    vci vciVar10 = tciVar3.f85875b;
                                    bufferedChannel = this.f82702h;
                                    ebiVarM37257d = vciVar10.m37257d((nmi) omiVar3, o4e.f65330c);
                                    gciVar.f32198r = omiVar3;
                                    gciVar.f32199s = mutexImpl3;
                                    gciVar.f32200t = null;
                                    gciVar.f32203w = 6;
                                    if (bufferedChannel.send(ebiVarM37257d, gciVar) != coroutineSingletonsM27512b) {
                                        mutex2 = mutexImpl3;
                                        mutex2.unlock(null);
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    } else {
                        if (omiVar instanceof mmi) {
                            khv.m27169a();
                            return null;
                        }
                        mutexImpl = tciVar3.f85874a;
                        gciVar.f32198r = omiVar;
                        gciVar.f32199s = tciVar3;
                        gciVar.f32200t = mutexImpl;
                        gciVar.f32203w = 8;
                        if (mutexImpl.lock(null, gciVar) != coroutineSingletonsM27512b) {
                            omiVar2 = omiVar;
                            vciVar2 = tciVar3.f85875b;
                            j4eVar = new j4e(((mmi) omiVar2).f60929c);
                            o4eVar2 = o4e.f65330c;
                            gciVar.f32198r = mutexImpl;
                            gciVar.f32199s = null;
                            gciVar.f32200t = null;
                            gciVar.f32203w = 9;
                            if (m35230j(vciVar2, o4eVar2, j4eVar, gciVar) != coroutineSingletonsM27512b) {
                                mutex3 = mutexImpl;
                                mutex3.unlock(null);
                                return Unit.INSTANCE;
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 4:
                    mutexImpl2 = gciVar.f32200t;
                    tciVar2 = (tci) gciVar.f32199s;
                    omi omiVar4 = (omi) gciVar.f32198r;
                    ResultKt.throwOnFailure(objLoad);
                    omiVar = omiVar4;
                    vci vciVar11 = tciVar2.f85875b;
                    o4e o4eVar7 = o4e.f65330c;
                    zM37256c = vciVar11.m37256c(0, o4eVar7, (nmi) omiVar, obj2);
                    zigVar = vciVar11.f91539k;
                    zigVar.m46803c(o4eVar7, l4e.f56563c);
                    obj = ((nmi) omiVar).f63797d;
                    l4eVar = l4e.f56562b;
                    if (obj == null) {
                        zigVar.m46803c(o4e.f65331d, l4eVar);
                    }
                    if (((nmi) omiVar).f63798e == null) {
                        zigVar.m46803c(o4e.f65332e, l4eVar);
                        break;
                    }
                    mutexImpl2.unlock(null);
                    if (zM37256c) {
                        mutexImpl3 = tciVar3.f85874a;
                        gciVar.f32198r = omiVar;
                        gciVar.f32199s = tciVar3;
                        gciVar.f32200t = mutexImpl3;
                        gciVar.f32203w = 5;
                        if (mutexImpl3.lock(null, gciVar) != coroutineSingletonsM27512b) {
                            omiVar3 = omiVar;
                            vci vciVar12 = tciVar3.f85875b;
                            bufferedChannel = this.f82702h;
                            ebiVarM37257d = vciVar12.m37257d((nmi) omiVar3, o4e.f65330c);
                            gciVar.f32198r = omiVar3;
                            gciVar.f32199s = mutexImpl3;
                            gciVar.f32200t = null;
                            gciVar.f32203w = 6;
                            if (bufferedChannel.send(ebiVarM37257d, gciVar) != coroutineSingletonsM27512b) {
                                mutex2 = mutexImpl3;
                                mutex2.unlock(null);
                            }
                        }
                        return coroutineSingletonsM27512b;
                    }
                    return Unit.INSTANCE;
                case 5:
                    mutexImpl3 = gciVar.f32200t;
                    tciVar3 = (tci) gciVar.f32199s;
                    omiVar3 = (omi) gciVar.f32198r;
                    ResultKt.throwOnFailure(objLoad);
                    vci vciVar13 = tciVar3.f85875b;
                    bufferedChannel = this.f82702h;
                    ebiVarM37257d = vciVar13.m37257d((nmi) omiVar3, o4e.f65330c);
                    gciVar.f32198r = omiVar3;
                    gciVar.f32199s = mutexImpl3;
                    gciVar.f32200t = null;
                    gciVar.f32203w = 6;
                    if (bufferedChannel.send(ebiVarM37257d, gciVar) != coroutineSingletonsM27512b) {
                        mutex2 = mutexImpl3;
                        mutex2.unlock(null);
                        return Unit.INSTANCE;
                    }
                    return coroutineSingletonsM27512b;
                case 6:
                    mutex2 = (Mutex) gciVar.f32199s;
                    try {
                        ResultKt.throwOnFailure(objLoad);
                        mutex2.unlock(null);
                        return Unit.INSTANCE;
                    } catch (Throwable th4) {
                        th = th4;
                        mutex2.unlock(null);
                        throw th;
                    }
                case 7:
                    MutexImpl mutexImpl5 = gciVar.f32200t;
                    tci tciVar4 = (tci) gciVar.f32199s;
                    omi omiVar5 = (omi) gciVar.f32198r;
                    ResultKt.throwOnFailure(objLoad);
                    try {
                        tciVar4.f85875b.m37254a(this.f82700f.f43844a.f37122c);
                        mutexImpl5.unlock(null);
                        nmi nmiVar = (nmi) omiVar5;
                        if (nmiVar.f63797d == null) {
                            o4e o4eVar8 = o4e.f65330c;
                            throw null;
                        }
                        if (nmiVar.f63798e == null) {
                            o4e o4eVar9 = o4e.f65330c;
                            throw null;
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th5) {
                        mutexImpl5.unlock(null);
                        throw th5;
                    }
                case 8:
                    mutexImpl = gciVar.f32200t;
                    tciVar3 = (tci) gciVar.f32199s;
                    omiVar2 = (omi) gciVar.f32198r;
                    ResultKt.throwOnFailure(objLoad);
                    vciVar2 = tciVar3.f85875b;
                    j4eVar = new j4e(((mmi) omiVar2).f60929c);
                    o4eVar2 = o4e.f65330c;
                    gciVar.f32198r = mutexImpl;
                    gciVar.f32199s = null;
                    gciVar.f32200t = null;
                    gciVar.f32203w = 9;
                    if (m35230j(vciVar2, o4eVar2, j4eVar, gciVar) != coroutineSingletonsM27512b) {
                        mutex3 = mutexImpl;
                        mutex3.unlock(null);
                        return Unit.INSTANCE;
                    }
                    return coroutineSingletonsM27512b;
                case 9:
                    mutex3 = (Mutex) gciVar.f32198r;
                    try {
                        ResultKt.throwOnFailure(objLoad);
                        mutex3.unlock(null);
                        return Unit.INSTANCE;
                    } catch (Throwable th6) {
                        th = th6;
                        mutex3.unlock(null);
                        throw th;
                    }
                default:
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th7) {
            r2.unlock(null);
            throw th7;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x032a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0331  */
    /* JADX WARN: Code duplicated, block: B:105:0x0334  */
    /* JADX WARN: Code duplicated, block: B:106:0x033a  */
    /* JADX WARN: Code duplicated, block: B:108:0x0340  */
    /* JADX WARN: Code duplicated, block: B:111:0x0350  */
    /* JADX WARN: Code duplicated, block: B:114:0x0372  */
    /* JADX WARN: Code duplicated, block: B:119:0x0392  */
    /* JADX WARN: Code duplicated, block: B:121:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:134:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:138:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:142:0x040b A[Catch: all -> 0x041a, TryCatch #6 {all -> 0x041a, blocks: (B:139:0x03ea, B:140:0x03f6, B:142:0x040b, B:144:0x0413, B:146:0x0417, B:150:0x0420, B:149:0x041e, B:151:0x0423), top: B:213:0x03ea }] */
    /* JADX WARN: Code duplicated, block: B:146:0x0417 A[Catch: all -> 0x041a, TryCatch #6 {all -> 0x041a, blocks: (B:139:0x03ea, B:140:0x03f6, B:142:0x040b, B:144:0x0413, B:146:0x0417, B:150:0x0420, B:149:0x041e, B:151:0x0423), top: B:213:0x03ea }] */
    /* JADX WARN: Code duplicated, block: B:149:0x041e A[Catch: all -> 0x041a, TryCatch #6 {all -> 0x041a, blocks: (B:139:0x03ea, B:140:0x03f6, B:142:0x040b, B:144:0x0413, B:146:0x0417, B:150:0x0420, B:149:0x041e, B:151:0x0423), top: B:213:0x03ea }] */
    /* JADX WARN: Code duplicated, block: B:154:0x044d  */
    /* JADX WARN: Code duplicated, block: B:157:0x045a  */
    /* JADX WARN: Code duplicated, block: B:160:0x0463  */
    /* JADX WARN: Code duplicated, block: B:161:0x0467  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:95:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:98:0x031c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v32 */
    /* JADX WARN: Type inference failed for: r11v50 */
    /* JADX WARN: Type inference failed for: r11v51 */
    /* JADX WARN: Type inference failed for: r11v64, types: [o4e] */
    /* JADX WARN: Type inference failed for: r11v65, types: [o4e] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Enum, o4e] */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v35 */
    /* JADX WARN: Type inference failed for: r14v36 */
    /* JADX WARN: Type inference failed for: r14v37 */
    /* JADX WARN: Type inference failed for: r14v8, types: [o4e] */
    /* JADX WARN: Type inference failed for: r15v10, types: [l4u] */
    /* JADX WARN: Type inference failed for: r1v0, types: [o4e] */
    /* JADX WARN: Type inference failed for: r1v1, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v33, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r1v43, types: [vci] */
    /* JADX WARN: Type inference failed for: r1v48 */
    /* JADX WARN: Type inference failed for: r1v50 */
    /* JADX WARN: Type inference failed for: r1v51, types: [java.lang.Enum, o4e] */
    /* JADX WARN: Type inference failed for: r1v52, types: [java.lang.Enum, o4e] */
    /* JADX WARN: Type inference failed for: r1v57 */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r1v61 */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r1v63 */
    /* JADX WARN: Type inference failed for: r1v66 */
    /* JADX WARN: Type inference failed for: r1v67 */
    /* JADX WARN: Type inference failed for: r22v0, types: [sci] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v26, types: [o4e] */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r3v16, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [o4e] */
    /* JADX WARN: Type inference failed for: r6v13, types: [T] */
    /* JADX WARN: Type inference failed for: r6v34, types: [l4u] */
    /* JADX WARN: Type inference failed for: r6v37, types: [zig] */
    /* JADX WARN: Type inference failed for: r6v41, types: [vci] */
    /* JADX WARN: Type inference failed for: r6v57 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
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
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: d */
    public final java.lang.Object m35224d(p000.o4e r23, p000.cga r24, kotlin.coroutines.Continuation r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.sci.m35224d(o4e, cga, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: e */
    public final Object m35225e(o4e o4eVar, ContinuationImpl continuationImpl) {
        ici iciVar;
        MutexImpl mutexImpl;
        tci tciVar;
        if (continuationImpl instanceof ici) {
            iciVar = (ici) continuationImpl;
            int i = iciVar.f37757w;
            if ((i & Integer.MIN_VALUE) != 0) {
                iciVar.f37757w = i - Integer.MIN_VALUE;
            } else {
                iciVar = new ici(this, continuationImpl);
            }
        } else {
            iciVar = new ici(this, continuationImpl);
        }
        Object obj = iciVar.f37755u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = iciVar.f37757w;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (o4eVar == o4e.f65330c) {
                khv.m27192x("Called for REFRESH but this should only be called for either APPEND or PREPEND loads. This error indicates a bug in the Paging library. Please file a bug report in Buganizer.");
                return null;
            }
            tci tciVar2 = this.f82703i;
            mutexImpl = tciVar2.f85874a;
            iciVar.f37752r = o4eVar;
            iciVar.f37753s = tciVar2;
            iciVar.f37754t = mutexImpl;
            iciVar.f37757w = 1;
            if (mutexImpl.lock(null, iciVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            tciVar = tciVar2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            MutexImpl mutexImpl2 = iciVar.f37754t;
            tciVar = iciVar.f37753s;
            o4e o4eVar2 = iciVar.f37752r;
            ResultKt.throwOnFailure(obj);
            mutexImpl = mutexImpl2;
            o4eVar = o4eVar2;
        }
        try {
            vci vciVar = tciVar.f85875b;
            int i3 = vciVar.f91533e;
            ArrayList arrayList = vciVar.f91531c;
            int i4 = -i3;
            int size = (arrayList.size() - vciVar.f91533e) - 1;
            this.f82700f.m25893a(o4eVar, o4eVar == o4e.f65332e ? new j4u(size, CollectionsKt.getLastIndex(((nmi) CollectionsKt.last((List) arrayList)).f63796c), vciVar.m37255b() - 1, 0, i4, size) : new j4u(i4, 0, 0, vciVar.m37255b() - 1, i4, size));
            return Unit.INSTANCE;
        } finally {
            mutexImpl.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: f */
    public final Object m35226f(nmi nmiVar, ContinuationImpl continuationImpl) {
        jci jciVar;
        nmi nmiVar2;
        tci tciVar;
        MutexImpl mutexImpl;
        Object obj;
        if (continuationImpl instanceof jci) {
            jciVar = (jci) continuationImpl;
            int i = jciVar.f44562w;
            if ((i & Integer.MIN_VALUE) != 0) {
                jciVar.f44562w = i - Integer.MIN_VALUE;
            } else {
                jciVar = new jci(this, continuationImpl);
            }
        } else {
            jciVar = new jci(this, continuationImpl);
        }
        Object obj2 = jciVar.f44560u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = jciVar.f44562w;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            tci tciVar2 = this.f82703i;
            MutexImpl mutexImpl2 = tciVar2.f85874a;
            jciVar.f44557r = nmiVar;
            jciVar.f44558s = tciVar2;
            jciVar.f44559t = mutexImpl2;
            jciVar.f44562w = 1;
            if (mutexImpl2.lock(null, jciVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            nmiVar2 = nmiVar;
            tciVar = tciVar2;
            mutexImpl = mutexImpl2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutexImpl = jciVar.f44559t;
            tciVar = jciVar.f44558s;
            nmiVar2 = jciVar.f44557r;
            ResultKt.throwOnFailure(obj2);
        }
        try {
            vci vciVar = tciVar.f85875b;
            vciVar.getClass();
            int iHashCode = nmiVar2.hashCode();
            LinkedHashMap linkedHashMap = vciVar.f91532d;
            if (linkedHashMap.containsKey(Integer.valueOf(iHashCode))) {
                obj = linkedHashMap.get(Integer.valueOf(iHashCode));
            } else {
                pb3.m32948z("Load key not found for Page ", nmiVar2, ". This likely indicates an error in the library. Please file a bug in the Buganizer.");
                obj = null;
            }
            return obj;
        } finally {
            mutexImpl.unlock(null);
        }
    }

    /* JADX INFO: renamed from: g */
    public final lmi m35227g(o4e o4eVar, Object obj) {
        int i = o4eVar == o4e.f65330c ? this.f82698d : 25;
        int iOrdinal = o4eVar.ordinal();
        if (iOrdinal == 0) {
            kmi kmiVar = new kmi(i);
            kmiVar.f48115b = obj;
            return kmiVar;
        }
        if (iOrdinal == 1) {
            if (obj == null) {
                khv.m27192x("key cannot be null for prepend");
                return null;
            }
            jmi jmiVar = new jmi(i);
            jmiVar.f45452b = obj;
            return jmiVar;
        }
        if (iOrdinal != 2) {
            khv.m27169a();
            return null;
        }
        if (obj == null) {
            khv.m27192x("key cannot be null for append");
            return null;
        }
        imi imiVar = new imi(i);
        imiVar.f38538b = obj;
        return imiVar;
    }

    /* JADX INFO: renamed from: h */
    public final Object m35228h(vci vciVar, o4e o4eVar, int i, int i2) {
        vciVar.getClass();
        int iOrdinal = o4eVar.ordinal();
        if (iOrdinal == 0) {
            khv.m27192x("Cannot get loadId for loadType: REFRESH");
            return null;
        }
        if (iOrdinal != 1 && iOrdinal != 2) {
            khv.m27169a();
            return null;
        }
        if (i != 0 || (vciVar.f91539k.m46801a(o4eVar) instanceof j4e) || i2 >= 25) {
            return null;
        }
        o4e o4eVar2 = o4e.f65331d;
        ArrayList arrayList = vciVar.f91531c;
        return o4eVar == o4eVar2 ? ((nmi) CollectionsKt.first((List) arrayList)).f63797d : ((nmi) CollectionsKt.last((List) arrayList)).f63798e;
    }

    /* JADX INFO: renamed from: i */
    public final Object m35229i(o4e o4eVar, l4u l4uVar, oci ociVar) throws Throwable {
        if (ybi.f117706a[o4eVar.ordinal()] == 1) {
            Object objM35223c = m35223c(ociVar);
            return objM35223c == IntrinsicsKt.m27512b() ? objM35223c : Unit.INSTANCE;
        }
        if (l4uVar != null) {
            this.f82700f.m25893a(o4eVar, l4uVar);
            return Unit.INSTANCE;
        }
        guv.m21655B("Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint");
        return null;
    }

    /* JADX INFO: renamed from: j */
    public final Object m35230j(vci vciVar, o4e o4eVar, j4e j4eVar, ContinuationImpl continuationImpl) {
        zig zigVar = vciVar.f91539k;
        if (Intrinsics.areEqual(zigVar.m46801a(o4eVar), j4eVar)) {
            return Unit.INSTANCE;
        }
        zigVar.m46803c(o4eVar, j4eVar);
        Object objSend = this.f82702h.send(new fbi(zigVar.m46804d(), null), continuationImpl);
        return objSend == IntrinsicsKt.m27512b() ? objSend : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: k */
    public final Object m35231k(vci vciVar, o4e o4eVar, ContinuationImpl continuationImpl) {
        zig zigVar = vciVar.f91539k;
        m4e m4eVarM46801a = zigVar.m46801a(o4eVar);
        k4e k4eVar = k4e.f46951b;
        if (Intrinsics.areEqual(m4eVarM46801a, k4eVar)) {
            return Unit.INSTANCE;
        }
        zigVar.m46803c(o4eVar, k4eVar);
        Object objSend = this.f82702h.send(new fbi(zigVar.m46804d(), null), continuationImpl);
        return objSend == IntrinsicsKt.m27512b() ? objSend : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: l */
    public final void m35232l(CoroutineScope coroutineScope) {
        Continuation continuation = null;
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new rci(this, continuation, (byte) 0), 3, null);
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new rci(this, continuation, (byte) 1), 3, null);
    }
}
