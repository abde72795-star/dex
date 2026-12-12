package com.rlmobile.ascent.reader.core.domain.manga.model;

import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\"\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00010\u0005H\u0086\bø\u0001\u0000\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u0006"}, m27349d2 = {"applyFilter", "", MainActivity.INTENT_SEARCH_FILTER, "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "predicate", "Lkotlin/Function0;", "domain"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TriStateKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 176)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TriState.values().length];
            try {
                iArr[TriState.DISABLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TriState.ENABLED_IS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TriState.ENABLED_NOT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final boolean applyFilter(TriState triState, Function0<Boolean> function0) {
        int i = WhenMappings.$EnumSwitchMapping$0[triState.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return function0.invoke().booleanValue();
        }
        if (i == 3) {
            return !function0.invoke().booleanValue();
        }
        khv.m27169a();
        return false;
    }
}
