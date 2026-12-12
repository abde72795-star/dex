package p000;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ag10 implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yf10 f2236c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f2237d;

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final /* synthetic */ void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        yf10 yf10Var = this.f2236c;
        String str2 = this.f2237d;
        yf10Var.f117941i.set(v3x.m37162b(yf10Var.f117934b, str2));
    }
}
