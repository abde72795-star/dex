package p000;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mp50 implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ nm60 f61196c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f61197d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f61198e;

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final /* synthetic */ void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        this.f61196c.f63750c.set(v3x.m37162b(this.f61197d, this.f61198e));
    }
}
