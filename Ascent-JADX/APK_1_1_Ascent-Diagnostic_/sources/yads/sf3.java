package yads;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sf3 {

    /* JADX INFO: renamed from: a */
    public final tc3 f112714a;

    /* JADX INFO: renamed from: b */
    public final Object f112715b = new Object();

    /* JADX INFO: renamed from: c */
    public String f112716c;

    public sf3(tc3 tc3Var) {
        this.f112714a = tc3Var;
    }

    /* JADX INFO: renamed from: a */
    public final String m44308a() {
        String string;
        synchronized (this.f112715b) {
            string = this.f112716c;
            if (string == null) {
                string = ((SharedPreferences) ((uc3) this.f112714a).f113851d.getValue()).getString("YmadMauid", null);
                this.f112716c = string;
            }
        }
        return string;
    }

    /* JADX INFO: renamed from: a */
    public final void m44309a(String str) {
        synchronized (this.f112715b) {
            this.f112716c = str;
            ((uc3) this.f112714a).m44852a("YmadMauid", str);
        }
    }
}
