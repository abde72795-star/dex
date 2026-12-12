package yads;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ce5 {

    /* JADX INFO: renamed from: b */
    public static final ArrayList f101860b = new ArrayList(50);

    /* JADX INFO: renamed from: a */
    public final Handler f101861a;

    public ce5(Handler handler) {
        this.f101861a = handler;
    }

    /* JADX INFO: renamed from: a */
    public static be5 m40275a() {
        be5 be5Var;
        ArrayList arrayList = f101860b;
        synchronized (arrayList) {
            try {
                be5Var = arrayList.isEmpty() ? new be5() : (be5) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return be5Var;
    }
}
