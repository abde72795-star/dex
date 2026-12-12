package p000;

import android.os.Handler;
import android.os.Message;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ctw implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public kpw f22123c;

    /* JADX INFO: renamed from: d */
    public ArrayList f22124d;

    /* JADX INFO: renamed from: e */
    public ArrayList f22125e;

    /* JADX INFO: renamed from: f */
    public ArrayList f22126f;

    /* JADX INFO: renamed from: g */
    public volatile boolean f22127g;

    /* JADX INFO: renamed from: h */
    public AtomicInteger f22128h;

    /* JADX INFO: renamed from: i */
    public xsw f22129i;

    /* JADX INFO: renamed from: j */
    public Object f22130j;

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            Log.wtf("GmsClientEvents", vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 34), "Don't know how to handle message: ", i), new Exception());
            return false;
        }
        yqa yqaVar = (yqa) message.obj;
        synchronized (this.f22130j) {
            try {
                if (this.f22127g && this.f22123c.m28354a() && this.f22124d.contains(yqaVar)) {
                    yqaVar.onConnected(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }
}
