package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6420g implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20207c;

    public /* synthetic */ C6420g(byte b) {
        this.f20207c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f20207c) {
            case 0:
                return SettingsSearchScreenKt.m13843c((SearchResultItem) obj);
            case 1:
                return Boolean.valueOf(SettingsSearchScreenKt$SearchResult$result$2$1.invokeSuspend$lambda$0$0((Preference) obj));
            case 2:
                return SettingsSearchScreenKt$SearchResult$result$2$1.invokeSuspend$lambda$0$1((Preference) obj);
            case 3:
                return Boolean.valueOf(SettingsSearchScreenKt$SearchResult$result$2$1.invokeSuspend$lambda$0$2((Pair) obj));
            default:
                return Boolean.valueOf(SettingsSearchScreenKt$SearchResult$result$2$1.invokeSuspend$lambda$0$1$0((Preference.PreferenceItem) obj));
        }
    }
}
