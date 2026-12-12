package p000;

import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mpr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f61219c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f61220d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList arrayList = this.f61219c;
        ArrayList arrayList2 = this.f61220d;
        npj npjVar = (npj) obj;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                Pair pair = (Pair) arrayList.get(i);
                npj.m30862l(npjVar, (opj) pair.component1(), ((bic) pair.component2()).f6520a);
            }
        }
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                Pair pair2 = (Pair) arrayList2.get(i2);
                opj opjVar = (opj) pair2.component1();
                Function0 function0 = (Function0) pair2.component2();
                npj.m30862l(npjVar, opjVar, function0 != null ? ((bic) function0.invoke()).f6520a : 0L);
            }
        }
        return Unit.INSTANCE;
    }
}
