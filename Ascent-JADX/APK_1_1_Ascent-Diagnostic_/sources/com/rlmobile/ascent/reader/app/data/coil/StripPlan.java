package com.rlmobile.ascent.reader.app.data.coil;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.ranges.RangesKt;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bÁ\u0002\u0018\u00002\u00020\u0001:\u0001\fB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0005J$\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0005Ê\u0001\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan;", "", "<init>", "()V", "bandRows", "", "srcHeight", "height", "rows", "bands", "", "Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;", "Band", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class StripPlan {
    public static final int $stable = 0;
    public static final StripPlan INSTANCE = new StripPlan();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J1\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\nÊ\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;", "", "outTop", "", "outRows", "from", "to", "<init>", "(IIII)V", "getOutTop", "()I", "getOutRows", "getFrom", "getTo", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Band {
        public static final int $stable = 0;
        private final int from;
        private final int outRows;
        private final int outTop;
        private final int to;

        public Band(int i, int i2, int i3, int i4) {
            this.outTop = i;
            this.outRows = i2;
            this.from = i3;
            this.to = i4;
        }

        public static /* synthetic */ Band copy$default(Band band, int i, int i2, int i3, int i4, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                i = band.outTop;
            }
            if ((i5 & 2) != 0) {
                i2 = band.outRows;
            }
            if ((i5 & 4) != 0) {
                i3 = band.from;
            }
            if ((i5 & 8) != 0) {
                i4 = band.to;
            }
            return band.copy(i, i2, i3, i4);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getOutTop() {
            return this.outTop;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getOutRows() {
            return this.outRows;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final int getFrom() {
            return this.from;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final int getTo() {
            return this.to;
        }

        public final Band copy(int outTop, int outRows, int from, int to) {
            return new Band(outTop, outRows, from, to);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Band)) {
                return false;
            }
            Band band = (Band) other;
            return this.outTop == band.outTop && this.outRows == band.outRows && this.from == band.from && this.to == band.to;
        }

        public final int getFrom() {
            return this.from;
        }

        public final int getOutRows() {
            return this.outRows;
        }

        public final int getOutTop() {
            return this.outTop;
        }

        public final int getTo() {
            return this.to;
        }

        public int hashCode() {
            return Integer.hashCode(this.to) + u3a.m36338a(this.from, u3a.m36338a(this.outRows, Integer.hashCode(this.outTop) * 31, 31), 31);
        }

        public String toString() {
            int i = this.outTop;
            int i2 = this.outRows;
            return u3a.m36349l(u3a.m36353p(i, "Band(outTop=", ", outRows=", i2, ", from="), this.from, ", to=", this.to, ")");
        }
    }

    private StripPlan() {
    }

    public final int bandRows(int srcHeight, int height, int rows) {
        return RangesKt.coerceIn(((int) Math.ceil((((double) rows) * ((double) srcHeight)) / ((double) height))) + 3, 1, srcHeight);
    }

    public final List<Band> bands(int srcHeight, int height, int rows) {
        if (srcHeight <= 0 || height <= 0 || rows <= 0) {
            khv.m27172d(rows, u3a.m36353p(srcHeight, "no page to cut: ", ", ", height, ", "));
            return null;
        }
        double d = ((double) srcHeight) / ((double) height);
        int iBandRows = bandRows(srcHeight, height, rows);
        ArrayList arrayList = new ArrayList(((height + rows) - 1) / rows);
        int i = 0;
        while (i < height) {
            int iMin = Math.min(rows, height - i);
            int iCoerceIn = RangesKt.coerceIn(((int) Math.floor(((double) i) * d)) - 1, 0, srcHeight - 1);
            int i2 = i + iMin;
            arrayList.add(new Band(i, iMin, iCoerceIn, RangesKt.coerceIn(((int) Math.ceil(((double) i2) * d)) + 1, iCoerceIn + 1, Math.min(srcHeight, iCoerceIn + iBandRows))));
            i = i2;
        }
        return arrayList;
    }
}
