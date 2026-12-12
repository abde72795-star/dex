package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ea0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f26202c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f26203d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f26202c) {
            case 0:
                npj.m30863m((npj) obj, (opj) this.f26203d, 0, 0);
                break;
            default:
                npj npjVar = (npj) obj;
                ArrayList arrayList = (ArrayList) this.f26203d;
                int lastIndex = CollectionsKt.getLastIndex(arrayList);
                if (lastIndex >= 0) {
                    int i = 0;
                    while (true) {
                        npj.m30863m(npjVar, (opj) arrayList.get(i), 0, 0);
                        if (i != lastIndex) {
                            i++;
                        }
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
