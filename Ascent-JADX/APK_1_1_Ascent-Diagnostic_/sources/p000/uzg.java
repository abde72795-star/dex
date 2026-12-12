package p000;

import java.util.Iterator;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class uzg implements wzg {

    /* JADX INFO: renamed from: a */
    public static final uzg f90589a = new uzg();

    /* JADX INFO: renamed from: b */
    public static final uzg f90590b = new uzg();

    /* JADX INFO: renamed from: a */
    public static pzg m37053a(String str) {
        Object next;
        Iterator<E> it = pzg.f73812h.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!StringsKt__StringsJVMKt.equals(((pzg) next).name(), str, true));
        pzg pzgVar = (pzg) next;
        return pzgVar == null ? pzg.f73808d : pzgVar;
    }
}
