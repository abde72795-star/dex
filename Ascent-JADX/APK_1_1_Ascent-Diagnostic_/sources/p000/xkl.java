package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.TimeoutKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xkl {

    /* JADX INFO: renamed from: a */
    public dll f98078a;

    /* JADX INFO: renamed from: b */
    public CoroutineScope f98079b;

    /* JADX INFO: renamed from: c */
    public ckg f98080c;

    /* JADX INFO: renamed from: d */
    public float f98081d;

    /* JADX INFO: renamed from: e */
    public C8041d0 f98082e;

    /* JADX INFO: renamed from: f */
    public uum f98083f;

    /* JADX INFO: renamed from: g */
    public ysm f98084g;

    /* JADX INFO: renamed from: h */
    public y3d f98085h;

    /* JADX INFO: renamed from: i */
    public Function2 f98086i;

    /* JADX INFO: renamed from: j */
    public MutexImpl f98087j;

    /* JADX INFO: renamed from: k */
    public ParcelableSnapshotMutableState f98088k;

    /* JADX INFO: renamed from: l */
    public t57 f98089l;

    /* JADX INFO: renamed from: m */
    public ParcelableSnapshotMutableState f98090m;

    /* JADX INFO: renamed from: n */
    public ParcelableSnapshotMutableState f98091n;

    /* JADX INFO: renamed from: o */
    public ParcelableSnapshotMutableState f98092o;

    /* JADX INFO: renamed from: p */
    public ParcelableSnapshotMutableState f98093p;

    /* JADX INFO: renamed from: q */
    public long f98094q;

    /* JADX INFO: renamed from: r */
    public HashSet f98095r;

    /* JADX INFO: renamed from: s */
    public ParcelableSnapshotMutableState f98096s;

    /* JADX INFO: renamed from: t */
    public hj0 f98097t;

    /* JADX INFO: renamed from: u */
    public Flow f98098u;

    /* JADX INFO: renamed from: a */
    public static cll m39020a(xkl xklVar, ial ialVar, ArrayList arrayList, num numVar, ukl uklVar, int i) {
        if ((i & 4) != 0) {
            numVar = num.f64529d;
        }
        Function1 function1 = uklVar;
        if ((i & 8) != 0) {
            function1 = kkl.f47963i;
        }
        lkl lklVar = new lkl(xklVar, ialVar, function1);
        int iOrdinal = numVar.ordinal();
        Object obj = null;
        if (iOrdinal == 0) {
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (listIterator.hasPrevious()) {
                Object objPrevious = listIterator.previous();
                if (((Boolean) lklVar.invoke(objPrevious)).booleanValue()) {
                    obj = objPrevious;
                    break;
                }
            }
            return (cll) obj;
        }
        if (iOrdinal != 1) {
            khv.m27169a();
            return null;
        }
        for (Object obj2 : arrayList) {
            if (((Boolean) lklVar.invoke(obj2)).booleanValue()) {
                obj = obj2;
                break;
            }
        }
        return (cll) obj;
    }

    /* JADX INFO: renamed from: b */
    public final cll m39021b() {
        Object value = this.f98088k.getValue();
        Object obj = null;
        if (value == null) {
            return null;
        }
        for (Object obj2 : this.f98078a.m18406a().m18409d()) {
            if (Intrinsics.areEqual(((ogd) ((cll) obj2).f9542a).f66193k, value)) {
                obj = obj2;
                break;
            }
        }
        return (cll) obj;
    }

    /* JADX INFO: renamed from: c */
    public final long m39022c() {
        long jM4117b;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f98093p;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.f98092o;
        cll cllVarM39021b = m39021b();
        if (cllVarM39021b == null) {
            return 0L;
        }
        int iM4116a = cllVarM39021b.m4116a();
        Integer num = (Integer) parcelableSnapshotMutableState2.getValue();
        if (num == null || iM4116a != num.intValue() || ((Integer) parcelableSnapshotMutableState2.getValue()) == null) {
            parcelableSnapshotMutableState2.setValue(null);
            parcelableSnapshotMutableState.setValue(null);
            jM4117b = cllVarM39021b.m4117b();
        } else {
            bic bicVar = (bic) parcelableSnapshotMutableState.getValue();
            jM4117b = bicVar != null ? bicVar.f6520a : cllVarM39021b.m4117b();
        }
        long j = ((zqh) this.f98090m.getValue()).f121784a;
        long j2 = ((bic) this.f98091n.getValue()).f6520a;
        long jM39027h = m39027h(zqh.m46897h(grh.m21597a((int) (j2 >> 32), (int) (j2 & 4294967295L)), grh.m21597a((int) (jM4117b >> 32), (int) (jM4117b & 4294967295L))));
        m39028i(jM39027h);
        return zqh.m46898i(j, jM39027h);
    }

    /* JADX INFO: renamed from: d */
    public final k2i m39023d() {
        return this.f98078a.m18406a().m18407b();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02c1, code lost:
    
        if (r11.m4116a() > r10.m4116a()) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02d2, code lost:
    
        if (r11.m4116a() < r10.m4116a()) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02d4, code lost:
    
        r0 = kotlinx.coroutines.BuildersKt__Builders_commonKt.launch$default(r13.f98079b, null, null, new p000.pkl(r13, r10, r11, r12, 0), 3, null);
        kotlinx.coroutines.sync.Mutex.unlock$default(r4, null, 1, null);
        r2.f67777r = null;
        r2.f67778s = null;
        r2.f67781v = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02fc, code lost:
    
        if (r0.join(r2) != r3) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0302, code lost:
    
        kotlinx.coroutines.sync.Mutex.unlock$default(r4, null, 1, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0307, code lost:
    
        return kotlin.Unit.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0089, code lost:
    
        if (r10.m4116a() == r8.m4116a()) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a0, code lost:
    
        if (r10.m4116a() == ((p000.jhd) r1.f24255a).f44926d.f86095a.m1040i()) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a2, code lost:
    
        kotlinx.coroutines.sync.Mutex.unlock$default(r4, null, 1, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a7, code lost:
    
        return kotlin.Unit.INSTANCE;
     */
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m39024e(num numVar, ContinuationImpl continuationImpl) {
        okl oklVar;
        xkl xklVar;
        num numVar2;
        ps4 ps4Var;
        ArrayList arrayList;
        num numVar3;
        Object next;
        cll cllVar;
        Object objPrevious;
        float f;
        k2i k2iVar;
        if (continuationImpl instanceof okl) {
            oklVar = (okl) continuationImpl;
            int i = oklVar.f67781v;
            if ((i & Integer.MIN_VALUE) != 0) {
                oklVar.f67781v = i - Integer.MIN_VALUE;
            } else {
                oklVar = new okl(this, continuationImpl);
            }
        } else {
            oklVar = new okl(this, continuationImpl);
        }
        Object obj = oklVar.f67779t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = oklVar.f67781v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            MutexImpl mutexImpl = this.f98087j;
            oklVar.f67777r = this;
            oklVar.f67778s = numVar;
            oklVar.f67781v = 1;
            if (Mutex.lock$default(mutexImpl, null, oklVar, 1, null) != coroutineSingletonsM27512b) {
                xklVar = this;
                numVar2 = numVar;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            numVar2 = oklVar.f67778s;
            xkl xklVar2 = oklVar.f67777r;
            ResultKt.throwOnFailure(obj);
            xklVar = xklVar2;
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        cll cllVarM39021b = xklVar.m39021b();
        dll dllVar = xklVar.f98078a;
        MutexImpl mutexImpl2 = xklVar.f98087j;
        if (cllVarM39021b == null) {
            Mutex.unlock$default(mutexImpl2, null, 1, null);
            return Unit.INSTANCE;
        }
        int iOrdinal = numVar2.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                khv.m27169a();
                return null;
            }
            cll cllVar2 = (cll) CollectionsKt.lastOrNull((List) dllVar.m18406a().m18409d());
            if (cllVar2 != null) {
            }
            long jM39027h = xklVar.m39027h(xklVar.m39022c());
            xklVar.m39028i(jM39027h);
            long jM4117b = cllVarM39021b.m4117b();
            char c = ' ';
            long jM46898i = zqh.m46898i(grh.m21597a((int) (jM4117b >> 32), (int) (jM4117b & 4294967295L)), jM39027h);
            long jM29801b = mic.m29801b(cllVarM39021b.m4118c());
            ial ialVarM28775a = lal.m28775a(jM46898i, grh.m21597a(sio.m35348e(jM29801b) + zqh.m46895f(jM46898i), sio.m35346c(jM29801b) + zqh.m46896g(jM46898i)));
            int iOrdinal2 = xklVar.f98084g.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 != 1) {
                    khv.m27169a();
                    return null;
                }
                int iOrdinal3 = xklVar.m39023d().ordinal();
                if (iOrdinal3 == 0) {
                    k2iVar = k2i.f46790d;
                } else {
                    if (iOrdinal3 != 1) {
                        khv.m27169a();
                        return null;
                    }
                    k2iVar = k2i.f46789c;
                }
                int iOrdinal4 = k2iVar.ordinal();
                if (iOrdinal4 == 0) {
                    ialVarM28775a = ial.m22960b(ialVarM28775a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.POSITIVE_INFINITY, 5);
                } else {
                    if (iOrdinal4 != 1) {
                        khv.m27169a();
                        return null;
                    }
                    ialVarM28775a = ial.m22960b(ialVarM28775a, Float.NEGATIVE_INFINITY, Float.POSITIVE_INFINITY, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
                }
            }
            ial ialVar = ialVarM28775a;
            dll dllVarM18406a = dllVar.m18406a();
            C8041d0 c8041d0 = xklVar.f98082e;
            k2i k2iVarM18407b = dllVarM18406a.m18407b();
            boolean z = ((ngd) ((igd) dllVarM18406a.f24255a)).f63259r;
            int iOrdinal5 = k2iVarM18407b.ordinal();
            if (iOrdinal5 == 0) {
                ps4Var = new ps4(c8041d0.f22693c, c8041d0.f22694d);
            } else {
                if (iOrdinal5 != 1) {
                    khv.m27169a();
                    return null;
                }
                ps4Var = new ps4(c8041d0.f22691a, c8041d0.f22692b);
            }
            if (z) {
                ps4Var = new ps4(ps4Var.f73114b, ps4Var.f73113a);
            } else if (z) {
                khv.m27169a();
                return null;
            }
            rrm rrmVarM18408c = dllVarM18406a.m18408c(ps4Var);
            float f2 = rrmVarM18408c.f78904a;
            float f3 = rrmVarM18408c.f78905b;
            int iOrdinal6 = dllVarM18406a.m18407b().ordinal();
            if (iOrdinal6 == 0) {
                ArrayList arrayListM18409d = dllVarM18406a.m18409d();
                arrayList = new ArrayList();
                for (Object obj2 : arrayListM18409d) {
                    cll cllVar3 = (cll) obj2;
                    num numVar4 = numVar2;
                    dll dllVar2 = dllVar;
                    if (((int) (cllVar3.m4117b() & 4294967295L)) >= f2) {
                        if (((int) (cllVar3.m4118c() & 4294967295L)) + ((int) (cllVar3.m4117b() & 4294967295L)) <= f3) {
                            arrayList.add(obj2);
                        }
                    }
                    numVar2 = numVar4;
                    dllVar = dllVar2;
                }
            } else if (iOrdinal6 == 1) {
                ArrayList arrayListM18409d2 = dllVarM18406a.m18409d();
                arrayList = new ArrayList();
                for (Object obj3 : arrayListM18409d2) {
                    cll cllVar4 = (cll) obj3;
                    char c2 = c;
                    if (((int) (cllVar4.m4117b() >> c2)) >= f2) {
                        f = f2;
                        if (((int) (cllVar4.m4117b() >> c2)) + ((int) (cllVar4.m4118c() >> c2)) <= f3) {
                            arrayList.add(obj3);
                        }
                    } else {
                        f = f2;
                    }
                    c = c2;
                    f2 = f;
                }
            } else {
                khv.m27169a();
                arrayList = null;
            }
            num numVar5 = numVar2;
            dll dllVar3 = dllVar;
            if (arrayList.isEmpty()) {
                arrayList = dllVar3.m18406a().m18409d();
            }
            ArrayList arrayList2 = arrayList;
            int iOrdinal7 = numVar5.ordinal();
            if (iOrdinal7 == 0) {
                numVar3 = num.f64529d;
            } else {
                if (iOrdinal7 != 1) {
                    khv.m27169a();
                    return null;
                }
                numVar3 = num.f64528c;
            }
            cll cllVarM39020a = m39020a(xklVar, ialVar, arrayList2, numVar3, null, 8);
            if (cllVarM39020a == null) {
                qkl qklVar = new qkl(xklVar, cllVarM39021b);
                int iOrdinal8 = numVar5.ordinal();
                if (iOrdinal8 == 0) {
                    Iterator it = arrayList2.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((Boolean) qklVar.invoke(next)).booleanValue());
                    cllVar = (cll) next;
                } else {
                    if (iOrdinal8 != 1) {
                        khv.m27169a();
                        return null;
                    }
                    ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
                    do {
                        if (!listIterator.hasPrevious()) {
                            objPrevious = null;
                            break;
                        }
                        objPrevious = listIterator.previous();
                    } while (!((Boolean) qklVar.invoke(objPrevious)).booleanValue());
                    cllVar = (cll) objPrevious;
                }
                cllVarM39020a = cllVar;
            }
            cll cllVar5 = cllVarM39020a;
            if (cllVar5 == null) {
                Mutex.unlock$default(mutexImpl2, null, 1, null);
                return Unit.INSTANCE;
            }
            Continuation continuation = null;
            int iOrdinal9 = numVar5.ordinal();
            if (iOrdinal9 != 0) {
                if (iOrdinal9 != 1) {
                    khv.m27169a();
                    return null;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x015e  */
    /* JADX WARN: Code duplicated, block: B:62:0x015f  */
    /* JADX WARN: Code duplicated, block: B:65:0x016a A[Catch: all -> 0x00bd, TryCatch #2 {all -> 0x00bd, blocks: (B:63:0x0160, B:65:0x016a, B:67:0x01ae, B:66:0x01a6, B:59:0x0133, B:39:0x00a7, B:42:0x00b7, B:47:0x00c1, B:49:0x00d7, B:51:0x00e5, B:53:0x0107, B:54:0x0121), top: B:80:0x00a7 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x01a6 A[Catch: all -> 0x00bd, TryCatch #2 {all -> 0x00bd, blocks: (B:63:0x0160, B:65:0x016a, B:67:0x01ae, B:66:0x01a6, B:59:0x0133, B:39:0x00a7, B:42:0x00b7, B:47:0x00c1, B:49:0x00d7, B:51:0x00e5, B:53:0x0107, B:54:0x0121), top: B:80:0x00a7 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v8, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX INFO: renamed from: f */
    public final Object m39025f(cll cllVar, cll cllVar2, ContinuationImpl continuationImpl) throws Throwable {
        rkl rklVar;
        Mutex mutex;
        cll cllVar3;
        cll cllVar4;
        xkl xklVar;
        cll cllVar5;
        Mutex mutex2;
        cll cllVar6;
        ?? r3;
        Throwable th;
        cll cllVar7;
        bic bicVarM2901a;
        skl sklVar;
        Function4 function4;
        CoroutineScope coroutineScope;
        tfd tfdVar;
        tfd tfdVar2;
        xkl xklVar2 = this;
        if (continuationImpl instanceof rkl) {
            rklVar = (rkl) continuationImpl;
            int i = rklVar.f78203x;
            if ((i & Integer.MIN_VALUE) != 0) {
                rklVar.f78203x = i - Integer.MIN_VALUE;
            } else {
                rklVar = new rkl(xklVar2, continuationImpl);
            }
        } else {
            rklVar = new rkl(xklVar2, continuationImpl);
        }
        Object obj = rklVar.f78201v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        ?? r4 = rklVar.f78203x;
        try {
            try {
                if (r4 == 0) {
                    ResultKt.throwOnFailure(obj);
                    if (cllVar.m4116a() == cllVar2.m4116a()) {
                        return Unit.INSTANCE;
                    }
                    mutex = xklVar2.f98087j;
                    rklVar.f78197r = xklVar2;
                    cllVar3 = cllVar;
                    rklVar.f78198s = cllVar3;
                    cllVar4 = cllVar2;
                    rklVar.f78199t = cllVar4;
                    rklVar.f78200u = mutex;
                    rklVar.f78203x = 1;
                    if (mutex.lock(null, rklVar) != coroutineSingletonsM27512b) {
                    }
                    return coroutineSingletonsM27512b;
                }
                if (r4 != 1) {
                    try {
                        if (r4 == 2) {
                            mutex2 = rklVar.f78200u;
                            cllVar6 = rklVar.f78199t;
                            cllVar5 = (cll) rklVar.f78198s;
                            xklVar = rklVar.f78197r;
                            ResultKt.throwOnFailure(obj);
                            cllVar4 = cllVar6;
                            mutex = mutex2;
                            cllVar3 = cllVar5;
                            xklVar2 = xklVar;
                            xklVar2.f98092o.setValue(Boxing.boxInt(cllVar3.m4116a()));
                            function4 = (Function4) xklVar2.f98080c.getValue();
                            coroutineScope = xklVar2.f98079b;
                            tfdVar = cllVar3.f9542a;
                            tfdVar2 = cllVar4.f9542a;
                            rklVar.f78197r = xklVar2;
                            rklVar.f78198s = cllVar3;
                            rklVar.f78199t = cllVar4;
                            rklVar.f78200u = mutex;
                            rklVar.f78203x = 3;
                            if (function4.invoke(coroutineScope, tfdVar, tfdVar2, rklVar) != coroutineSingletonsM27512b) {
                                cllVar7 = cllVar3;
                                if (cllVar4.m4116a() > cllVar7.m4116a()) {
                                    long jM4117b = cllVar4.m4117b();
                                    long jM4118c = cllVar4.m4118c();
                                    long jM3957a = cic.m3957a(((int) (jM4117b >> 32)) + ((int) (jM4118c >> 32)), ((int) (jM4117b & 4294967295L)) + ((int) (jM4118c & 4294967295L)));
                                    long jM4118c2 = cllVar7.m4118c();
                                    bicVarM2901a = bic.m2901a(cic.m3957a(((int) (jM3957a >> 32)) - ((int) (jM4118c2 >> 32)), ((int) (jM3957a & 4294967295L)) - ((int) (jM4118c2 & 4294967295L))));
                                } else {
                                    bicVarM2901a = bic.m2901a(cllVar4.m4117b());
                                }
                                xklVar2.f98093p.setValue(bicVarM2901a);
                                sklVar = new skl(xklVar2, null);
                                rklVar.f78197r = xklVar2;
                                rklVar.f78198s = mutex;
                                rklVar.f78199t = null;
                                rklVar.f78200u = null;
                                rklVar.f78203x = 4;
                                if (TimeoutKt.withTimeout(1000L, sklVar, rklVar) != coroutineSingletonsM27512b) {
                                    r3 = mutex;
                                    xklVar2.f98092o.setValue(null);
                                    xklVar2.f98093p.setValue(null);
                                    r3.unlock(null);
                                    return Unit.INSTANCE;
                                }
                            }
                            return coroutineSingletonsM27512b;
                        }
                        if (r4 != 3) {
                            if (r4 != 4) {
                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            r3 = (Mutex) rklVar.f78198s;
                            xklVar2 = rklVar.f78197r;
                            try {
                                ResultKt.throwOnFailure(obj);
                                r3 = r3;
                                xklVar2.f98092o.setValue(null);
                                xklVar2.f98093p.setValue(null);
                                r3.unlock(null);
                                return Unit.INSTANCE;
                            } catch (Throwable th2) {
                                th = th2;
                                r3.unlock(null);
                                throw th;
                            }
                        }
                        Mutex mutex3 = rklVar.f78200u;
                        cll cllVar8 = rklVar.f78199t;
                        cllVar7 = (cll) rklVar.f78198s;
                        xkl xklVar3 = rklVar.f78197r;
                        ResultKt.throwOnFailure(obj);
                        cllVar4 = cllVar8;
                        mutex = mutex3;
                        xklVar2 = xklVar3;
                        if (cllVar4.m4116a() > cllVar7.m4116a()) {
                            long jM4117b2 = cllVar4.m4117b();
                            long jM4118c3 = cllVar4.m4118c();
                            long jM3957a2 = cic.m3957a(((int) (jM4117b2 >> 32)) + ((int) (jM4118c3 >> 32)), ((int) (jM4117b2 & 4294967295L)) + ((int) (jM4118c3 & 4294967295L)));
                            long jM4118c4 = cllVar7.m4118c();
                            bicVarM2901a = bic.m2901a(cic.m3957a(((int) (jM3957a2 >> 32)) - ((int) (jM4118c4 >> 32)), ((int) (jM3957a2 & 4294967295L)) - ((int) (jM4118c4 & 4294967295L))));
                        } else {
                            bicVarM2901a = bic.m2901a(cllVar4.m4117b());
                        }
                        xklVar2.f98093p.setValue(bicVarM2901a);
                        sklVar = new skl(xklVar2, null);
                        rklVar.f78197r = xklVar2;
                        rklVar.f78198s = mutex;
                        rklVar.f78199t = null;
                        rklVar.f78200u = null;
                        rklVar.f78203x = 4;
                        if (TimeoutKt.withTimeout(1000L, sklVar, rklVar) != coroutineSingletonsM27512b) {
                            r3 = mutex;
                            xklVar2.f98092o.setValue(null);
                            xklVar2.f98093p.setValue(null);
                            r3.unlock(null);
                            return Unit.INSTANCE;
                        }
                        return coroutineSingletonsM27512b;
                    } catch (Throwable th3) {
                        th = th3;
                        r3 = r4;
                        r3.unlock(null);
                        throw th;
                    }
                }
                Mutex mutex4 = rklVar.f78200u;
                cll cllVar9 = rklVar.f78199t;
                cll cllVar10 = (cll) rklVar.f78198s;
                xkl xklVar4 = rklVar.f78197r;
                ResultKt.throwOnFailure(obj);
                mutex = mutex4;
                xklVar2 = xklVar4;
                cllVar4 = cllVar9;
                cllVar3 = cllVar10;
                boolean zBooleanValue = ((Boolean) xklVar2.f98089l.getValue()).booleanValue();
                dll dllVar = xklVar2.f98078a;
                if (!zBooleanValue) {
                    Unit unit = Unit.INSTANCE;
                    mutex.unlock(null);
                    return unit;
                }
                int iM4116a = cllVar3.m4116a();
                jhd jhdVar = (jhd) dllVar.f24255a;
                jhd jhdVar2 = (jhd) dllVar.f24255a;
                if (iM4116a == jhdVar.f44926d.f86095a.m1040i() || cllVar4.m4116a() == jhdVar2.f44926d.f86095a.m1040i()) {
                    int iM1040i = jhdVar2.f44926d.f86095a.m1040i();
                    int iM1040i2 = jhdVar2.f44926d.f86096b.m1040i();
                    rklVar.f78197r = xklVar2;
                    rklVar.f78198s = cllVar3;
                    rklVar.f78199t = cllVar4;
                    rklVar.f78200u = mutex;
                    rklVar.f78203x = 2;
                    if (jhdVar2.f44931i.mo774b()) {
                        BuildersKt__Builders_commonKt.launch$default(((ngd) jhdVar2.f44927e.getValue()).f63249h, null, null, new ghd(jhdVar2, null), 3, null);
                    }
                    jhdVar2.m26332k(iM1040i, iM1040i2, false);
                    if (Unit.INSTANCE != coroutineSingletonsM27512b) {
                        xklVar = xklVar2;
                        cllVar5 = cllVar3;
                        cllVar6 = cllVar4;
                        mutex2 = mutex;
                        cllVar4 = cllVar6;
                        mutex = mutex2;
                        cllVar3 = cllVar5;
                        xklVar2 = xklVar;
                        xklVar2.f98092o.setValue(Boxing.boxInt(cllVar3.m4116a()));
                        function4 = (Function4) xklVar2.f98080c.getValue();
                        coroutineScope = xklVar2.f98079b;
                        tfdVar = cllVar3.f9542a;
                        tfdVar2 = cllVar4.f9542a;
                        rklVar.f78197r = xklVar2;
                        rklVar.f78198s = cllVar3;
                        rklVar.f78199t = cllVar4;
                        rklVar.f78200u = mutex;
                        rklVar.f78203x = 3;
                        if (function4.invoke(coroutineScope, tfdVar, tfdVar2, rklVar) != coroutineSingletonsM27512b) {
                            cllVar7 = cllVar3;
                            if (cllVar4.m4116a() > cllVar7.m4116a()) {
                                long jM4117b3 = cllVar4.m4117b();
                                long jM4118c5 = cllVar4.m4118c();
                                long jM3957a3 = cic.m3957a(((int) (jM4117b3 >> 32)) + ((int) (jM4118c5 >> 32)), ((int) (jM4117b3 & 4294967295L)) + ((int) (jM4118c5 & 4294967295L)));
                                long jM4118c6 = cllVar7.m4118c();
                                bicVarM2901a = bic.m2901a(cic.m3957a(((int) (jM3957a3 >> 32)) - ((int) (jM4118c6 >> 32)), ((int) (jM3957a3 & 4294967295L)) - ((int) (jM4118c6 & 4294967295L))));
                            } else {
                                bicVarM2901a = bic.m2901a(cllVar4.m4117b());
                            }
                            xklVar2.f98093p.setValue(bicVarM2901a);
                            sklVar = new skl(xklVar2, null);
                            rklVar.f78197r = xklVar2;
                            rklVar.f78198s = mutex;
                            rklVar.f78199t = null;
                            rklVar.f78200u = null;
                            rklVar.f78203x = 4;
                            if (TimeoutKt.withTimeout(1000L, sklVar, rklVar) != coroutineSingletonsM27512b) {
                                r3 = mutex;
                                xklVar2.f98092o.setValue(null);
                                xklVar2.f98093p.setValue(null);
                                r3.unlock(null);
                                return Unit.INSTANCE;
                            }
                        }
                    }
                } else {
                    xklVar2.f98092o.setValue(Boxing.boxInt(cllVar3.m4116a()));
                    function4 = (Function4) xklVar2.f98080c.getValue();
                    coroutineScope = xklVar2.f98079b;
                    tfdVar = cllVar3.f9542a;
                    tfdVar2 = cllVar4.f9542a;
                    rklVar.f78197r = xklVar2;
                    rklVar.f78198s = cllVar3;
                    rklVar.f78199t = cllVar4;
                    rklVar.f78200u = mutex;
                    rklVar.f78203x = 3;
                    if (function4.invoke(coroutineScope, tfdVar, tfdVar2, rklVar) != coroutineSingletonsM27512b) {
                        cllVar7 = cllVar3;
                        if (cllVar4.m4116a() > cllVar7.m4116a()) {
                            long jM4117b4 = cllVar4.m4117b();
                            long jM4118c7 = cllVar4.m4118c();
                            long jM3957a4 = cic.m3957a(((int) (jM4117b4 >> 32)) + ((int) (jM4118c7 >> 32)), ((int) (jM4117b4 & 4294967295L)) + ((int) (jM4118c7 & 4294967295L)));
                            long jM4118c8 = cllVar7.m4118c();
                            bicVarM2901a = bic.m2901a(cic.m3957a(((int) (jM3957a4 >> 32)) - ((int) (jM4118c8 >> 32)), ((int) (jM3957a4 & 4294967295L)) - ((int) (jM4118c8 & 4294967295L))));
                        } else {
                            bicVarM2901a = bic.m2901a(cllVar4.m4117b());
                        }
                        xklVar2.f98093p.setValue(bicVarM2901a);
                        sklVar = new skl(xklVar2, null);
                        rklVar.f78197r = xklVar2;
                        rklVar.f78198s = mutex;
                        rklVar.f78199t = null;
                        rklVar.f78200u = null;
                        rklVar.f78203x = 4;
                        if (TimeoutKt.withTimeout(1000L, sklVar, rklVar) != coroutineSingletonsM27512b) {
                            r3 = mutex;
                            xklVar2.f98092o.setValue(null);
                            xklVar2.f98093p.setValue(null);
                            r3.unlock(null);
                            return Unit.INSTANCE;
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th4) {
                th = th4;
                r3 = mutex;
                r3.unlock(null);
                throw th;
            }
        } catch (CancellationException unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: g */
    public final Object m39026g(Object obj, long j, ContinuationImpl continuationImpl) {
        vkl vklVar;
        Object next;
        cll cllVar;
        long j2;
        dll dllVar = this.f98078a;
        if (continuationImpl instanceof vkl) {
            vklVar = (vkl) continuationImpl;
            int i = vklVar.f92113x;
            if ((i & Integer.MIN_VALUE) != 0) {
                vklVar.f92113x = i - Integer.MIN_VALUE;
            } else {
                vklVar = new vkl(this, continuationImpl);
            }
        } else {
            vklVar = new vkl(this, continuationImpl);
        }
        Object obj2 = vklVar.f92111v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = vklVar.f92113x;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            Iterator it = dllVar.m18406a().m18409d().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((ogd) ((cll) next).f9542a).f66193k, obj));
            cllVar = (cll) next;
            if (cllVar != null) {
                long jM4117b = cllVar.m4117b();
                int iOrdinal = m39023d().ordinal();
                if (iOrdinal == 0) {
                    j2 = jM4117b & 4294967295L;
                } else {
                    if (iOrdinal != 1) {
                        khv.m27169a();
                        return null;
                    }
                    j2 = jM4117b >> 32;
                }
                int i3 = (int) j2;
                if (i3 < 0) {
                    n2p n2pVarM37386d = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 7);
                    vklVar.f92107r = this;
                    vklVar.f92108s = obj;
                    vklVar.f92109t = cllVar;
                    vklVar.f92110u = j;
                    vklVar.f92113x = 1;
                    if (psm.m33401a((jhd) dllVar.f24255a, i3, n2pVarM37386d, vklVar) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
            }
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = vklVar.f92110u;
        cll cllVar2 = vklVar.f92109t;
        obj = vklVar.f92108s;
        xkl xklVar = vklVar.f92107r;
        ResultKt.throwOnFailure(obj2);
        cllVar = cllVar2;
        this = xklVar;
        this.f98088k.setValue(obj);
        this.f98091n.setValue(bic.m2901a(cllVar.m4117b()));
        this.f98094q = j;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: h */
    public final long m39027h(long j) {
        boolean z = ((ngd) ((igd) this.f98078a.m18406a().f24255a)).f63259r;
        if (z) {
            j = fit.m20537b(j, m39023d());
        } else if (z) {
            khv.m27169a();
            return 0L;
        }
        int iOrdinal = m39023d().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                khv.m27169a();
                return 0L;
            }
            int iOrdinal2 = this.f98085h.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 == 1) {
                    return fit.m20537b(j, k2i.f46790d);
                }
                khv.m27169a();
                return 0L;
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: i */
    public final long m39028i(long j) {
        int iOrdinal = this.f98085h.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return j;
        }
        khv.m27169a();
        return 0L;
    }
}
