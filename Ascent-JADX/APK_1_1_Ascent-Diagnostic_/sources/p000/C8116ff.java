package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: renamed from: ff */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C8116ff extends AbstractC8049df {
    @Override // p000.AbstractC8049df
    public Intent createIntent(Context context, String str) {
        return new Intent("android.intent.action.GET_CONTENT").addCategory("android.intent.category.OPENABLE").setType(str);
    }

    @Override // p000.AbstractC8049df
    public /* bridge */ /* synthetic */ C0191cf getSynchronousResult(Context context, Object obj) {
        return null;
    }

    public final C0191cf getSynchronousResult(Context context, String str) {
        return null;
    }

    @Override // p000.AbstractC8049df
    public final Uri parseResult(int i, Intent intent) {
        if (i != -1) {
            intent = null;
        }
        if (intent != null) {
            return intent.getData();
        }
        return null;
    }
}
