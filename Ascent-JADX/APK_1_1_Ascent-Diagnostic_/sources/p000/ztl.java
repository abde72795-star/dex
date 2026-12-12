package p000;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ztl implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Throwable {
        List list = (List) obj;
        String str = (String) list.get(0);
        long jM19653a = eqr.m19653a(Integer.parseInt((String) list.get(1)), Integer.parseInt((String) list.get(2)));
        ful fulVar = new ful();
        fulVar.m20833z(jul.m26666b(str).f30671a);
        fulVar.m20809A(slr.m35387a(fulVar.m20821m(), null, jM19653a, 5));
        return fulVar;
    }
}
