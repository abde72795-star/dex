package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s7m implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f82438c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f82439d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f82438c;
        Object obj2 = this.f82439d;
        switch (b) {
            case 0:
                npj.m30864p((npj) obj, (opj) obj2, 0, 0, null, 12);
                break;
            default:
                ArrayList arrayList = (ArrayList) obj2;
                npj npjVar = (npj) obj;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    npj.m30864p(npjVar, (opj) arrayList.get(i), 0, 0, null, 12);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
