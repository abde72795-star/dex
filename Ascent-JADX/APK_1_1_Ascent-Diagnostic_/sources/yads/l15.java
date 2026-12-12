package yads;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l15 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f107894c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Ref.ObjectRef f107895d;

    public l15(ArrayList arrayList, Ref.ObjectRef objectRef) {
        this.f107894c = arrayList;
        this.f107895d = objectRef;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList arrayList = this.f107894c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            k15 k15Var = (k15) obj2;
            k15Var.f107201b++;
            k15Var.f107202c++;
        }
        k15 k15Var2 = (k15) this.f107895d.element;
        if (k15Var2 != null) {
            k15Var2.f107201b++;
            k15Var2.f107202c++;
        }
        return Boolean.TRUE;
    }
}
