package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.TuplesKt;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ip1 {
    /* JADX INFO: renamed from: a */
    public static jp1 m41657a(String str) throws dc4 {
        ArrayList arrayList = new ArrayList();
        List listSplit$default = StringsKt__StringsKt.split$default(str, new String[]{"/"}, false, 0, 6, (Object) null);
        try {
            long j = Long.parseLong((String) listSplit$default.get(0));
            if (listSplit$default.size() % 2 != 1) {
                throw new dc4(pxh.m33563p("Must be even number of states in path: ", str));
            }
            IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(1, listSplit$default.size()), 2);
            int first = intProgressionStep.getFirst();
            int last = intProgressionStep.getLast();
            int step = intProgressionStep.getStep();
            if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                while (true) {
                    arrayList.add(TuplesKt.m27355to(listSplit$default.get(first), listSplit$default.get(first + 1)));
                    if (first == last) {
                        break;
                    }
                    first += step;
                }
            }
            return new jp1(j, (List) arrayList, listSplit$default, true);
        } catch (NumberFormatException e) {
            throw new dc4(pxh.m33563p("Top level id must be number: ", str), e);
        }
    }
}
