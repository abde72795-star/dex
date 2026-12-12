package p000;

import android.content.Context;
import android.content.Intent;
import androidx.activity.result.ActivityResult;

/* JADX INFO: renamed from: df */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8049df {
    public abstract Intent createIntent(Context context, Object obj);

    public C0191cf getSynchronousResult(Context context, Object obj) {
        return null;
    }

    public Object parseResult(int i, Intent intent) {
        return new ActivityResult(i, intent);
    }
}
