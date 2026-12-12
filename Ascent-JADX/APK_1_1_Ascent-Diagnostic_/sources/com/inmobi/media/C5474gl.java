package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.ads.network.inmobiJson.model.Link;
import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.gl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5474gl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18209a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Image f18210b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5502hl f18211c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5474gl(Image image, C5502hl c5502hl, Continuation continuation) {
        super(2, continuation);
        this.f18210b = image;
        this.f18211c = c5502hl;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5474gl(this.f18210b, this.f18211c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5474gl(this.f18210b, this.f18211c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18209a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ArrayList arrayListM11376a = AbstractC5288a5.m11376a("click", this.f18210b.getTrackers());
            MutableSharedFlow mutableSharedFlow = this.f18211c.f18299d;
            Link link = this.f18210b.getLink();
            C5113Tk c5113Tk = new C5113Tk(link != null ? link.getUrl() : null, arrayListM11376a);
            this.f18209a = 1;
            if (mutableSharedFlow.emit(c5113Tk, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
