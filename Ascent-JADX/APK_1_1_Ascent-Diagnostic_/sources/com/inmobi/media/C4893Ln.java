package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import org.xmlpull.v1.XmlPullParser;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ln */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4893Ln extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f16683a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ XmlPullParser f16684b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Ref.BooleanRef f16685c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5060Rn f16686d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4893Ln(C5060Rn c5060Rn, Continuation continuation, Ref.BooleanRef booleanRef, XmlPullParser xmlPullParser) {
        super(1, continuation);
        this.f16684b = xmlPullParser;
        this.f16685c = booleanRef;
        this.f16686d = c5060Rn;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        XmlPullParser xmlPullParser = this.f16684b;
        return new C4893Ln(this.f16686d, continuation, this.f16685c, xmlPullParser);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C4893Ln) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16683a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            if (Intrinsics.areEqual(this.f16684b.getName(), "VAST")) {
                this.f16685c.element = true;
                C5060Rn c5060Rn = this.f16686d;
                XmlPullParser xmlPullParser = this.f16684b;
                this.f16683a = 1;
                if (C5060Rn.m11026b(c5060Rn, xmlPullParser, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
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
