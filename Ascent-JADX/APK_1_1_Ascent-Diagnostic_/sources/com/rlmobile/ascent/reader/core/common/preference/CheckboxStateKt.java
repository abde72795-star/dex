package com.rlmobile.ascent.reader.core.common.preference;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\u001a5\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\u0002H\u00022\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\u00050\u0004H\u0086\bø\u0001\u0000¢\u0006\u0002\u0010\u0006\u001a<\u0010\u0007\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00020\u00010\b\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\b2\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\u00050\u0004H\u0086\bø\u0001\u0000\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\t"}, m27349d2 = {"asCheckboxState", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;", "T", "condition", "Lkotlin/Function1;", "", "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;", "mapAsCheckboxState", "", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CheckboxStateKt {
    public static final <T> CheckboxState.State<T> asCheckboxState(T t, Function1<? super T, Boolean> function1) {
        return function1.invoke(t).booleanValue() ? new CheckboxState.State.Checked(t) : new CheckboxState.State.None(t);
    }

    public static final <T> List<CheckboxState.State<T>> mapAsCheckboxState(List<? extends T> list, Function1<? super T, Boolean> function1) {
        List<? extends T> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        for (T t : list2) {
            arrayList.add(function1.invoke(t).booleanValue() ? new CheckboxState.State.Checked(t) : new CheckboxState.State.None(t));
        }
        return arrayList;
    }
}
