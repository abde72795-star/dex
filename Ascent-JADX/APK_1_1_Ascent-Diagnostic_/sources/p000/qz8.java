package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qz8 {
    /* JADX INFO: renamed from: a */
    public static w1p m34255a(Context context) {
        w1p w1pVar = w1p.f93505d;
        try {
            PackageManager.Property property = context.getPackageManager().getProperty("android.window.PROPERTY_ACTIVITY_EMBEDDING_SPLITS_ENABLED", context.getPackageName());
            if (property.isBoolean()) {
                return property.getBoolean() ? w1p.f93503b : w1p.f93504c;
            }
            if (ii3.f38102a == aot.f4443d) {
                Log.w("EmbeddingBackend", "android.window.PROPERTY_ACTIVITY_EMBEDDING_SPLITS_ENABLED must have a boolean value");
                return w1pVar;
            }
            return w1pVar;
        } catch (PackageManager.NameNotFoundException unused) {
            if (ii3.f38102a == aot.f4443d) {
                Log.w("EmbeddingBackend", "android.window.PROPERTY_ACTIVITY_EMBEDDING_SPLITS_ENABLED must be set and enabled in AndroidManifest.xml to use splits APIs.");
            }
        } catch (Exception e) {
            if (ii3.f38102a == aot.f4443d) {
                Log.e("EmbeddingBackend", "PackageManager.getProperty is not supported", e);
            }
        }
    }
}
