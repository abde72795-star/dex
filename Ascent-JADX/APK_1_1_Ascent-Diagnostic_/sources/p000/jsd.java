package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jsd implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wsd f45905c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ htd f45906d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f45907e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        wsd wsdVar = this.f45905c;
        htd htdVar = this.f45906d;
        Function1 function1 = this.f45907e;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        lsd lsdVar = new lsd();
        lsdVar.f58603c = htdVar;
        lsdVar.f58604d = objectRef;
        lsdVar.f58605e = function1;
        wsdVar.getLifecycle().mo2073a(lsdVar);
        msd msdVar = new msd();
        msdVar.f61507a = wsdVar;
        msdVar.f61508b = lsdVar;
        msdVar.f61509c = objectRef;
        return msdVar;
    }
}
