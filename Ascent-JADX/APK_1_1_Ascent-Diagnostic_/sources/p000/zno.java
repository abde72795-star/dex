package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zno implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f121606c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f121607d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ goo f121608e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z = this.f121606c;
        String str = this.f121607d;
        goo gooVar = this.f121608e;
        scn scnVar = (scn) obj;
        if (z) {
            ocn.m31364j(scnVar, 0);
        }
        aoo aooVar = new aoo();
        aooVar.f4438c = gooVar;
        KProperty[] kPropertyArr = ocn.f65955a;
        scnVar.mo30374a(qbn.f74669v, new C8131g3(null, aooVar));
        ocn.m31365k(str, scnVar);
        return Unit.INSTANCE;
    }
}
