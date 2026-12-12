package com.rlmobile.ascent.reader.lib.core.common.utils;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\"\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010#\n\u0002\u0010\u0002\n\u0000\u001a6\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00012\u0018\u0010\u0003\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004¨\u0006\u0007"}, m27349d2 = {"mutate", "", "T", HandleInvocationsFromAdViewer.KEY_ACTION, "Lkotlin/Function1;", "", "", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SetKt {
    public static final <T> Set<T> mutate(Set<? extends T> set, Function1<? super Set<T>, Unit> function1) {
        Set<T> mutableSet = CollectionsKt.toMutableSet(set);
        function1.invoke(mutableSet);
        return mutableSet;
    }
}
