package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mgd implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckg f60412c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f60413d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f60414e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f60415f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ckg ckgVar = this.f60412c;
        ArrayList arrayList = this.f60413d;
        List list = this.f60414e;
        boolean z = this.f60415f;
        npj npjVar = (npj) obj;
        npjVar.f63991c = true;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ogd) arrayList.get(i)).m31410n(npjVar, z);
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((ogd) list.get(i2)).m31410n(npjVar, z);
        }
        npjVar.f63991c = false;
        ckgVar.getValue();
        return Unit.INSTANCE;
    }
}
