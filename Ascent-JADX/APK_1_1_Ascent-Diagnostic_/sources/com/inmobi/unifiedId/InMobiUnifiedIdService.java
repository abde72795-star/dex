package com.inmobi.unifiedId;

import android.content.Context;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.media.AbstractC4629Cb;
import com.inmobi.media.AbstractC4834Jk;
import com.inmobi.media.AbstractC5307an;
import com.inmobi.media.AbstractC5457g4;
import com.inmobi.media.AbstractC5631ma;
import com.inmobi.media.AbstractC5641mk;
import com.inmobi.media.AbstractC5667ni;
import com.inmobi.media.AbstractC5771ra;
import com.inmobi.media.AbstractC5989z4;
import com.inmobi.media.C4653D7;
import com.inmobi.media.C4657Db;
import com.inmobi.media.C4972Oi;
import com.inmobi.media.C5143Um;
import com.inmobi.media.C5170Vm;
import com.inmobi.media.C5531im;
import com.inmobi.media.C5799sa;
import com.inmobi.media.C5827ta;
import com.inmobi.media.C5855ua;
import com.inmobi.media.C5883va;
import com.inmobi.media.C5911wa;
import com.inmobi.media.C5939xa;
import com.inmobi.media.EnumC5643mm;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0007¢\u0006\u0004\b\t\u0010\nJ\u001a\u0010\r\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0081@¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u00020\u00108FX\u0087\u0004¢\u0006\f\u0012\u0004\b\u0013\u0010\u000f\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, m27349d2 = {"Lcom/inmobi/unifiedId/InMobiUnifiedIdService;", "", "Lcom/inmobi/unifiedId/InMobiUserDataModel;", "inMobiUserDataModel", "", "push", "(Lcom/inmobi/unifiedId/InMobiUserDataModel;)V", "Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;", "inMobiUnifiedIdInterface", "fetchUnifiedIds", "(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;)V", "fetchUnifiedIdsInternal$media_release", "(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "fetchUnifiedIdsInternal", "reset", "()V", "Ljava/util/concurrent/atomic/AtomicBoolean;", "isPushCalled", "()Ljava/util/concurrent/atomic/AtomicBoolean;", "isPushCalled$annotations", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class InMobiUnifiedIdService {
    public static final InMobiUnifiedIdService INSTANCE = new InMobiUnifiedIdService();

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f19680a = new AtomicBoolean();

    /* JADX INFO: renamed from: b */
    public static final Mutex f19681b = MutexKt.Mutex$default(false, 1, null);

    /* JADX INFO: renamed from: a */
    public static final Object m12361a(InMobiUnifiedIdInterface inMobiUnifiedIdInterface, Continuation continuation) {
        JSONObject jSONObjectM12057b = AbstractC5771ra.m12057b();
        if (!AbstractC5307an.m11388b(jSONObjectM12057b) && jSONObjectM12057b != null && AbstractC5307an.m11390c(jSONObjectM12057b)) {
            Object objM11213a = C5170Vm.m11213a(inMobiUnifiedIdInterface, continuation);
            return objM11213a == IntrinsicsKt.m27512b() ? objM11213a : Unit.INSTANCE;
        }
        if (inMobiUnifiedIdInterface != null) {
            if (!AbstractC5307an.m11388b(jSONObjectM12057b)) {
                AbstractC5307an.m11385a(inMobiUnifiedIdInterface, jSONObjectM12057b, null);
            } else {
                if (f19680a.get()) {
                    Object objM11213a2 = C5170Vm.m11213a(inMobiUnifiedIdInterface, continuation);
                    return objM11213a2 == IntrinsicsKt.m27512b() ? objM11213a2 : Unit.INSTANCE;
                }
                AbstractC5307an.m11385a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.PUSH_NEEDS_TO_BE_CALLED_FIRST));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00cc, code lost:
    
        if (r6.m11215a((kotlin.coroutines.jvm.internal.ContinuationImpl) r0) == r1) goto L55;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m12362a(InMobiUserDataModel inMobiUserDataModel, Continuation continuation) {
        C5883va c5883va;
        boolean zBooleanValue;
        if (continuation instanceof C5883va) {
            c5883va = (C5883va) continuation;
            int i = c5883va.f19361b;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5883va.f19361b = i - Integer.MIN_VALUE;
            } else {
                c5883va = new C5883va(continuation);
            }
        } else {
            c5883va = new C5883va(continuation);
        }
        Object obj = c5883va.f19360a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5883va.f19361b;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        Objects.toString(inMobiUserDataModel);
        C4972Oi c4972Oi = AbstractC4834Jk.f16538a;
        if (!((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getUnifiedIdServiceConfig().getEnabled()) {
            reset();
            return Unit.INSTANCE;
        }
        if (AbstractC5307an.m11389c()) {
            return Unit.INSTANCE;
        }
        Boolean bool = AbstractC5667ni.f18729b;
        boolean zAreEqual = false;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                AbstractC5667ni.f18729b = Boolean.valueOf(AbstractC4629Cb.m10429a(context, "user_info_store").f15954a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = AbstractC5667ni.f18729b;
            zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        }
        if (zBooleanValue) {
            return Unit.INSTANCE;
        }
        C4653D7 c4653d7 = C4653D7.f15944a;
        if (inMobiUserDataModel != null) {
            InMobiUserDataModel inMobiUserDataModel2 = C4653D7.f15945b;
            if (inMobiUserDataModel2 != null) {
                zAreEqual = Intrinsics.areEqual(inMobiUserDataModel, inMobiUserDataModel2);
            }
        } else if (C4653D7.f15945b == null) {
            zAreEqual = true;
        }
        if (zAreEqual && f19680a.get()) {
            return Unit.INSTANCE;
        }
        c5883va.f19361b = 1;
        if (C4653D7.m10444a(inMobiUserDataModel, c5883va) != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        f19680a.set(true);
        C5170Vm c5170Vm = C5170Vm.f17467a;
        c5883va.f19361b = 2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
        if (r7 == r1) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object access$resetInternal(Continuation continuation) {
        C5939xa c5939xa;
        if (continuation instanceof C5939xa) {
            c5939xa = (C5939xa) continuation;
            int i = c5939xa.f19516b;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5939xa.f19516b = i - Integer.MIN_VALUE;
            } else {
                c5939xa = new C5939xa(continuation);
            }
        } else {
            c5939xa = new C5939xa(continuation);
        }
        Object obj = c5939xa.f19515a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5939xa.f19516b;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            f19680a.set(false);
            c5939xa.f19516b = 1;
            if (C4653D7.m10444a(null, c5939xa) != objM27512b) {
            }
            return objM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        AbstractC5771ra.m12058b(null);
        AbstractC5771ra.m12056a(null);
        AbstractC5771ra.f19079d = false;
        AbstractC5771ra.f19078c = false;
        return Unit.INSTANCE;
        C5170Vm c5170Vm = C5170Vm.f17467a;
        c5939xa.f19516b = 2;
        Object objM11500a = AbstractC5457g4.m11500a(C5170Vm.f17468b, new C5143Um(null), c5939xa);
        if (objM11500a != IntrinsicsKt.m27512b()) {
            objM11500a = Unit.INSTANCE;
        }
    }

    @JvmStatic
    public static final void fetchUnifiedIds(InMobiUnifiedIdInterface inMobiUnifiedIdInterface) {
        if (!AbstractC5641mk.m11826c()) {
            throw new SdkNotInitializedException("InMobiUnifiedIdService");
        }
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5799sa(inMobiUnifiedIdInterface, null), 3, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0109, code lost:
    
        if (m12361a(r9, r0) == r1) goto L65;
     */
    @JvmStatic
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object fetchUnifiedIdsInternal$media_release(InMobiUnifiedIdInterface inMobiUnifiedIdInterface, Continuation<? super Unit> continuation) throws Throwable {
        C5827ta c5827ta;
        boolean zBooleanValue;
        Mutex mutex;
        Throwable th;
        Mutex mutex2;
        if (continuation instanceof C5827ta) {
            c5827ta = (C5827ta) continuation;
            int i = c5827ta.f19220d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5827ta.f19220d = i - Integer.MIN_VALUE;
            } else {
                c5827ta = new C5827ta(continuation);
            }
        } else {
            c5827ta = new C5827ta(continuation);
        }
        Object obj = c5827ta.f19219c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5827ta.f19220d;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                HashMap map = new HashMap();
                C5531im c5531im = C5531im.f18374a;
                C5531im.m11687b("FetchApiInvoked", map, EnumC5643mm.SDK);
                C4972Oi c4972Oi = AbstractC4834Jk.f16538a;
                if (!((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getUnifiedIdServiceConfig().getEnabled()) {
                    reset();
                    AbstractC5307an.m11385a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.UNIFIED_SERVICE_IS_NOT_ENABLED));
                    return Unit.INSTANCE;
                }
                if (AbstractC5307an.m11389c()) {
                    AbstractC5307an.m11385a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.USER_HAS_OPTED_OUT));
                    return Unit.INSTANCE;
                }
                Boolean bool = AbstractC5667ni.f18729b;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    Context context = AbstractC5641mk.f18634a;
                    if (context != null) {
                        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                        AbstractC5667ni.f18729b = Boolean.valueOf(AbstractC4629Cb.m10429a(context, "user_info_store").f15954a.getBoolean("user_age_restricted", false));
                    }
                    Boolean bool2 = AbstractC5667ni.f18729b;
                    zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
                }
                if (zBooleanValue) {
                    AbstractC5307an.m11385a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.USER_HAS_AGE_RESTRICTION));
                    return Unit.INSTANCE;
                }
                mutex = f19681b;
                c5827ta.f19217a = inMobiUnifiedIdInterface;
                c5827ta.f19218b = mutex;
                c5827ta.f19220d = 1;
                if (mutex.lock(null, c5827ta) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 1) {
                if (i2 != 2 && i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = (Mutex) c5827ta.f19217a;
                try {
                    ResultKt.throwOnFailure(obj);
                    Unit unit = Unit.INSTANCE;
                    mutex2.unlock(null);
                    return unit;
                } catch (Throwable th2) {
                    th = th2;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            Mutex mutex3 = c5827ta.f19218b;
            InMobiUnifiedIdInterface inMobiUnifiedIdInterface2 = (InMobiUnifiedIdInterface) c5827ta.f19217a;
            ResultKt.throwOnFailure(obj);
            mutex = mutex3;
            inMobiUnifiedIdInterface = inMobiUnifiedIdInterface2;
            if (C5170Vm.f17468b.f16894b.get() != null) {
                c5827ta.f19217a = mutex;
                c5827ta.f19218b = null;
                c5827ta.f19220d = 2;
                if (C5170Vm.m11213a(inMobiUnifiedIdInterface, c5827ta) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                mutex2 = mutex;
                Unit unit2 = Unit.INSTANCE;
                mutex2.unlock(null);
                return unit2;
            }
            c5827ta.f19217a = mutex;
            c5827ta.f19218b = null;
            c5827ta.f19220d = 3;
        } catch (Throwable th3) {
            Mutex mutex4 = mutex;
            th = th3;
            mutex2 = mutex4;
            mutex2.unlock(null);
            throw th;
        }
    }

    public static /* synthetic */ void isPushCalled$annotations() {
    }

    @JvmStatic
    public static final void push(InMobiUserDataModel inMobiUserDataModel) {
        Objects.toString(inMobiUserDataModel);
        if (!AbstractC5641mk.m11826c()) {
            throw new SdkNotInitializedException("InMobiUnifiedIdService");
        }
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5855ua(inMobiUserDataModel, null), 3, null);
    }

    @JvmStatic
    public static final void reset() {
        if (!AbstractC5641mk.m11826c()) {
            throw new SdkNotInitializedException("InMobiUnifiedIdService");
        }
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5911wa(null), 3, null);
    }

    public final AtomicBoolean isPushCalled() {
        return f19680a;
    }
}
