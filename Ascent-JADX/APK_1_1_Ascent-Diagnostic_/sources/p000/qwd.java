package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qwd implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ List f76443c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rwd f76444d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        npj npjVar = (npj) obj;
        ArrayList arrayListM29814d = mj2.m29814d(this.f76443c, this.f76444d.f79372a);
        if (arrayListM29814d != null) {
            int size = arrayListM29814d.size();
            for (int i = 0; i < size; i++) {
                Pair pair = (Pair) arrayListM29814d.get(i);
                opj opjVar = (opj) pair.component1();
                Function0 function0 = (Function0) pair.component2();
                npj.m30862l(npjVar, opjVar, function0 != null ? ((bic) function0.invoke()).f6520a : 0L);
            }
        }
        return Unit.INSTANCE;
    }
}
