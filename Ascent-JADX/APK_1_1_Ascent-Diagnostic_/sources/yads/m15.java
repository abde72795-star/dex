package yads;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m15 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f108622c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Ref.ObjectRef f108623d;

    public m15(ArrayList arrayList, Ref.ObjectRef objectRef) {
        this.f108622c = arrayList;
        this.f108623d = objectRef;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList arrayList = this.f108622c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            k15 k15Var = (k15) obj2;
            int i2 = k15Var.f107201b;
            if (i2 > 0) {
                k15Var.f107201b = i2 - 1;
                k15Var.f107202c--;
            } else {
                k15Var.f107202c++;
            }
        }
        k15 k15Var2 = (k15) this.f108623d.element;
        if (k15Var2 != null) {
            int i3 = k15Var2.f107201b;
            if (i3 > 0) {
                k15Var2.f107201b = i3 - 1;
                k15Var2.f107202c--;
            } else {
                k15Var2.f107202c++;
            }
        }
        return Unit.INSTANCE;
    }
}
