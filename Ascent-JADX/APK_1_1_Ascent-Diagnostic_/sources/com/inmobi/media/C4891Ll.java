package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.TransformingSequence;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import org.json.JSONObject;
import p000.guv;
import p000.khv;
import p000.p3e;
import p000.q3e;
import p000.r3e;

/* JADX INFO: renamed from: com.inmobi.media.Ll */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4891Ll {

    /* JADX INFO: renamed from: a */
    public static final C4891Ll f16675a = new C4891Ll();

    /* JADX INFO: renamed from: b */
    public static final C5142Ul f16676b = new C5142Ul();

    /* JADX INFO: renamed from: c */
    public static final CoroutineScope f16677c = AbstractC5631ma.f18613d;

    /* JADX INFO: renamed from: d */
    public static final Lazy f16678d = LazyKt.lazy(new r3e());

    /* JADX INFO: renamed from: e */
    public static final C4723Fl f16679e = new C4723Fl();

    /* JADX INFO: renamed from: f */
    public static final AtomicBoolean f16680f = new AtomicBoolean(false);

    /* JADX INFO: renamed from: g */
    public static final MutableStateFlow f16681g = StateFlowKt.MutableStateFlow(Boolean.TRUE);

    /* JADX INFO: renamed from: a */
    public static final InterfaceC5894vl m10816a(Pair pair) {
        return (InterfaceC5894vl) pair.getFirst();
    }

    /* JADX INFO: renamed from: a */
    public static final C6006zl m10817a() {
        C6006zl c6006zl = new C6006zl();
        c6006zl.m12293a(new C5351cb());
        c6006zl.m12293a(new C4759H1());
        return c6006zl;
    }

    /* JADX INFO: renamed from: a */
    public static void m10818a(Context context, String str, InterfaceC5894vl interfaceC5894vl, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig) {
        try {
            String strMo10692a = interfaceC5894vl.mo10692a(synapseCollectorConfig);
            if (strMo10692a != null) {
                C5142Ul.m11168a(context, str, strMo10692a);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10819a(Context context, List list, List list2, long j) {
        boolean disableOnMaxRetries;
        int maxRetries;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10)), 16));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            InterfaceC5894vl interfaceC5894vl = (InterfaceC5894vl) pair.component1();
            Pair pairM27355to = TuplesKt.m27355to(interfaceC5894vl.mo10691a(), new Pair(interfaceC5894vl, (SignalsConfig.SynapseCollectorConfig) pair.component2()));
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            AbstractC4667Dl abstractC4667Dl = (AbstractC4667Dl) it2.next();
            if (abstractC4667Dl instanceof C4639Cl) {
                try {
                    C5142Ul.m11166a(context).m10448a(C5142Ul.m11170c(((C4639Cl) abstractC4667Dl).f15913a), j, false);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    e2.getMessage();
                }
                try {
                    C5142Ul.m11166a(context).m10448a(C5142Ul.m11169b(((C4639Cl) abstractC4667Dl).f15913a), 0L, false);
                } catch (CancellationException e3) {
                    throw e3;
                } catch (Exception e4) {
                    e4.getMessage();
                }
                C4639Cl c4639Cl = (C4639Cl) abstractC4667Dl;
                Pair pair2 = (Pair) linkedHashMap.get(c4639Cl.f15913a);
                if (pair2 != null) {
                    m10818a(context, c4639Cl.f15913a, (InterfaceC5894vl) pair2.component1(), (SignalsConfig.SynapseCollectorConfig) pair2.component2());
                }
            } else if (abstractC4667Dl instanceof C4611Bl) {
                Pair pair3 = (Pair) linkedHashMap.get(((C4611Bl) abstractC4667Dl).f15843a);
                SignalsConfig.SynapseCollectorConfig synapseCollectorConfig = pair3 != null ? (SignalsConfig.SynapseCollectorConfig) pair3.getSecond() : null;
                if (synapseCollectorConfig != null) {
                    maxRetries = synapseCollectorConfig.getMaxRetries();
                    disableOnMaxRetries = synapseCollectorConfig.getDisableOnMaxRetries();
                } else {
                    disableOnMaxRetries = false;
                    maxRetries = 0;
                }
                try {
                    int i = ((int) C5142Ul.m11166a(context).f15954a.getLong(C5142Ul.m11169b(((C4611Bl) abstractC4667Dl).f15843a), 0L)) + 1;
                    C5142Ul.m11166a(context).m10448a(C5142Ul.m11169b(((C4611Bl) abstractC4667Dl).f15843a), i, false);
                    if (maxRetries > 0 && i >= maxRetries && !disableOnMaxRetries) {
                        C5142Ul.m11166a(context).m10448a(C5142Ul.m11170c(((C4611Bl) abstractC4667Dl).f15843a), j, false);
                        C5142Ul.m11166a(context).m10448a(C5142Ul.m11169b(((C4611Bl) abstractC4667Dl).f15843a), 0L, false);
                    }
                } catch (CancellationException e5) {
                    throw e5;
                } catch (Exception e6) {
                    e6.getMessage();
                }
            } else if (!(abstractC4667Dl instanceof C4583Al)) {
                khv.m27169a();
                return;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10820a(Context context, List list, List list2, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (obj instanceof C4583Al) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C4583Al) it.next()).f15762a);
        }
        Set set = CollectionsKt.toSet(arrayList2);
        TransformingSequence transformingSequenceM28001m = SequencesKt.m28001m(CollectionsKt.m27436i(list), new p3e());
        q3e q3eVar = new q3e();
        q3eVar.f74079c = set;
        for (InterfaceC5894vl interfaceC5894vl : SequencesKt.m27993e(transformingSequenceM28001m, q3eVar)) {
            if (z) {
                try {
                    interfaceC5894vl.mo10693a(context);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    interfaceC5894vl.getClass();
                    e2.getMessage();
                }
            } else {
                interfaceC5894vl.getClass();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m10821a(Set set, InterfaceC5894vl interfaceC5894vl) {
        return set.contains(interfaceC5894vl.mo10691a());
    }

    /* JADX INFO: renamed from: b */
    public static void m10822b(Context context, List list, List list2, long j) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10)), 16));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            InterfaceC5894vl interfaceC5894vl = (InterfaceC5894vl) pair.component1();
            Pair pairM27355to = TuplesKt.m27355to(interfaceC5894vl.mo10691a(), new Pair(interfaceC5894vl, (SignalsConfig.SynapseCollectorConfig) pair.component2()));
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        ArrayList<C4583Al> arrayList = new ArrayList();
        for (Object obj : list2) {
            if (obj instanceof C4583Al) {
                arrayList.add(obj);
            }
        }
        for (C4583Al c4583Al : arrayList) {
            try {
                C5142Ul.m11166a(context).m10448a(C5142Ul.m11170c(c4583Al.f15762a), j, false);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                String str = c4583Al.f15762a;
                e2.getMessage();
            }
            try {
                C5142Ul.m11166a(context).m10448a(C5142Ul.m11169b(c4583Al.f15762a), 0L, false);
            } catch (CancellationException e3) {
                throw e3;
            } catch (Exception e4) {
                String str2 = c4583Al.f15762a;
                e4.getMessage();
            }
            Pair pair2 = (Pair) linkedHashMap.get(c4583Al.f15762a);
            if (pair2 != null) {
                m10818a(context, c4583Al.f15762a, (InterfaceC5894vl) pair2.component1(), (SignalsConfig.SynapseCollectorConfig) pair2.component2());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0155  */
    /* JADX WARN: Code duplicated, block: B:50:0x0167  */
    /* JADX WARN: Code duplicated, block: B:52:0x0195  */
    /* JADX WARN: Code duplicated, block: B:54:0x0199  */
    /* JADX WARN: Code duplicated, block: B:59:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:62:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX INFO: renamed from: a */
    public final Object m10823a(Context context, SignalsConfig signalsConfig, ContinuationImpl continuationImpl) {
        C4751Gl c4751Gl;
        Object objSupervisorScope;
        List list;
        List list2;
        long jCurrentTimeMillis;
        Context context2;
        JSONObject jSONObject;
        List list3;
        long jElapsedRealtime;
        Object objInvoke;
        long j;
        List list4;
        Context context3;
        List list5;
        long j2;
        AbstractC5114Tl abstractC5114Tl;
        int i;
        short s;
        Context context4 = context;
        if (continuationImpl instanceof C4751Gl) {
            c4751Gl = (C4751Gl) continuationImpl;
            int i2 = c4751Gl.f16306i;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c4751Gl.f16306i = i2 - Integer.MIN_VALUE;
            } else {
                c4751Gl = new C4751Gl(this, continuationImpl);
            }
        } else {
            c4751Gl = new C4751Gl(this, continuationImpl);
        }
        Object obj = c4751Gl.f16304g;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c4751Gl.f16306i;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            ArrayList arrayListM12150a = new C5866ul().m12150a(context4, signalsConfig, CollectionsKt.toList(((C6006zl) f16678d.getValue()).f19669a.values()));
            if (arrayListM12150a.isEmpty()) {
                HashMap mapHashMapOf = MapsKt.hashMapOf(TuplesKt.m27355to("errorCode", Boxing.boxShort((short) 2513)));
                C5531im c5531im = C5531im.f18374a;
                C5531im.m11687b("SynapsePushAborted", mapHashMapOf, EnumC5643mm.SDK);
                return Unit.INSTANCE;
            }
            C4835Jl c4835Jl = new C4835Jl(arrayListM12150a, context4, null);
            c4751Gl.f16298a = context4;
            c4751Gl.f16299b = arrayListM12150a;
            c4751Gl.f16306i = 1;
            objSupervisorScope = SupervisorKt.supervisorScope(c4835Jl, c4751Gl);
            list = arrayListM12150a;
            if (objSupervisorScope != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i3 == 1) {
            List list6 = c4751Gl.f16299b;
            Context context5 = c4751Gl.f16298a;
            ResultKt.throwOnFailure(obj);
            list = list6;
            context4 = context5;
            objSupervisorScope = obj;
        } else {
            if (i3 == 2) {
                jCurrentTimeMillis = c4751Gl.f16302e;
                jSONObject = c4751Gl.f16301d;
                list2 = c4751Gl.f16300c;
                List list7 = c4751Gl.f16299b;
                context2 = c4751Gl.f16298a;
                ResultKt.throwOnFailure(obj);
                list3 = list7;
                jElapsedRealtime = SystemClock.elapsedRealtime();
                C4723Fl c4723Fl = f16679e;
                c4751Gl.f16298a = context2;
                c4751Gl.f16299b = list3;
                c4751Gl.f16300c = list2;
                c4751Gl.f16301d = jSONObject;
                c4751Gl.f16302e = jCurrentTimeMillis;
                c4751Gl.f16303f = jElapsedRealtime;
                c4751Gl.f16306i = 3;
                objInvoke = c4723Fl.invoke(jSONObject, c4751Gl);
                if (objInvoke != coroutineSingletonsM27512b) {
                    j = jCurrentTimeMillis;
                    list4 = list3;
                    obj = objInvoke;
                    context3 = context2;
                    list5 = list2;
                    j2 = jElapsedRealtime;
                }
                return coroutineSingletonsM27512b;
            }
            if (i3 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = c4751Gl.f16303f;
            j = c4751Gl.f16302e;
            jSONObject = c4751Gl.f16301d;
            list5 = c4751Gl.f16300c;
            List list8 = c4751Gl.f16299b;
            context3 = c4751Gl.f16298a;
            ResultKt.throwOnFailure(obj);
            list4 = list8;
        }
        abstractC5114Tl = (AbstractC5114Tl) obj;
        if (Intrinsics.areEqual(abstractC5114Tl, C5086Sl.f17219a)) {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j2;
            m10822b(context3, list4, list5, j);
            m10820a(context3, list4, list5, true);
            jSONObject.length();
            HashMap mapHashMapOf2 = MapsKt.hashMapOf(TuplesKt.m27355to("latency", Boxing.boxLong(jElapsedRealtime2)));
            C5531im c5531im2 = C5531im.f18374a;
            C5531im.m11687b("SynapsePushSuccess", mapHashMapOf2, EnumC5643mm.SDK);
            jSONObject.toString();
            return Unit.INSTANCE;
        }
        if (abstractC5114Tl instanceof C5058Rl) {
            khv.m27169a();
            return null;
        }
        long jElapsedRealtime3 = SystemClock.elapsedRealtime() - j2;
        m10820a(context3, list4, list5, false);
        i = ((C5058Rl) abstractC5114Tl).f17129a;
        if (-32768 <= i || i >= 32768) {
            s = 2515;
        } else {
            s = (short) i;
        }
        HashMap mapHashMapOf3 = MapsKt.hashMapOf(TuplesKt.m27355to("errorCode", Boxing.boxShort(s)), TuplesKt.m27355to("latency", Boxing.boxLong(jElapsedRealtime3)));
        C5531im c5531im3 = C5531im.f18374a;
        C5531im.m11687b("SynapsePushFailure", mapHashMapOf3, EnumC5643mm.SDK);
        return Unit.INSTANCE;
        list2 = (List) objSupervisorScope;
        jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list2) {
            if (obj2 instanceof C4611Bl) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = ((C4611Bl) it.next()).f15843a;
        }
        m10819a(context4, list, list2, jCurrentTimeMillis);
        JSONObject jSONObjectM10869a = AbstractC4947Nl.m10869a(list2);
        if (jSONObjectM10869a.length() == 0) {
            HashMap mapHashMapOf4 = MapsKt.hashMapOf(TuplesKt.m27355to("errorCode", Boxing.boxShort((short) 2514)));
            C5531im c5531im4 = C5531im.f18374a;
            C5531im.m11687b("SynapsePushAborted", mapHashMapOf4, EnumC5643mm.SDK);
            return Unit.INSTANCE;
        }
        MutableStateFlow mutableStateFlow = f16681g;
        C4779Hl c4779Hl = new C4779Hl(null);
        c4751Gl.f16298a = context4;
        c4751Gl.f16299b = list;
        c4751Gl.f16300c = list2;
        c4751Gl.f16301d = jSONObjectM10869a;
        c4751Gl.f16302e = jCurrentTimeMillis;
        c4751Gl.f16306i = 2;
        if (FlowKt.first(mutableStateFlow, c4779Hl, c4751Gl) != coroutineSingletonsM27512b) {
            context2 = context4;
            jSONObject = jSONObjectM10869a;
            list3 = list;
            jElapsedRealtime = SystemClock.elapsedRealtime();
            C4723Fl c4723Fl2 = f16679e;
            c4751Gl.f16298a = context2;
            c4751Gl.f16299b = list3;
            c4751Gl.f16300c = list2;
            c4751Gl.f16301d = jSONObject;
            c4751Gl.f16302e = jCurrentTimeMillis;
            c4751Gl.f16303f = jElapsedRealtime;
            c4751Gl.f16306i = 3;
            objInvoke = c4723Fl2.invoke(jSONObject, c4751Gl);
            if (objInvoke != coroutineSingletonsM27512b) {
                j = jCurrentTimeMillis;
                list4 = list3;
                obj = objInvoke;
                context3 = context2;
                list5 = list2;
                j2 = jElapsedRealtime;
                abstractC5114Tl = (AbstractC5114Tl) obj;
                if (Intrinsics.areEqual(abstractC5114Tl, C5086Sl.f17219a)) {
                    long jElapsedRealtime4 = SystemClock.elapsedRealtime() - j2;
                    m10822b(context3, list4, list5, j);
                    m10820a(context3, list4, list5, true);
                    jSONObject.length();
                    HashMap mapHashMapOf5 = MapsKt.hashMapOf(TuplesKt.m27355to("latency", Boxing.boxLong(jElapsedRealtime4)));
                    C5531im c5531im5 = C5531im.f18374a;
                    C5531im.m11687b("SynapsePushSuccess", mapHashMapOf5, EnumC5643mm.SDK);
                    jSONObject.toString();
                    return Unit.INSTANCE;
                }
                if (abstractC5114Tl instanceof C5058Rl) {
                    khv.m27169a();
                    return null;
                }
                long jElapsedRealtime5 = SystemClock.elapsedRealtime() - j2;
                m10820a(context3, list4, list5, false);
                i = ((C5058Rl) abstractC5114Tl).f17129a;
                if (-32768 <= i) {
                    s = 2515;
                } else {
                    s = 2515;
                }
                HashMap mapHashMapOf6 = MapsKt.hashMapOf(TuplesKt.m27355to("errorCode", Boxing.boxShort(s)), TuplesKt.m27355to("latency", Boxing.boxLong(jElapsedRealtime5)));
                C5531im c5531im6 = C5531im.f18374a;
                C5531im.m11687b("SynapsePushFailure", mapHashMapOf6, EnumC5643mm.SDK);
                return Unit.INSTANCE;
            }
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0126  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: a */
    public final Object m10824a(Context context, InterfaceC5894vl interfaceC5894vl, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig, ContinuationImpl continuationImpl) {
        C4695El c4695El;
        InterfaceC5894vl interfaceC5894vl2;
        Exception exc;
        long j;
        CancellationException cancellationException;
        C4611Bl c4611Bl;
        AbstractC4667Dl abstractC4667Dl;
        HashMap mapHashMapOf;
        if (continuationImpl instanceof C4695El) {
            c4695El = (C4695El) continuationImpl;
            int i = c4695El.f16165e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4695El.f16165e = i - Integer.MIN_VALUE;
            } else {
                c4695El = new C4695El(this, continuationImpl);
            }
        } else {
            c4695El = new C4695El(this, continuationImpl);
        }
        Object objMo10690a = c4695El.f16163c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4695El.f16165e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo10690a);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            try {
                c4695El.f16161a = interfaceC5894vl;
                c4695El.f16162b = jElapsedRealtime;
                c4695El.f16165e = 1;
                objMo10690a = interfaceC5894vl.mo10690a(context, synapseCollectorConfig, c4695El);
                if (objMo10690a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                interfaceC5894vl2 = interfaceC5894vl;
                j = jElapsedRealtime;
            } catch (CancellationException e) {
                interfaceC5894vl2 = interfaceC5894vl;
                cancellationException = e;
                j = jElapsedRealtime;
                if (JobKt.isActive(c4695El.getContext())) {
                    throw cancellationException;
                }
                interfaceC5894vl2.getClass();
                cancellationException.getMessage();
                c4611Bl = new C4611Bl(interfaceC5894vl2.mo10691a(), (short) 2517, null, cancellationException, 4);
                abstractC4667Dl = c4611Bl;
            } catch (Exception e2) {
                interfaceC5894vl2 = interfaceC5894vl;
                exc = e2;
                j = jElapsedRealtime;
                interfaceC5894vl2.getClass();
                exc.getMessage();
                Lazy lazy = AbstractC4600Ba.f15811a;
                AbstractC4600Ba.m10400a(new C5540j3(exc));
                c4611Bl = new C4611Bl(interfaceC5894vl2.mo10691a(), (short) 2509, null, exc, 4);
                abstractC4667Dl = c4611Bl;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = c4695El.f16162b;
            interfaceC5894vl2 = c4695El.f16161a;
            try {
                ResultKt.throwOnFailure(objMo10690a);
            } catch (CancellationException e3) {
                cancellationException = e3;
                if (JobKt.isActive(c4695El.getContext())) {
                    throw cancellationException;
                }
                interfaceC5894vl2.getClass();
                cancellationException.getMessage();
                c4611Bl = new C4611Bl(interfaceC5894vl2.mo10691a(), (short) 2517, null, cancellationException, 4);
                abstractC4667Dl = c4611Bl;
            } catch (Exception e4) {
                exc = e4;
                interfaceC5894vl2.getClass();
                exc.getMessage();
                Lazy lazy2 = AbstractC4600Ba.f15811a;
                AbstractC4600Ba.m10400a(new C5540j3(exc));
                c4611Bl = new C4611Bl(interfaceC5894vl2.mo10691a(), (short) 2509, null, exc, 4);
                abstractC4667Dl = c4611Bl;
            }
        }
        abstractC4667Dl = (AbstractC4667Dl) objMo10690a;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
        if (abstractC4667Dl instanceof C4583Al) {
            mapHashMapOf = MapsKt.hashMapOf(TuplesKt.m27355to("trigger", ((C4583Al) abstractC4667Dl).f15762a), TuplesKt.m27355to("latency", Boxing.boxLong(jElapsedRealtime2)));
        } else if (abstractC4667Dl instanceof C4639Cl) {
            mapHashMapOf = MapsKt.hashMapOf(TuplesKt.m27355to("trigger", ((C4639Cl) abstractC4667Dl).f15913a), TuplesKt.m27355to("errorCode", Boxing.boxShort((short) 2506)), TuplesKt.m27355to("latency", Boxing.boxLong(jElapsedRealtime2)));
        } else {
            if (!(abstractC4667Dl instanceof C4611Bl)) {
                khv.m27169a();
                return null;
            }
            C4611Bl c4611Bl2 = (C4611Bl) abstractC4667Dl;
            mapHashMapOf = MapsKt.hashMapOf(TuplesKt.m27355to("trigger", c4611Bl2.f15843a), TuplesKt.m27355to("errorCode", Boxing.boxShort(c4611Bl2.f15844b)), TuplesKt.m27355to("latency", Boxing.boxLong(jElapsedRealtime2)));
        }
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("SynapseCollectorCompleted", mapHashMapOf, EnumC5643mm.SDK);
        return abstractC4667Dl;
    }
}
