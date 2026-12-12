package p000;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class era implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cra f27636c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zra f27637d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f27638e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        cra craVar = this.f27636c;
        zra zraVar = this.f27637d;
        List list = this.f27638e;
        int iIntValue = ((Integer) obj2).intValue();
        Pair pair = uo5.f89624a;
        ira iraVar = new ira();
        iraVar.f43017c = zraVar;
        iraVar.f43018d = list;
        return uo5.m36806A((List) obj, iraVar, craVar, iIntValue, 3000);
    }
}
