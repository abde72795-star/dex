package p000;

import android.app.Application;
import android.content.SharedPreferences;
import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k8y implements x210 {

    /* JADX INFO: renamed from: a */
    public o010 f47295a;

    @Override // p000.x210
    public final Object zza() {
        Application application = (Application) this.f47295a.f64911a;
        w5y w5yVar = new w5y();
        w5yVar.f93847a = application;
        SharedPreferences sharedPreferences = application.getSharedPreferences("__GOOGLE_FUNDING_CHOICE_SDK_INTERNAL__", 0);
        w5yVar.f93848b = sharedPreferences;
        w5yVar.f93849c = new HashSet(sharedPreferences.getStringSet("written_values", Collections.EMPTY_SET));
        return w5yVar;
    }
}
