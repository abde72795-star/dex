package com.inmobi.media;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import p000.AbstractC8043d2;

/* JADX INFO: renamed from: com.inmobi.media.Ja */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4824Ja extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4852Ka f16506a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f16507b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f16508c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16509d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f16510e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4824Ja(C4852Ka c4852Ka, long j, String str, int i, String str2, Continuation continuation) {
        super(1, continuation);
        this.f16506a = c4852Ka;
        this.f16507b = j;
        this.f16508c = str;
        this.f16509d = i;
        this.f16510e = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C4824Ja(this.f16506a, this.f16507b, this.f16508c, this.f16509d, this.f16510e, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C4824Ja) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws InterruptedException {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        ArrayList<InterfaceC4880La> arrayList = new ArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC5350ca.f17938a;
        ArrayList arrayList2 = new ArrayList();
        C4768Ha c4768Ha = new C4768Ha();
        ArrayList arrayList3 = new ArrayList();
        BuildersKt__BuildersKt.runBlocking$default(null, new C4740Ga(c4768Ha, arrayList3, null), 1, null);
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            arrayList2.add(new C4964Oa((C4796Ia) it.next()));
        }
        arrayList.addAll(arrayList2);
        for (InterfaceC4880La interfaceC4880La : arrayList) {
            C4852Ka c4852Ka = this.f16506a;
            long j = this.f16507b;
            C4964Oa c4964Oa = (C4964Oa) interfaceC4880La;
            long j2 = c4964Oa.f16882a.f16426c.f18955b;
            if (j >= j2 && j - j2 <= c4852Ka.f16580a) {
                String str = this.f16508c;
                int i = this.f16509d;
                String str2 = this.f16510e;
                StringBuilder sbM17805l = AbstractC8043d2.m17805l(i, "Message - ", str, ", Reason - ", ", Timestamp - ");
                sbM17805l.append(j);
                sbM17805l.append(", Data - ");
                sbM17805l.append(str2);
                c4964Oa.m10882a(sbM17805l.toString());
                c4964Oa.m10884b(String.valueOf(i));
                Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(c4964Oa.m10883b());
                if (thM47857exceptionOrNullimpl != null) {
                    AbstractC4600Ba.m10400a(new C5540j3(thM47857exceptionOrNullimpl));
                    Object objM10881a = c4964Oa.m10881a();
                    Throwable thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(objM10881a);
                    if (thM47857exceptionOrNullimpl2 != null) {
                        try {
                            AbstractC4600Ba.m10400a(new C5540j3(thM47857exceptionOrNullimpl2));
                            objM10881a = Unit.INSTANCE;
                        } catch (Throwable th) {
                            objM10881a = ResultKt.createFailure(th);
                        }
                    }
                    Result.m47853boximpl(objM10881a);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
