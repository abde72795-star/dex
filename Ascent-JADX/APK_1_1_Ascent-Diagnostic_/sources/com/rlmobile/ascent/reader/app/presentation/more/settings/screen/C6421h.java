package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6421h implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20208c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f20209d;

    public /* synthetic */ C6421h(byte b) {
        this.f20208c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f20208c;
        Object obj2 = this.f20209d;
        switch (b) {
            case 0:
                return Boolean.valueOf(SettingsSearchScreenKt$SearchResult$result$2$1.invokeSuspend$lambda$0$3((String) obj2, (Pair) obj));
            default:
                return SettingsSearchScreenKt$SearchResult$result$2$1.invokeSuspend$lambda$0$1$1((Preference.PreferenceGroup) obj2, (Preference.PreferenceItem) obj);
        }
    }
}
