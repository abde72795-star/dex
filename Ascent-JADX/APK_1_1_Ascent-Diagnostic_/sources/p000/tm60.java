package p000;

import android.os.Bundle;
import com.google.android.gms.cloudmessaging.zzt;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class tm60 {

    /* JADX INFO: renamed from: a */
    public final int f86665a;

    /* JADX INFO: renamed from: b */
    public final TaskCompletionSource f86666b = new TaskCompletionSource();

    /* JADX INFO: renamed from: c */
    public final byte f86667c;

    /* JADX INFO: renamed from: d */
    public final Bundle f86668d;

    /* JADX WARN: Multi-variable type inference failed */
    public tm60(int i, int i2, Bundle bundle) {
        this.f86665a = i;
        this.f86667c = i2;
        this.f86668d = bundle;
    }

    /* JADX INFO: renamed from: a */
    public boolean mo3296a() {
        return true;
    }

    /* JADX INFO: renamed from: b */
    public void mo3297b(Bundle bundle) {
        boolean z = bundle.getBoolean("ack", false);
        TaskCompletionSource taskCompletionSource = this.f86666b;
        if (z) {
            taskCompletionSource.setResult(null);
        } else {
            taskCompletionSource.setException(new zzt("Invalid response to one way request", null));
        }
    }

    public final String toString() {
        byte b = this.f86667c;
        int length = String.valueOf((int) b).length();
        int i = this.f86665a;
        int length2 = String.valueOf(i).length();
        boolean zMo3296a = mo3296a();
        StringBuilder sb = new StringBuilder(yhv.m46014d(length, 19, length2, 8, String.valueOf(zMo3296a).length()) + 1);
        AbstractC8043d2.m17816w(sb, "Request { what=", b, " id=", i);
        sb.append(" oneWay=");
        sb.append(zMo3296a);
        sb.append("}");
        return sb.toString();
    }
}
