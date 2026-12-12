package com.rlmobile.ascent.reader.core.common.preference;

import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\b\u0003\n\u0002\u0010\u001c\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\u001a>\u0010\u0000\u001a\u00020\u0001\"\u0006\b\u0000\u0010\u0002\u0018\u0001\"\b\b\u0001\u0010\u0003*\u0002H\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00042\u0014\b\u0004\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u00030\u0006H\u0086\bø\u0001\u0000\u001a,\u0010\u0007\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00020\b0\u00042\u0006\u0010\t\u001a\u0002H\u0002H\u0086\u0002¢\u0006\u0002\u0010\n\u001a-\u0010\u0007\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00020\b0\u00042\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u0002H\u00020\fH\u0086\u0002\u001a,\u0010\r\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00020\b0\u00042\u0006\u0010\t\u001a\u0002H\u0002H\u0086\u0002¢\u0006\u0002\u0010\n\u001a\u0010\u0010\u000e\u001a\u00020\u000f*\b\u0012\u0004\u0012\u00020\u000f0\u0004\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u0010"}, m27349d2 = {"getAndSet", "", "T", "R", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "block", "Lkotlin/Function1;", "plusAssign", "", "item", "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/Object;)V", "items", "", "minusAssign", "toggle", "", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PreferenceKt {
    public static final <T> void minusAssign(Preference<Set<T>> preference, T t) {
        preference.set(SetsKt.m27474e(preference.get(), t));
    }

    public static final <T> void plusAssign(Preference<Set<T>> preference, Iterable<? extends T> iterable) {
        preference.set(SetsKt.m27475f(preference.get(), iterable));
    }

    public static final <T> void plusAssign(Preference<Set<T>> preference, T t) {
        preference.set(SetsKt.m27476g(preference.get(), t));
    }

    public static final boolean toggle(Preference<Boolean> preference) {
        preference.set(Boolean.valueOf(!preference.get().booleanValue()));
        return preference.get().booleanValue();
    }
}
