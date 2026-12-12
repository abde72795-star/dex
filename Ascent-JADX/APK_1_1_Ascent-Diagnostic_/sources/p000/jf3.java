package p000;

import android.content.SharedPreferences;
import com.rlmobile.ascent.reader.app.presentation.theme.BrowserTheme;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jf3 implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xu0 f44806c;

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        BrowserTheme.watch$lambda$0(this.f44806c, sharedPreferences, str);
    }
}
