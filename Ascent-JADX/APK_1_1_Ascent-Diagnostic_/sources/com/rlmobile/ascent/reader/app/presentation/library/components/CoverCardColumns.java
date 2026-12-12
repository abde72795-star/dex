package com.rlmobile.ascent.reader.app.presentation.library.components;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.ranges.RangesKt;
import p000.m47;
import p000.rta;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\bÂ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J)\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00050\b*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/library/components/CoverCardColumns;", "Lrta;", "<init>", "()V", "Lm47;", "", "availableSize", "spacing", "", "calculateCrossAxisCellSizes", "(Lm47;II)Ljava/util/List;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class CoverCardColumns implements rta {
    public static final CoverCardColumns INSTANCE = new CoverCardColumns();

    private CoverCardColumns() {
    }

    @Override // p000.rta
    public List<Integer> calculateCrossAxisCellSizes(m47 m47Var, int i, int i2) {
        int iMax = Math.max(2, (i + i2) / (m47Var.mo19010l0(156.0f) + i2));
        int iCoerceAtLeast = RangesKt.coerceAtLeast(i - ((iMax - 1) * i2), 0);
        int i3 = iCoerceAtLeast / iMax;
        int i4 = iCoerceAtLeast % iMax;
        ArrayList arrayList = new ArrayList(iMax);
        int i5 = 0;
        while (i5 < iMax) {
            arrayList.add(Integer.valueOf((i5 < i4 ? 1 : 0) + i3));
            i5++;
        }
        return arrayList;
    }
}
