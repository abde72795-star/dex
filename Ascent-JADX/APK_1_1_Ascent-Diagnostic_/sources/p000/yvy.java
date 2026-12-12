package p000;

import android.content.Context;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yvy {

    /* JADX INFO: renamed from: a */
    public final Context f119330a;

    public yvy(Context context) {
        this.f119330a = context;
    }

    /* JADX INFO: renamed from: a */
    public final Set m46315a() {
        Set<String> hashSet;
        synchronized (yvy.class) {
            try {
                hashSet = this.f119330a.getSharedPreferences("playcore_split_install_internal", 0).getStringSet("modules_to_uninstall_if_emulated", new HashSet());
                if (hashSet == null) {
                    hashSet = new HashSet<>();
                }
            } catch (Exception unused) {
                hashSet = new HashSet<>();
            }
        }
        return hashSet;
    }
}
