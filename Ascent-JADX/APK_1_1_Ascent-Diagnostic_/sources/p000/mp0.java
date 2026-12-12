package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mp0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f61172c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList arrayList = this.f61172c;
        npj npjVar = (npj) obj;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            npj.m30863m(npjVar, (opj) arrayList.get(i), 0, 0);
        }
        return Unit.INSTANCE;
    }
}
