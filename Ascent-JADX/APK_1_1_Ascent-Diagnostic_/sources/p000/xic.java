package p000;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.util.SparseArray;
import java.util.HashMap;
import org.chromium.p044ui.base.WindowAndroid;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xic {

    /* JADX INFO: renamed from: b */
    public int f97917b;

    /* JADX INFO: renamed from: c */
    public final C9720je f97918c;

    /* JADX INFO: renamed from: a */
    public final SparseArray f97916a = new SparseArray();

    /* JADX INFO: renamed from: d */
    public HashMap f97919d = new HashMap();

    public xic(C9720je c9720je) {
        this.f97918c = c9720je;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m38987a(int i, int i2, Intent intent) {
        SparseArray sparseArray = this.f97916a;
        dou douVar = (dou) sparseArray.get(i);
        sparseArray.delete(i);
        String str = (String) this.f97919d.remove(Integer.valueOf(i));
        if (douVar != null) {
            douVar.mo18503a(i2, intent);
            return true;
        }
        if (str != null && !this.f97918c.m26211a(str)) {
            hyb hybVar = WindowAndroid.f68987P;
            s1s.m35060c(xo5.f98446a, str, 0).m35064e();
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final int m38988b(PendingIntent pendingIntent, dou douVar) {
        int i = this.f97917b;
        int i2 = i + 1000;
        this.f97917b = (i + 1) % 100;
        IntentSender intentSender = pendingIntent.getIntentSender();
        Activity activity = (Activity) this.f97918c.f44734a.get();
        if (activity == null) {
            return -1;
        }
        try {
            activity.startIntentSenderForResult(intentSender, i2, new Intent(), 0, 0, 0);
            this.f97916a.put(i2, douVar);
            this.f97919d.put(Integer.valueOf(i2), null);
            return i2;
        } catch (IntentSender.SendIntentException unused) {
            return -1;
        }
    }
}
