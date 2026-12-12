package p000;

import android.content.SharedPreferences;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b040 {

    /* JADX INFO: renamed from: a */
    public final String f5213a;

    /* JADX INFO: renamed from: b */
    public final int f5214b;

    /* JADX INFO: renamed from: c */
    public boolean f5215c;

    /* JADX INFO: renamed from: d */
    public long f5216d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ d340 f5217e;

    public b040(d340 d340Var, String str, long j) {
        Objects.requireNonNull(d340Var);
        this.f5217e = d340Var;
        this.f5213a = str;
        this.f5214b = (int) j;
    }

    /* JADX INFO: renamed from: a */
    public final long m2282a() {
        if (!this.f5215c) {
            this.f5215c = true;
            this.f5216d = this.f5217e.m17842j().getLong(this.f5213a, this.f5214b);
        }
        return this.f5216d;
    }

    /* JADX INFO: renamed from: b */
    public final void m2283b(long j) {
        SharedPreferences.Editor editorEdit = this.f5217e.m17842j().edit();
        editorEdit.putLong(this.f5213a, j);
        editorEdit.apply();
        this.f5216d = j;
    }
}
