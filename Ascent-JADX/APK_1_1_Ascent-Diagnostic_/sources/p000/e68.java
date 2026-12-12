package p000;

import android.content.Context;
import android.util.Log;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class e68 {

    /* JADX INFO: renamed from: a */
    public static final List f25908a = CollectionsKt.listOf((Object[]) new String[]{"ads_config", "ascent_consent", "rm_new_tab", "ads_pacing"});

    /* JADX INFO: renamed from: a */
    public static final void m19000a(Context context, String... strArr) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            return;
        }
        List listDistinct = CollectionsKt.distinct(CollectionsKt.m27410M(f25908a, strArr));
        try {
            d68 d68Var = new d68();
            d68Var.f23206c = listDistinct;
            d68Var.f23207d = applicationContext;
            Thread thread = new Thread(d68Var, "ascent-ads-prefs");
            thread.setPriority(4);
            thread.setDaemon(true);
            thread.start();
        } catch (Throwable th) {
            Log.w("EarlyPreferences", "could not open the ad preferences early", th);
        }
    }
}
