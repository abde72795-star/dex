package yads;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: yads.ox */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11454ox {
    /* JADX INFO: renamed from: a */
    public static lo4 m43486a(InterfaceC11391mx interfaceC11391mx, ArrayList arrayList) {
        ku2 ku2Var = nu2.f109926d;
        c50.m40128a(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        int i2 = 0;
        while (i < arrayList.size()) {
            Bundle bundle = (Bundle) arrayList.get(i);
            bundle.getClass();
            InterfaceC11422nx interfaceC11422nxMo200a = interfaceC11391mx.mo200a(bundle);
            interfaceC11422nxMo200a.getClass();
            int i3 = i2 + 1;
            if (objArrCopyOf.length < i3) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, gu2.m41209a(objArrCopyOf.length, i3));
            }
            objArrCopyOf[i2] = interfaceC11422nxMo200a;
            i++;
            i2 = i3;
        }
        return nu2.m43181b(i2, objArrCopyOf);
    }
}
