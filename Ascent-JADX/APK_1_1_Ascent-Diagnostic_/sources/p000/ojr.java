package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ojr implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.LongRef f66498c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mkr f66499d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.LongRef f66500e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Ref.LongRef longRef = this.f66498c;
        mkr mkrVar = this.f66499d;
        Ref.LongRef longRef2 = this.f66500e;
        hxj hxjVar = (hxj) obj;
        long jM46898i = zqh.m46898i(longRef.element, ((zqh) obj2).f121784a);
        longRef.element = jM46898i;
        mkrVar.m29842C(gxa.f33940c, zqh.m46898i(longRef2.element, jM46898i));
        if (mkrVar.m29863v(mkrVar.m29856o())) {
            hxjVar.m22578a();
            kya kyaVar = mkrVar.f60731k;
            if (kyaVar != null) {
                ((vqj) kyaVar).m37467a(9);
            }
        }
        return Unit.INSTANCE;
    }
}
