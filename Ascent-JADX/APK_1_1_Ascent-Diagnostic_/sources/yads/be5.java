package yads;

import android.os.Message;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class be5 {

    /* JADX INFO: renamed from: a */
    public Message f101226a;

    /* JADX INFO: renamed from: a */
    public final void m39941a() {
        this.f101226a = null;
        ArrayList arrayList = ce5.f101860b;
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
}
