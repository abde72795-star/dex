package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zvz {

    /* JADX INFO: renamed from: a */
    public quz f122249a;

    /* JADX INFO: renamed from: b */
    public WeakHashMap f122250b;

    /* JADX INFO: renamed from: c */
    public boolean f122251c;

    /* JADX INFO: renamed from: d */
    public boolean f122252d;

    /* JADX INFO: renamed from: e */
    public Context f122253e;

    /* JADX INFO: renamed from: a */
    public final synchronized void m47006a(Context context) {
        try {
            if (this.f122251c) {
                return;
            }
            Context applicationContext = context.getApplicationContext();
            this.f122253e = applicationContext;
            if (applicationContext == null) {
                this.f122253e = context;
            } else {
                context = applicationContext;
            }
            a5z.m265a(context);
            c4z c4zVar = a5z.f749R4;
            bry bryVar = bry.f7301e;
            this.f122252d = ((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            if (!((Boolean) bryVar.f7304c.m39411a(a5z.f536Ec)).booleanValue() || Build.VERSION.SDK_INT < 33) {
                this.f122253e.registerReceiver(this.f122249a, intentFilter);
            } else {
                this.f122253e.registerReceiver(this.f122249a, intentFilter, 4);
            }
            this.f122251c = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m47007b(Context context, zxy zxyVar) {
        if (this.f122252d) {
            this.f122250b.remove(zxyVar);
        } else {
            context.unregisterReceiver(zxyVar);
        }
    }
}
