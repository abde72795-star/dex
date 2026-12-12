package com.rlmobile.ascent.reader.app.core.preference;

import com.rlmobile.ascent.reader.core.common.preference.CheckboxState;
import kotlin.Metadata;
import p000.khv;
import p000.s2s;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001d\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"T", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;", "Ls2s;", "asToggleableState", "(Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;)Ls2s;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CheckboxStateKt {
    public static final <T> s2s asToggleableState(CheckboxState.TriState<T> triState) {
        if (triState instanceof CheckboxState.TriState.Exclude) {
            return s2s.f82016e;
        }
        if (triState instanceof CheckboxState.TriState.Include) {
            return s2s.f82014c;
        }
        if (triState instanceof CheckboxState.TriState.None) {
            return s2s.f82015d;
        }
        khv.m27169a();
        return null;
    }
}
