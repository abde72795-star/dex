package com.inmobi.media;

import java.io.IOException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Qn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5033Qn extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f17067a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ XmlPullParser f17068b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5060Rn f17069c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Ref.BooleanRef f17070d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5033Qn(C5060Rn c5060Rn, Continuation continuation, Ref.BooleanRef booleanRef, XmlPullParser xmlPullParser) {
        super(1, continuation);
        this.f17068b = xmlPullParser;
        this.f17069c = c5060Rn;
        this.f17070d = booleanRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C5033Qn(this.f17069c, continuation, this.f17070d, this.f17068b);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C5033Qn) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:54:0x00e8  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b3, code lost:
    
        if (r1.m11039a((java.lang.String) r5, r4) == r0) goto L41;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws XmlPullParserException, C4725Fn, IOException {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17067a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                C5060Rn c5060Rn = this.f17069c;
                this.f17067a = 2;
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        String name = this.f17068b.getName();
        if (name != null) {
            switch (name) {
                case "AdVerifications":
                    this.f17069c.m11048c(this.f17068b);
                    break;
                case "Creatives":
                    this.f17069c.m11065t(this.f17068b);
                    break;
                case "VASTAdTagURI":
                    this.f17070d.element = true;
                    C5060Rn c5060Rn2 = this.f17069c;
                    XmlPullParser xmlPullParser = this.f17068b;
                    this.f17067a = 1;
                    if (c5060Rn2.m11059n(xmlPullParser) != 4) {
                        throw new C4725Fn((short) 1109);
                    }
                    String strM10390b = AbstractC4585An.m10390b(xmlPullParser.getText());
                    if (strM10390b.length() == 0) {
                        throw new C4725Fn((short) 1108);
                    }
                    obj = C4697En.f16169a.m10614a(strM10390b, this);
                    if (obj != coroutineSingletonsM27512b) {
                        C5060Rn c5060Rn3 = this.f17069c;
                        this.f17067a = 2;
                        break;
                    }
                    return coroutineSingletonsM27512b;
                case "Error":
                    C5916wf c5916wfM11037a = this.f17069c.m11037a("error", this.f17068b);
                    if (c5916wfM11037a != null) {
                        this.f17069c.f17141i.add(c5916wfM11037a);
                    }
                    break;
                case "Extensions":
                    this.f17069c.m11050e(this.f17068b);
                    break;
                case "Impression":
                    this.f17069c.m11051f(this.f17068b);
                    break;
                default:
                    C5060Rn c5060Rn4 = this.f17069c;
                    XmlPullParser xmlPullParser2 = this.f17068b;
                    c5060Rn4.getClass();
                    C5060Rn.m11036w(xmlPullParser2);
                    break;
            }
        } else {
            C5060Rn c5060Rn5 = this.f17069c;
            XmlPullParser xmlPullParser3 = this.f17068b;
            c5060Rn5.getClass();
            C5060Rn.m11036w(xmlPullParser3);
        }
        return Unit.INSTANCE;
    }
}
