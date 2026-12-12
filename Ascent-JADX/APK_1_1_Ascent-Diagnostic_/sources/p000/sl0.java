package p000;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sl0 {

    /* JADX INFO: renamed from: a */
    public final ntb f83217a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f83218b;

    /* JADX INFO: renamed from: c */
    public final int f83219c;

    public sl0(ntb ntbVar, ArrayList arrayList) {
        Object obj;
        jo0 jo0Var;
        this.f83217a = ntbVar;
        this.f83218b = arrayList;
        int iMo26511c = 0;
        if (!arrayList.isEmpty()) {
            obj = arrayList.get(0);
            int iMo26511c2 = ((fm0) obj).f29834b.mo26511c();
            int lastIndex = CollectionsKt.getLastIndex(arrayList);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object obj2 = arrayList.get(i);
                    int iMo26511c3 = ((fm0) obj2).f29834b.mo26511c();
                    if (iMo26511c2 < iMo26511c3) {
                        obj = obj2;
                        iMo26511c2 = iMo26511c3;
                    }
                    if (i == lastIndex) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        } else {
            obj = null;
        }
        fm0 fm0Var = (fm0) obj;
        if (fm0Var != null && (jo0Var = fm0Var.f29834b) != null) {
            iMo26511c = jo0Var.mo26511c();
        }
        this.f83219c = iMo26511c;
    }
}
