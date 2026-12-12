package com.rlmobile.ascent.reader.app.p019ui.updates;

import com.rlmobile.ascent.reader.core.common.preference.TriState;
import kotlin.Metadata;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0013\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0002¢\u0006\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"toBooleanOrNull", "", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Ljava/lang/Boolean;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesViewModelKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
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

    /* JADX INFO: Access modifiers changed from: private */
    public static final Boolean toBooleanOrNull(TriState triState) {
        int i = WhenMappings.$EnumSwitchMapping$0[triState.ordinal()];
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            return Boolean.TRUE;
        }
        if (i == 3) {
            return Boolean.FALSE;
        }
        khv.m27169a();
        return null;
    }
}
