package p000;

import android.app.IntentService;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p1p extends IntentService {

    /* JADX INFO: renamed from: c */
    public final String f70684c;

    /* JADX INFO: renamed from: d */
    public o1p f70685d;

    public p1p(String str, String str2) {
        super(str2);
        this.f70684c = str;
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        o1p o1pVar = (o1p) v1p.m37114a(context, this.f70684c, "chrome");
        this.f70685d = o1pVar;
        o1pVar.f65088a = this;
        o1pVar.m31136b();
        super.attachBaseContext(context);
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        this.f70685d.m31135a(intent);
    }
}
