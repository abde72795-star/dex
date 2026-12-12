package com.rlmobile.ascent.reader.app.presentation.theme;

import android.content.SharedPreferences;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.theme.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class SharedPreferencesOnSharedPreferenceChangeListenerC6452a implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ProducerScope f20215c;

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        BrowserTheme.C64491.invokeSuspend$lambda$0(this.f20215c, sharedPreferences, str);
    }
}
