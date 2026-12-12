package p000;

import android.util.SparseBooleanArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sh60 {

    /* JADX INFO: renamed from: a */
    public final SparseBooleanArray f82941a = new SparseBooleanArray();

    /* JADX INFO: renamed from: b */
    public boolean f82942b;

    /* JADX INFO: renamed from: a */
    public final void m35317a(int i) {
        ip30.m25626f(!this.f82942b);
        this.f82941a.append(i, true);
    }

    /* JADX INFO: renamed from: b */
    public final zl60 m35318b() {
        ip30.m25626f(!this.f82942b);
        this.f82942b = true;
        zl60 zl60Var = new zl60();
        zl60Var.f121349a = this.f82941a;
        return zl60Var;
    }
}
