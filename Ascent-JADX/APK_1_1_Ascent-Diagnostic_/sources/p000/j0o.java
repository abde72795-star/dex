package p000;

import android.content.Context;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j0o {

    /* JADX INFO: renamed from: b */
    public static final z25 f43737b;

    /* JADX INFO: renamed from: a */
    public Context f43738a;

    static {
        x25 x25VarM46457b = z25.m46457b(j0o.class);
        x25VarM46457b.m38747a(u47.m36373b(ozf.class));
        x25VarM46457b.m38747a(u47.m36373b(Context.class));
        x25VarM46457b.f96527f = new km60();
        f43737b = x25VarM46457b.m38748b();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized String m25865a() {
        String string = this.f43738a.getSharedPreferences("com.google.mlkit.internal", 0).getString("ml_sdk_instance_id", null);
        if (string != null) {
            return string;
        }
        String string2 = UUID.randomUUID().toString();
        this.f43738a.getSharedPreferences("com.google.mlkit.internal", 0).edit().putString("ml_sdk_instance_id", string2).apply();
        return string2;
    }
}
