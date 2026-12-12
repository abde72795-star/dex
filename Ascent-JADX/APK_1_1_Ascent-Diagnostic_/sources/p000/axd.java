package p000;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class axd {
    /* JADX INFO: renamed from: a */
    public static boolean m2170a(InterfaceC8127g interfaceC8127g) {
        Iterator it = interfaceC8127g.getChildren().iterator();
        int i = 0;
        boolean z = false;
        while (it.hasNext()) {
            akb akbVar = ((AbstractC8233i) ((InterfaceC8127g) it.next())).f36800a;
            if (Intrinsics.areEqual(akbVar, fye.f31015p)) {
                i++;
            } else {
                if (Intrinsics.areEqual(akbVar, fye.f31025z) ? true : Intrinsics.areEqual(akbVar, fye.f30989C) ? true : Intrinsics.areEqual(akbVar, fye.f30999M)) {
                    continue;
                } else {
                    if (z && i > 1) {
                        return true;
                    }
                    i = 0;
                    z = true;
                }
            }
        }
        return false;
    }
}
