package com.rlmobile.ascent.reader.core.presentation.core.util;

import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.Metadata;
import kotlinx.coroutines.flow.Flow;
import p000.f7p;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a%\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001H\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"T", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "Lf7p;", "collectAsState", "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PreferenceKt {
    public static final <T> f7p collectAsState(Preference<T> preference, y85 y85Var, int i) {
        boolean z = (((i & 14) ^ 6) > 4 && ((wea) y85Var).m38034g(preference)) || (i & 6) == 4;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (z || objM38014P == x85.f97140a) {
            objM38014P = preference.changes();
            weaVar.m38053p0(objM38014P);
        }
        return yro.m46171a((Flow) objM38014P, preference.get(), weaVar, 0);
    }
}
