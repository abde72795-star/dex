package com.rlmobile.ascent.reader.app.p019ui.reader;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\f\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JJ\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u00072\u0006\u0010\u000b\u001a\u00020\b2\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u000e0\r2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000e0\rJ(\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\n0\u00072\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\n0\u00112\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0011J\u000e\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\nJ%\u0010\u0014\u001a\u0004\u0018\u00010\b2\u0006\u0010\u0015\u001a\u00020\b2\u0006\u0010\u0016\u001a\u00020\b2\u0006\u0010\u0017\u001a\u00020\u000e¢\u0006\u0002\u0010\u0018J\"\u0010\u0019\u001a\u00020\b2\u0006\u0010\u0016\u001a\u00020\b2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u000e0\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000Ê\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/AheadFetches;", "", "<init>", "()V", "SUFFIX", "", "toAsk", "", "", "ids", "", "firstMissing", "toHand", "Lkotlin/Function1;", "", "asked", "toLetGo", "", "pageOf", "key", "below", "last", "count", "stitch", "(IIZ)Ljava/lang/Integer;", "readyRun", "done", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AheadFetches {
    public static final int $stable = 0;
    public static final AheadFetches INSTANCE = new AheadFetches();
    public static final char SUFFIX = '#';

    private AheadFetches() {
    }

    public final Integer below(int last, int count, boolean stitch) {
        int i;
        if (!stitch || last < 0 || (i = last + 1) >= count) {
            return null;
        }
        return Integer.valueOf(i);
    }

    public final String pageOf(String key) {
        return StringsKt__StringsKt.substringBefore$default(key, SUFFIX, (String) null, 2, (Object) null);
    }

    public final int readyRun(int count, Function1<? super Integer, Boolean> done) {
        int i = 0;
        while (i < count && done.invoke(Integer.valueOf(i)).booleanValue()) {
            i++;
        }
        return i;
    }

    public final List<Integer> toAsk(List<String> ids, int firstMissing, Function1<? super Integer, Boolean> toHand, Function1<? super String, Boolean> asked) {
        if (firstMissing < 0 || firstMissing >= ids.size()) {
            return CollectionsKt.m27447t();
        }
        IntRange intRangeUntil = RangesKt.until(firstMissing, ids.size());
        ArrayList arrayList = new ArrayList();
        for (Integer num : intRangeUntil) {
            int iIntValue = num.intValue();
            if (!toHand.invoke(Integer.valueOf(iIntValue)).booleanValue() && !asked.invoke(ids.get(iIntValue)).booleanValue()) {
                arrayList.add(num);
            }
        }
        return arrayList;
    }

    public final List<String> toLetGo(Collection<String> asked, Collection<String> ids) {
        Set hashSet = ids instanceof Set ? (Set) ids : null;
        if (hashSet == null) {
            hashSet = CollectionsKt.toHashSet(ids);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : asked) {
            if (!hashSet.contains(INSTANCE.pageOf((String) obj))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
