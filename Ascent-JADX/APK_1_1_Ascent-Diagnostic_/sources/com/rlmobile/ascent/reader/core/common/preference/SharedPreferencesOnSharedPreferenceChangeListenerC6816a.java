package com.rlmobile.ascent.reader.core.common.preference;

import android.content.SharedPreferences;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.common.preference.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class SharedPreferencesOnSharedPreferenceChangeListenerC6816a implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ProducerScope f20252c;

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        this.f20252c.mo48484trySendJP2dKIU(str);
    }
}
