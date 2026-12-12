package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g45 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31472c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f31473d;

    public /* synthetic */ g45(byte b) {
        this.f31472c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f31472c;
        int i = 0;
        Object obj = this.f31473d;
        switch (b) {
            case 0:
                k45 k45Var = (k45) obj;
                List list = k45Var.f46933d;
                ArrayList arrayList = new ArrayList();
                int size = list.size();
                while (i < size) {
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList, (List) ((Function0) list.get(i)).invoke());
                    i++;
                }
                k45Var.f46933d = CollectionsKt.m27447t();
                return arrayList;
            case 1:
                k45 k45Var2 = (k45) obj;
                List list2 = k45Var2.f46934e;
                ArrayList arrayList2 = new ArrayList();
                int size2 = list2.size();
                while (i < size2) {
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList2, (List) ((Function0) list2.get(i)).invoke());
                    i++;
                }
                k45Var2.f46934e = CollectionsKt.m27447t();
                return arrayList2;
            default:
                return CollectionsKt.listOf((Pair) obj);
        }
    }
}
