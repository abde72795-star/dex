package p000;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ey30 {

    /* JADX INFO: renamed from: a */
    public final String f28127a;

    /* JADX INFO: renamed from: b */
    public final boolean f28128b;

    /* JADX INFO: renamed from: c */
    public boolean f28129c;

    /* JADX INFO: renamed from: d */
    public boolean f28130d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ d340 f28131e;

    public ey30(d340 d340Var, String str, boolean z) {
        this.f28131e = d340Var;
        this.f28127a = str;
        this.f28128b = z;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m19984a() {
        if (!this.f28129c) {
            this.f28129c = true;
            this.f28130d = this.f28131e.m17842j().getBoolean(this.f28127a, this.f28128b);
        }
        return this.f28130d;
    }

    /* JADX INFO: renamed from: b */
    public final void m19985b(boolean z) {
        SharedPreferences.Editor editorEdit = this.f28131e.m17842j().edit();
        editorEdit.putBoolean(this.f28127a, z);
        editorEdit.apply();
        this.f28130d = z;
    }
}
