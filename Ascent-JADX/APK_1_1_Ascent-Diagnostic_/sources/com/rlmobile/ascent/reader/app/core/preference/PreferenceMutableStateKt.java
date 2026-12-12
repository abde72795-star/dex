package com.rlmobile.ascent.reader.app.core.preference;

import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.Metadata;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a$\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005¨\u0006\u0006"}, m27349d2 = {"asState", "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;", "T", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PreferenceMutableStateKt {
    public static final <T> PreferenceMutableState<T> asState(Preference<T> preference, CoroutineScope coroutineScope) {
        return new PreferenceMutableState<>(preference, coroutineScope);
    }
}
