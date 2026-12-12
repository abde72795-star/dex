package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uji implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckg f89286c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f89287d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ckg ckgVar = this.f89286c;
        ArrayList arrayList = this.f89287d;
        npj npjVar = (npj) obj;
        vji vjiVar = new vji();
        vjiVar.f92002c = arrayList;
        npjVar.f63991c = true;
        vjiVar.invoke(npjVar);
        npjVar.f63991c = false;
        ckgVar.getValue();
        return Unit.INSTANCE;
    }
}
