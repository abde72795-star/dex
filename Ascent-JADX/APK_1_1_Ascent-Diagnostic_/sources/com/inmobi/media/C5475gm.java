package com.inmobi.media;

import com.unity3d.services.core.p027di.ServiceProvider;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.gm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5475gm extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public Object f18212a;

    /* JADX INFO: renamed from: b */
    public Mutex f18213b;

    /* JADX INFO: renamed from: c */
    public int f18214c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f18215d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Map f18216e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ EnumC5643mm f18217f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5475gm(String str, Map map, EnumC5643mm enumC5643mm, Continuation continuation) {
        super(2, continuation);
        this.f18215d = str;
        this.f18216e = map;
        this.f18217f = enumC5643mm;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5475gm(this.f18215d, this.f18216e, this.f18217f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5475gm) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int iM11571a;
        String str;
        Mutex mutex;
        C5755qm c5755qm;
        Throwable th;
        Mutex mutex2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18214c;
        try {
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    C5531im c5531im = C5531im.f18374a;
                    Map map = this.f18216e;
                    EnumC5643mm enumC5643mm = this.f18217f;
                    Objects.toString(map);
                    Objects.toString(enumC5643mm);
                    if (C5531im.f18381h != null && !C5531im.m11684a(this.f18215d, this.f18216e, this.f18217f)) {
                        C5895vm c5895vm = C5531im.f18381h;
                        if (c5895vm == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("mTelemetryValidator");
                            throw null;
                        }
                        EnumC5643mm enumC5643mm2 = this.f18217f;
                        String str2 = this.f18215d;
                        int iOrdinal = enumC5643mm2.ordinal();
                        if (iOrdinal == 0) {
                            iM11571a = c5895vm.f19405b.m11571a(str2);
                        } else {
                            if (iOrdinal != 1) {
                                throw new NoWhenBranchMatchedException();
                            }
                            iM11571a = c5895vm.f19406c.m12206a(str2);
                        }
                        if (iM11571a != 0) {
                            if (iM11571a != 1) {
                                return Unit.INSTANCE;
                            }
                            if (this.f18216e.get("samplingRate") == null) {
                                this.f18216e.put("samplingRate", Boxing.boxInt(100));
                            }
                        } else if (this.f18216e.get("samplingRate") == null) {
                            this.f18216e.put("samplingRate", Boxing.boxInt(MathKt.roundToInt((1.0d - C5531im.m11685b().getSamplingFactor()) * 100.0d)));
                        }
                        String str3 = this.f18215d;
                        int iOrdinal2 = this.f18217f.ordinal();
                        if (iOrdinal2 == 0) {
                            str = ServiceProvider.NAMED_SDK;
                        } else {
                            if (iOrdinal2 != 1) {
                                throw new NoWhenBranchMatchedException();
                            }
                            str = "template";
                        }
                        C5755qm c5755qm2 = new C5755qm(str3, null, str);
                        this.f18216e.put("eventType", c5755qm2.f16182a);
                        this.f18216e.put("eventId", UUID.randomUUID().toString());
                        this.f18216e.put("isTemplateEvent", Boxing.boxBoolean(this.f18217f == EnumC5643mm.TEMPLATE));
                        c5755qm2.f16183b = new JSONObject(this.f18216e).toString();
                        mutex = C5531im.f18375b;
                        this.f18212a = c5755qm2;
                        this.f18213b = mutex;
                        this.f18214c = 1;
                        if (mutex.lock(null, this) != coroutineSingletonsM27512b) {
                            c5755qm = c5755qm2;
                        }
                        return coroutineSingletonsM27512b;
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    mutex2 = (Mutex) this.f18212a;
                    try {
                        ResultKt.throwOnFailure(obj);
                        C5531im.f18374a.m11691a();
                        mutex2.unlock(null);
                        return Unit.INSTANCE;
                    } catch (Throwable th2) {
                        th = th2;
                        mutex = mutex2;
                        mutex.unlock(null);
                        throw th;
                    }
                }
                mutex = this.f18213b;
                c5755qm = (C5755qm) this.f18212a;
                ResultKt.throwOnFailure(obj);
                C5531im c5531im2 = C5531im.f18374a;
                this.f18212a = mutex;
                this.f18213b = null;
                this.f18214c = 2;
                if (c5531im2.m11689a(c5755qm, this) != coroutineSingletonsM27512b) {
                    mutex2 = mutex;
                    C5531im.f18374a.m11691a();
                    mutex2.unlock(null);
                    return Unit.INSTANCE;
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th3) {
                th = th3;
                mutex.unlock(null);
                throw th;
            }
        } catch (Exception e) {
            C5531im c5531im3 = C5531im.f18374a;
            e.getMessage();
        }
    }
}
