package p000;

import android.os.Message;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vvp {

    /* JADX INFO: renamed from: a */
    public Message f93104a;

    /* JADX INFO: renamed from: a */
    public final void m37659a() {
        this.f93104a = null;
        ArrayList arrayList = wvp.f96012b;
        synchronized (arrayList) {
            try {
                if (arrayList.size() < 50) {
                    arrayList.add(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m37660b() {
        Message message = this.f93104a;
        message.getClass();
        message.sendToTarget();
        m37659a();
    }
}
