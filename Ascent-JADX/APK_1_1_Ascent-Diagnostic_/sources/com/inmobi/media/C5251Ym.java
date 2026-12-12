package com.inmobi.media;

import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ym */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5251Ym {

    /* JADX INFO: renamed from: c */
    public static final Mutex f17715c = MutexKt.Mutex$default(false, 1, null);

    /* JADX INFO: renamed from: a */
    public final InterfaceC4969Of f17716a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashSet f17717b;

    public C5251Ym(InterfaceC4969Of interfaceC4969Of, LinkedHashSet linkedHashSet) {
        this.f17716a = interfaceC4969Of;
        this.f17717b = linkedHashSet;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11337a(int i, String str, ContinuationImpl continuationImpl) throws Throwable {
        C5197Wm c5197Wm;
        String str2;
        Mutex mutex;
        Mutex mutex2;
        String str3;
        if (continuationImpl instanceof C5197Wm) {
            c5197Wm = (C5197Wm) continuationImpl;
            int i2 = c5197Wm.f17536f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5197Wm.f17536f = i2 - Integer.MIN_VALUE;
            } else {
                c5197Wm = new C5197Wm(this, continuationImpl);
            }
        } else {
            c5197Wm = new C5197Wm(this, continuationImpl);
        }
        Object obj = c5197Wm.f17534d;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i3 = c5197Wm.f17536f;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                Mutex mutex3 = f17715c;
                c5197Wm.f17532b = str;
                c5197Wm.f17533c = mutex3;
                c5197Wm.f17531a = i;
                c5197Wm.f17536f = 1;
                if (mutex3.lock(null, c5197Wm) != objM27512b) {
                    str2 = str;
                    mutex = mutex3;
                }
                return objM27512b;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = c5197Wm.f17533c;
                str3 = c5197Wm.f17532b;
                try {
                    ResultKt.throwOnFailure(obj);
                    m11339a(str3);
                    Unit unit = Unit.INSTANCE;
                    mutex2.unlock(null);
                    return unit;
                } catch (Throwable th) {
                    th = th;
                    mutex = mutex2;
                    mutex.unlock(null);
                    throw th;
                }
            }
            i = c5197Wm.f17531a;
            mutex = c5197Wm.f17533c;
            str2 = c5197Wm.f17532b;
            ResultKt.throwOnFailure(obj);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("errorCode", Integer.valueOf(i));
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("UnifiedIdNetworkResponseFailure", linkedHashMap, EnumC5643mm.SDK);
            int iMo10426c = this.f17716a.mo10426c();
            C5991z6 c5991z6 = EnumC4596B6.f15788b;
            if (iMo10426c != 192 && iMo10426c != 0) {
                C5170Vm c5170Vm = C5170Vm.f17467a;
                c5197Wm.f17532b = str2;
                c5197Wm.f17533c = mutex;
                c5197Wm.f17536f = 2;
                Object objM11500a = AbstractC5457g4.m11500a(C5170Vm.f17468b, new C5032Qm(null), c5197Wm);
                if (objM11500a != IntrinsicsKt.m27512b()) {
                    objM11500a = Unit.INSTANCE;
                }
                if (objM11500a != objM27512b) {
                    mutex2 = mutex;
                    str3 = str2;
                    m11339a(str3);
                    Unit unit2 = Unit.INSTANCE;
                    mutex2.unlock(null);
                    return unit2;
                }
                return objM27512b;
            }
            Unit unit3 = Unit.INSTANCE;
            mutex.unlock(null);
            return unit3;
        } catch (Throwable th2) {
            th = th2;
            mutex.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a4 A[Catch: all -> 0x0031, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002d, B:35:0x0085, B:36:0x009e, B:38:0x00a4, B:40:0x00ac, B:41:0x00b7, B:42:0x00bb, B:24:0x0056, B:28:0x0065, B:31:0x007f, B:45:0x00c6), top: B:50:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final Object m11338a(JSONObject jSONObject, ContinuationImpl continuationImpl) {
        C5224Xm c5224Xm;
        JSONObject jSONObject2;
        Mutex mutex;
        JSONObject jSONObject3;
        JSONObject jSONObjectM11383a;
        if (continuationImpl instanceof C5224Xm) {
            c5224Xm = (C5224Xm) continuationImpl;
            int i = c5224Xm.f17617e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5224Xm.f17617e = i - Integer.MIN_VALUE;
            } else {
                c5224Xm = new C5224Xm(this, continuationImpl);
            }
        } else {
            c5224Xm = new C5224Xm(this, continuationImpl);
        }
        Object obj = c5224Xm.f17615c;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5224Xm.f17617e;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Mutex mutex2 = f17715c;
                c5224Xm.f17613a = jSONObject;
                c5224Xm.f17614b = mutex2;
                c5224Xm.f17617e = 1;
                if (mutex2.lock(null, c5224Xm) != objM27512b) {
                    jSONObject2 = jSONObject;
                    mutex = mutex2;
                }
                return objM27512b;
            }
            if (i2 == 1) {
                mutex = c5224Xm.f17614b;
                JSONObject jSONObject4 = c5224Xm.f17613a;
                ResultKt.throwOnFailure(obj);
                jSONObject2 = jSONObject4;
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex = c5224Xm.f17614b;
                JSONObject jSONObject5 = c5224Xm.f17613a;
                ResultKt.throwOnFailure(obj);
                jSONObject3 = jSONObject5;
            }
            AbstractC5771ra.m12058b(AbstractC5307an.m11384a(jSONObject3, AbstractC5771ra.m12057b()));
            jSONObjectM11383a = AbstractC5307an.m11383a(AbstractC5771ra.m12057b());
            for (InMobiUnifiedIdInterface inMobiUnifiedIdInterface : this.f17717b) {
                if (jSONObjectM11383a == null) {
                    AbstractC5307an.m11385a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.NO_LOCAL_DATA_PRESENT));
                } else {
                    AbstractC5307an.m11385a(inMobiUnifiedIdInterface, jSONObjectM11383a, null);
                }
            }
            this.f17717b.clear();
            Unit unit = Unit.INSTANCE;
            mutex.unlock(null);
            return unit;
            int iMo10426c = this.f17716a.mo10426c();
            C5991z6 c5991z6 = EnumC4596B6.f15788b;
            if (iMo10426c != 192 && iMo10426c != 0) {
                C5170Vm c5170Vm = C5170Vm.f17467a;
                c5224Xm.f17613a = jSONObject2;
                c5224Xm.f17614b = mutex;
                c5224Xm.f17617e = 2;
                Object objM11500a = AbstractC5457g4.m11500a(C5170Vm.f17468b, new C5032Qm(null), c5224Xm);
                if (objM11500a != IntrinsicsKt.m27512b()) {
                    objM11500a = Unit.INSTANCE;
                }
                if (objM11500a != objM27512b) {
                    jSONObject3 = jSONObject2;
                    AbstractC5771ra.m12058b(AbstractC5307an.m11384a(jSONObject3, AbstractC5771ra.m12057b()));
                    jSONObjectM11383a = AbstractC5307an.m11383a(AbstractC5771ra.m12057b());
                    while (r0.hasNext()) {
                        if (jSONObjectM11383a == null) {
                            AbstractC5307an.m11385a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.NO_LOCAL_DATA_PRESENT));
                        } else {
                            AbstractC5307an.m11385a(inMobiUnifiedIdInterface, jSONObjectM11383a, null);
                        }
                    }
                    this.f17717b.clear();
                    Unit unit2 = Unit.INSTANCE;
                    mutex.unlock(null);
                    return unit2;
                }
                return objM27512b;
            }
            Unit unit3 = Unit.INSTANCE;
            mutex.unlock(null);
            return unit3;
        } catch (Throwable th) {
            jSONObject.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0037 A[Catch: all -> 0x0033, JSONException -> 0x0035, Merged into TryCatch #0 {all -> 0x0033, JSONException -> 0x0035, blocks: (B:4:0x000d, B:6:0x0013, B:8:0x001d, B:9:0x0023, B:11:0x0029, B:16:0x0037, B:17:0x003d, B:19:0x0043, B:23:0x005a), top: B:28:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043 A[Catch: all -> 0x0033, JSONException -> 0x0035, LOOP:0: B:17:0x003d->B:19:0x0043, LOOP_END, Merged into TryCatch #0 {all -> 0x0033, JSONException -> 0x0035, blocks: (B:4:0x000d, B:6:0x0013, B:8:0x001d, B:9:0x0023, B:11:0x0029, B:16:0x0037, B:17:0x003d, B:19:0x0043, B:23:0x005a), top: B:28:0x000b }, TRY_LEAVE] */
    /* JADX INFO: renamed from: a */
    public final void m11339a(String str) {
        Iterator it;
        JSONObject jSONObjectM11383a = AbstractC5307an.m11383a(AbstractC5771ra.m12057b());
        try {
            if (jSONObjectM11383a == null) {
                it = this.f17717b.iterator();
                while (it.hasNext()) {
                    AbstractC5307an.m11385a((InMobiUnifiedIdInterface) it.next(), null, new Error(InMobiUnifiedIdInterface.NETWORK_FAILURE_AND_NO_LOCAL_DATA_PRESENT));
                }
            } else if (!jSONObjectM11383a.has("ufids") || jSONObjectM11383a.getJSONArray("ufids").length() <= 0) {
                it = this.f17717b.iterator();
                while (it.hasNext()) {
                    AbstractC5307an.m11385a((InMobiUnifiedIdInterface) it.next(), null, new Error(InMobiUnifiedIdInterface.NETWORK_FAILURE_AND_NO_LOCAL_DATA_PRESENT));
                }
            } else {
                Iterator it2 = this.f17717b.iterator();
                while (it2.hasNext()) {
                    AbstractC5307an.m11385a((InMobiUnifiedIdInterface) it2.next(), jSONObjectM11383a, null);
                }
            }
        } catch (JSONException e) {
            e.printStackTrace();
        } finally {
            this.f17717b.clear();
        }
    }
}
