package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uo8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f89653c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList arrayList = this.f89653c;
        npj npjVar = (npj) obj;
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            opj opjVar = (opj) arrayList.get(i2);
            npj.m30863m(npjVar, opjVar, i, 0);
            i += opjVar.f68253c;
        }
        return Unit.INSTANCE;
    }
}
