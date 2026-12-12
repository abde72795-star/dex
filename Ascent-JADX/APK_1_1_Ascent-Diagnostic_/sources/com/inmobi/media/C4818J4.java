package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.J4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4818J4 {

    /* JADX INFO: renamed from: a */
    public final C4874L4 f16488a;

    /* JADX INFO: renamed from: b */
    public final C4846K4 f16489b;

    public C4818J4(C4874L4 c4874l4, C4846K4 c4846k4) {
        this.f16488a = c4874l4;
        this.f16489b = c4846k4;
    }

    /* JADX INFO: renamed from: a */
    public final Config m10750a(Class cls) {
        String strM11132a = AbstractC5125U4.m11132a(cls);
        Config config = (Config) this.f16488a.f16634b.get(strM11132a);
        if (config != null) {
            return config;
        }
        String[] strArr = C5069S4.f17172a;
        for (int i = 0; i < 5; i++) {
            String str = strArr[i];
            if (this.f16488a.f16634b.get(str) == null) {
                this.f16488a.f16634b.put(str, AbstractC4931N5.m10867a(str));
            }
        }
        Config config2 = (Config) this.f16488a.f16634b.get(strM11132a);
        BuildersKt__Builders_commonKt.launch$default(this.f16489b.f16565a, null, null, new C4734G4(this, null), 3, null);
        return config2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10751a(ContinuationImpl continuationImpl) {
        C4678E4 c4678e4;
        if (continuationImpl instanceof C4678E4) {
            c4678e4 = (C4678E4) continuationImpl;
            int i = c4678e4.f16006c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4678e4.f16006c = i - Integer.MIN_VALUE;
            } else {
                c4678e4 = new C4678E4(this, continuationImpl);
            }
        } else {
            c4678e4 = new C4678E4(this, continuationImpl);
        }
        Object objM10397a = c4678e4.f16004a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4678e4.f16006c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM10397a);
            C4594B4 c4594b4 = (C4594B4) this.f16489b.f16566b.getValue();
            c4678e4.f16006c = 1;
            objM10397a = c4594b4.m10397a(c4678e4);
            if (objM10397a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM10397a);
        }
        for (Config config : (Iterable) objM10397a) {
            config.getClass();
            this.f16488a.f16634b.put(config.getType(), config);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m10752b(ContinuationImpl continuationImpl) {
        C4762H4 c4762h4;
        if (continuationImpl instanceof C4762H4) {
            c4762h4 = (C4762H4) continuationImpl;
            int i = c4762h4.f16351c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4762h4.f16351c = i - Integer.MIN_VALUE;
            } else {
                c4762h4 = new C4762H4(this, continuationImpl);
            }
        } else {
            c4762h4 = new C4762H4(this, continuationImpl);
        }
        Object obj = c4762h4.f16349a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c4762h4.f16351c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (this.f16488a.f16633a.getAndSet(true)) {
                return Unit.INSTANCE;
            }
            c4762h4.f16351c = 1;
            if (m10751a(c4762h4) == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        String[] strArr = C5069S4.f17172a;
        for (int i3 = 0; i3 < 5; i3++) {
            String str = strArr[i3];
            if (this.f16488a.f16634b.get(str) == null) {
                this.f16488a.f16634b.put(str, AbstractC4931N5.m10867a(str));
            }
        }
        BuildersKt__Builders_commonKt.launch$default(this.f16489b.f16565a, null, null, new C4790I4(this, null), 3, null);
        return Unit.INSTANCE;
    }
}
