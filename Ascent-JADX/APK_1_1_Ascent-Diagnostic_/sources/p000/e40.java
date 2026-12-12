package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e40 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25767c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f25768d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f25767c;
        Object obj2 = this.f25768d;
        switch (b) {
            case 0:
                oa7 oa7Var = (oa7) obj2;
                oa7Var.show();
                j40 j40Var = new j40();
                j40Var.f43977a = oa7Var;
                return j40Var;
            default:
                ArrayList arrayList = (ArrayList) obj2;
                npj npjVar = (npj) obj;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    npj.m30863m(npjVar, (opj) arrayList.get(i), 0, 0);
                }
                return Unit.INSTANCE;
        }
    }
}
