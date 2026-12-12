package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vji implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f92002c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList arrayList = this.f92002c;
        npj npjVar = (npj) obj;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            s4f s4fVar = (s4f) arrayList.get(i);
            List list = s4fVar.f82179b;
            boolean z = s4fVar.f82184g;
            if (s4fVar.f82188k == Integer.MIN_VALUE) {
                oac.m31307a("position() should be called first");
                throw null;
            }
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                opj opjVar = (opj) list.get(i2);
                int[] iArr = s4fVar.f82186i;
                int i3 = i2 * 2;
                long jM2905e = bic.m2905e((((long) iArr[i3]) << 32) | (((long) iArr[i3 + 1]) & 4294967295L), s4fVar.f82180c);
                if (z) {
                    npj.m30867u(npjVar, opjVar, jM2905e);
                } else {
                    npj.m30865r(npjVar, opjVar, jM2905e);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
