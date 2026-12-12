package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fad implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckg f28969c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f28970d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f28971e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f28972f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ckg ckgVar = this.f28969c;
        ArrayList arrayList = this.f28970d;
        List list = this.f28971e;
        boolean z = this.f28972f;
        npj npjVar = (npj) obj;
        npjVar.f63991c = true;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((had) arrayList.get(i)).m22110m(npjVar, z);
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((had) list.get(i2)).m22110m(npjVar, z);
        }
        npjVar.f63991c = false;
        ckgVar.getValue();
        return Unit.INSTANCE;
    }
}
