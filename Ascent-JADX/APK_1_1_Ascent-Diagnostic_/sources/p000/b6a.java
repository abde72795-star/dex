package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b6a {

    /* JADX INFO: renamed from: a */
    public static final g6a f5707a = new g6a();

    /* JADX INFO: renamed from: b */
    public static final i6a f5708b;

    static {
        i6a i6aVar = null;
        try {
            i6aVar = (i6a) o6a.class.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f5708b = i6aVar;
    }

    /* JADX INFO: renamed from: a */
    public static final void m2484a(int i, ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((View) it.next()).setVisibility(i);
        }
    }
}
