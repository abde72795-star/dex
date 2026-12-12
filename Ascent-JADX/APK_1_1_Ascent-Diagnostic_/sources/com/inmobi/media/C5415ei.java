package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt__StringsJVMKt;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.ei */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5415ei extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public Map f18076a;

    /* JADX INFO: renamed from: b */
    public int f18077b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Map f18078c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ SignalsConfig.PublisherConfig f18079d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5415ei(Map map, SignalsConfig.PublisherConfig publisherConfig, Continuation continuation) {
        super(2, continuation);
        this.f18078c = map;
        this.f18079d = publisherConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5415ei(this.f18078c, this.f18079d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5415ei(this.f18078c, this.f18079d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x015a, code lost:
    
        if (com.inmobi.media.C5499hi.m11548b(r13, r1, r3, r12) == r0) goto L70;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Map map;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18077b;
        try {
            if (i != 0) {
                if (i == 1) {
                    map = this.f18076a;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2 && i != 3 && i != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            Objects.toString(this.f18078c);
            Pair pairM11672b = AbstractC5527ii.m11672b(this.f18078c);
            Map map2 = (Map) pairM11672b.component1();
            Map map3 = (Map) pairM11672b.component2();
            if (!map2.isEmpty()) {
                C5499hi c5499hi = C5499hi.f18275a;
                JSONObject jSONObjectM11674b = AbstractC5527ii.m11674b(AbstractC5527ii.m11666a(AbstractC5527ii.m11677d(MapsKt.m27462f(AbstractC5527ii.m11661a(c5499hi.m11558c(), C5499hi.m11554d()), map2), this.f18079d)), this.f18079d);
                if (jSONObjectM11674b != null) {
                    JSONObject jSONObjectM11549b = C5499hi.m11549b(c5499hi);
                    Iterator<String> itKeys = jSONObjectM11674b.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObjectM11549b.put(next, jSONObjectM11674b.opt(next));
                    }
                    C5499hi c5499hi2 = C5499hi.f18275a;
                    this.f18076a = map3;
                    this.f18077b = 1;
                    if (c5499hi2.m11556a(jSONObjectM11549b, this) == coroutineSingletonsM27512b) {
                    }
                    return coroutineSingletonsM27512b;
                }
            }
            map = map3;
            if (!map.isEmpty()) {
                Map map4 = AbstractC5527ii.f18366a;
                Set setKeySet = map.keySet();
                if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                    Iterator it = setKeySet.iterator();
                    while (it.hasNext()) {
                        if (!StringsKt__StringsJVMKt.startsWith$default((String) it.next(), "dir_", false, 2, null)) {
                            Set setKeySet2 = map.keySet();
                            if (!(setKeySet2 instanceof Collection) || !setKeySet2.isEmpty()) {
                                Iterator it2 = setKeySet2.iterator();
                                while (it2.hasNext()) {
                                    if (!StringsKt__StringsJVMKt.startsWith$default((String) it2.next(), "obj_", false, 2, null)) {
                                        Set setKeySet3 = map.keySet();
                                        if (!(setKeySet3 instanceof Collection) || !setKeySet3.isEmpty()) {
                                            Iterator it3 = setKeySet3.iterator();
                                            while (it3.hasNext()) {
                                                if (!StringsKt__StringsJVMKt.startsWith$default((String) it3.next(), "auto_", false, 2, null)) {
                                                    AbstractC4854Kc.m10786a((byte) 1, "PubSignals", "Publisher signals could not be saved due to unsupported or mixed keys = " + map + ". Each call must contain only one type of new flow signals (obj_* or dir_*)");
                                                }
                                            }
                                        }
                                        C5499hi c5499hi3 = C5499hi.f18275a;
                                        SignalsConfig.PublisherConfig publisherConfig = this.f18079d;
                                        this.f18076a = null;
                                        this.f18077b = 4;
                                        if (C5499hi.m11542a(c5499hi3, map, publisherConfig, this) == coroutineSingletonsM27512b) {
                                            return coroutineSingletonsM27512b;
                                        }
                                    }
                                }
                            }
                            C5499hi c5499hi4 = C5499hi.f18275a;
                            SignalsConfig.PublisherConfig publisherConfig2 = this.f18079d;
                            this.f18076a = null;
                            this.f18077b = 3;
                            if (C5499hi.m11551c(c5499hi4, map, publisherConfig2, this) == coroutineSingletonsM27512b) {
                                return coroutineSingletonsM27512b;
                            }
                        }
                    }
                }
                C5499hi c5499hi5 = C5499hi.f18275a;
                SignalsConfig.PublisherConfig publisherConfig3 = this.f18079d;
                this.f18076a = null;
                this.f18077b = 2;
            }
        } catch (Exception unused) {
            AbstractC4854Kc.m10786a((byte) 1, "PubSignals", "Publisher signals could not be saved due to an Internal Error.");
        }
        return Unit.INSTANCE;
    }
}
