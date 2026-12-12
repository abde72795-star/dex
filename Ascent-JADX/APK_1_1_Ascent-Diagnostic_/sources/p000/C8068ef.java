package p000;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: renamed from: ef */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8068ef extends AbstractC8049df {

    /* JADX INFO: renamed from: a */
    public final String f26518a;

    public C8068ef(String str) {
        this.f26518a = str;
    }

    @Override // p000.AbstractC8049df
    public final Intent createIntent(Context context, Object obj) {
        return new Intent("android.intent.action.CREATE_DOCUMENT").setType(this.f26518a).putExtra("android.intent.extra.TITLE", (String) obj);
    }

    @Override // p000.AbstractC8049df
    public final /* bridge */ /* synthetic */ C0191cf getSynchronousResult(Context context, Object obj) {
        return null;
    }

    @Override // p000.AbstractC8049df
    public final Object parseResult(int i, Intent intent) {
        if (i != -1) {
            intent = null;
        }
        if (intent != null) {
            return intent.getData();
        }
        return null;
    }
}
