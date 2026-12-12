package com.inmobi.media;

import java.io.IOException;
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
import org.xmlpull.v1.XmlPullParserException;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Jn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4837Jn extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f16544a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ XmlPullParser f16545b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Ref.BooleanRef f16546c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5060Rn f16547d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4837Jn(C5060Rn c5060Rn, Continuation continuation, Ref.BooleanRef booleanRef, XmlPullParser xmlPullParser) {
        super(1, continuation);
        this.f16545b = xmlPullParser;
        this.f16546c = booleanRef;
        this.f16547d = c5060Rn;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        XmlPullParser xmlPullParser = this.f16545b;
        return new C4837Jn(this.f16547d, continuation, this.f16546c, xmlPullParser);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C4837Jn) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws XmlPullParserException, C4725Fn, IOException {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16544a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            String name = this.f16545b.getName();
            if (Intrinsics.areEqual(name, "InLine")) {
                Ref.BooleanRef booleanRef = this.f16546c;
                if (!booleanRef.element) {
                    booleanRef.element = true;
                    this.f16547d.m11052g(this.f16545b);
                }
            } else if (Intrinsics.areEqual(name, "Wrapper")) {
                Ref.BooleanRef booleanRef2 = this.f16546c;
                if (!booleanRef2.element) {
                    booleanRef2.element = true;
                    C5060Rn c5060Rn = this.f16547d;
                    XmlPullParser xmlPullParser = this.f16545b;
                    this.f16544a = 1;
                    if (C5060Rn.m11029c(c5060Rn, xmlPullParser, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
            } else {
                C5060Rn c5060Rn2 = this.f16547d;
                XmlPullParser xmlPullParser2 = this.f16545b;
                c5060Rn2.getClass();
                C5060Rn.m11036w(xmlPullParser2);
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
