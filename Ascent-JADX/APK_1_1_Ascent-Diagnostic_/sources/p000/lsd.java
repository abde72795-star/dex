package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lsd implements qsd {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ htd f58603c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f58604d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f58605e;

    /* JADX WARN: Type inference failed for: r2v2, types: [T, java.lang.Object] */
    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        htd htdVar = this.f58603c;
        Ref.ObjectRef objectRef = this.f58604d;
        Function1 function1 = this.f58605e;
        int i = nsd.f64283a[zrdVar.ordinal()];
        if (i == 1) {
            objectRef.element = function1.invoke(htdVar);
        } else {
            if (i != 2) {
                return;
            }
            itd itdVar = (itd) objectRef.element;
            if (itdVar != null) {
                itdVar.mo25743a();
            }
            objectRef.element = null;
        }
    }
}
