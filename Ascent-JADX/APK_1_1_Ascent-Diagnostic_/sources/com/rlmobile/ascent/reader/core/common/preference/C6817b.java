package com.rlmobile.ascent.reader.core.common.preference;

import android.content.SharedPreferences;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.common.preference.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6817b implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SharedPreferences f20253c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SharedPreferencesOnSharedPreferenceChangeListenerC6816a f20254d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return AndroidPreferenceStoreKt$keyFlow$1.invokeSuspend$lambda$1(this.f20253c, this.f20254d);
    }
}
