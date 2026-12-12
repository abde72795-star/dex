package com.rlmobile.ascent.reader.core.common.preference;

import android.content.SharedPreferences;
import kotlin.Metadata;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\" \u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u00038BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"keyFlow", "Lkotlinx/coroutines/flow/Flow;", "", "Landroid/content/SharedPreferences;", "getKeyFlow", "(Landroid/content/SharedPreferences;)Lkotlinx/coroutines/flow/Flow;", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AndroidPreferenceStoreKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final Flow<String> getKeyFlow(SharedPreferences sharedPreferences) {
        return FlowKt.callbackFlow(new AndroidPreferenceStoreKt$keyFlow$1(sharedPreferences, null));
    }
}
