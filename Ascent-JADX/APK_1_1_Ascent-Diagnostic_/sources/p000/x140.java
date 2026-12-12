package p000;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x140 {

    /* JADX INFO: renamed from: a */
    public String f96395a;

    /* JADX INFO: renamed from: b */
    public boolean f96396b;

    /* JADX INFO: renamed from: c */
    public String f96397c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ d340 f96398d;

    /* JADX INFO: renamed from: a */
    public final String m38728a() {
        if (!this.f96396b) {
            this.f96396b = true;
            d340 d340Var = this.f96398d;
            this.f96397c = d340Var.m17842j().getString(this.f96395a, null);
        }
        return this.f96397c;
    }

    /* JADX INFO: renamed from: b */
    public final void m38729b(String str) {
        SharedPreferences.Editor editorEdit = this.f96398d.m17842j().edit();
        editorEdit.putString(this.f96395a, str);
        editorEdit.apply();
        this.f96397c = str;
    }
}
