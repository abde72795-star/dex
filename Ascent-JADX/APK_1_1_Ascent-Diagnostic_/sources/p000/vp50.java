package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class vp50 {

    /* JADX INFO: renamed from: a */
    public static final xa1 f92563a = new xa1(0);

    /* JADX INFO: renamed from: a */
    public static synchronized void m37432a() {
        xa1 xa1Var = f92563a;
        Iterator it = ((wa1) xa1Var.values()).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            throw null;
        }
        xa1Var.clear();
    }
}
