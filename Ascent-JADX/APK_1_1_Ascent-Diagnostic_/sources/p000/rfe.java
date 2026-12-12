package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rfe implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f77819c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f77820d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ uam f77821e;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Function2 function2 = this.f77819c;
        Ref.ObjectRef objectRef = this.f77820d;
        uam uamVar = this.f77821e;
        ufe ufeVar = (ufe) objectRef.element;
        wjg wjgVar = ufeVar.f88967o;
        if (wjgVar == null) {
            long[] jArr = tmm.f86678a;
            wjgVar = new wjg();
            ufeVar.f88967o = wjgVar;
        }
        Object objM35405e = wjgVar.m35405e(uamVar);
        if (objM35405e == null) {
            objM35405e = new sfe(ufeVar, uamVar);
            wjgVar.m38160o(uamVar, objM35405e);
        }
        sfe sfeVar = (sfe) objM35405e;
        sfeVar.f82839d = false;
        function2.invoke(sfeVar, uamVar);
        return Unit.INSTANCE;
    }
}
