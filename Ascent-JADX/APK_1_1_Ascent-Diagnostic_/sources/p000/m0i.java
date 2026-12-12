package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m0i implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ lea f59275c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pmo f59276d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ j0i f59277e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        lea leaVar = this.f59275c;
        pmo pmoVar = this.f59276d;
        j0i j0iVar = this.f59277e;
        if (leaVar != null) {
            pmoVar.m33205a(pmoVar.m33207c(leaVar) - pmoVar.f72630t);
        }
        List listM35154a = s75.m35154a(pmoVar, null, pmoVar.f72630t, null);
        t75 t75Var = (t75) CollectionsKt.lastOrNull(listM35154a);
        Integer num = t75Var != null ? t75Var.f85549c : null;
        List listMo25860b = j0iVar.mo25860b(num);
        if (num != null && !listMo25860b.isEmpty()) {
            t75 t75Var2 = (t75) CollectionsKt.first(listMo25860b);
            List listDrop = CollectionsKt.drop(listMo25860b, 1);
            int i = t75Var2.f85547a;
            iuo iuoVar = t75Var2.f85548b;
            t75Var2.getClass();
            listMo25860b = CollectionsKt.m27408K(CollectionsKt.listOf(new t75(i, iuoVar, num)), listDrop);
        }
        return new q75(CollectionsKt.m27408K(listM35154a, listMo25860b), j0iVar.mo25859a());
    }
}
