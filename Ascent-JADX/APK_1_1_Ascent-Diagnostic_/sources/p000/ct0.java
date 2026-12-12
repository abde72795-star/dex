package p000;

import android.os.Build;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ct0 {

    /* JADX INFO: renamed from: c */
    public static final HashSet f22054c = new HashSet();

    /* JADX INFO: renamed from: a */
    public final String f22055a;

    /* JADX INFO: renamed from: b */
    public final String f22056b;

    public ct0(String str, String str2) {
        this.f22055a = str;
        this.f22056b = str2;
        f22054c.add(this);
    }

    /* JADX INFO: renamed from: a */
    public boolean mo3252a() {
        return Build.VERSION.SDK_INT >= 33;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo17441b() {
        HashSet hashSet = at0.f4715a;
        String str = this.f22056b;
        if (hashSet.contains(str)) {
            return true;
        }
        String str2 = Build.TYPE;
        return ("eng".equals(str2) || "userdebug".equals(str2)) && hashSet.contains(str.concat(":dev"));
    }
}
