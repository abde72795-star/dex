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

/* JADX INFO: renamed from: com.inmobi.media.Nn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4949Nn extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f16856a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ XmlPullParser f16857b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5060Rn f16858c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Ref.BooleanRef f16859d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Ref.BooleanRef f16860e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4949Nn(XmlPullParser xmlPullParser, C5060Rn c5060Rn, Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, Continuation continuation) {
        super(1, continuation);
        this.f16857b = xmlPullParser;
        this.f16858c = c5060Rn;
        this.f16859d = booleanRef;
        this.f16860e = booleanRef2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C4949Nn(this.f16857b, this.f16858c, this.f16859d, this.f16860e, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C4949Nn) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws XmlPullParserException, IOException {
        boolean z;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16856a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            String name = this.f16857b.getName();
            if (Intrinsics.areEqual(name, "Error")) {
                C5916wf c5916wfM11037a = this.f16858c.m11037a("error", this.f16857b);
                if (c5916wfM11037a != null) {
                    this.f16858c.f17140h.add(c5916wfM11037a);
                }
            } else {
                boolean zAreEqual = Intrinsics.areEqual(name, "Ad");
                C5060Rn c5060Rn = this.f16858c;
                XmlPullParser xmlPullParser = this.f16857b;
                if (zAreEqual) {
                    c5060Rn.getClass();
                    try {
                        z = Boolean.parseBoolean(xmlPullParser.getAttributeValue(null, "conditionalAd"));
                    } catch (Exception unused) {
                        z = false;
                    }
                    if (z) {
                        this.f16859d.element = true;
                        C5060Rn c5060Rn2 = this.f16858c;
                        XmlPullParser xmlPullParser2 = this.f16857b;
                        c5060Rn2.getClass();
                        C5060Rn.m11036w(xmlPullParser2);
                        return Unit.INSTANCE;
                    }
                    Ref.BooleanRef booleanRef = this.f16860e;
                    if (booleanRef.element) {
                        C5060Rn c5060Rn3 = this.f16858c;
                        XmlPullParser xmlPullParser3 = this.f16857b;
                        c5060Rn3.getClass();
                        C5060Rn.m11036w(xmlPullParser3);
                        return Unit.INSTANCE;
                    }
                    booleanRef.element = true;
                    C5060Rn c5060Rn4 = this.f16858c;
                    XmlPullParser xmlPullParser4 = this.f16857b;
                    this.f16856a = 1;
                    if (C5060Rn.m11015a(c5060Rn4, xmlPullParser4, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    c5060Rn.getClass();
                    C5060Rn.m11036w(xmlPullParser);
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
