package p000;

import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.AbstractList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lbd extends AbstractList {

    /* JADX INFO: renamed from: d */
    public MotionEvent f57063d;

    /* JADX INFO: renamed from: e */
    public int f57064e;

    /* JADX INFO: renamed from: f */
    public ArrayList f57065f;

    /* JADX INFO: renamed from: a */
    public final List m28788a() {
        int i = this.f57064e;
        ArrayList arrayList = this.f57065f;
        if (arrayList != null) {
            return arrayList;
        }
        MotionEvent motionEvent = this.f57063d;
        int historySize = motionEvent.getHistorySize();
        ArrayList arrayList2 = new ArrayList(historySize);
        for (int i2 = 0; i2 < historySize; i2++) {
            float historicalX = motionEvent.getHistoricalX(i, i2);
            float historicalY = motionEvent.getHistoricalY(i, i2);
            if ((Float.floatToRawIntBits(historicalX) & Integer.MAX_VALUE) < 2139095040 && (Float.floatToRawIntBits(historicalY) & Integer.MAX_VALUE) < 2139095040) {
                arrayList2.add(new u2b(motionEvent.getHistoricalEventTime(i2), (((long) Float.floatToRawIntBits(historicalX)) << 32) | (((long) Float.floatToRawIntBits(historicalY)) & 4294967295L), 1.0f, 0L));
            }
        }
        this.f57065f = arrayList2;
        this.f57063d = null;
        return arrayList2;
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof u2b) {
            return super.contains((u2b) obj);
        }
        return false;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final Object get(int i) {
        return (u2b) ((ArrayList) m28788a()).get(i);
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public final int getF48417f() {
        return ((ArrayList) m28788a()).size();
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof u2b) {
            return super.indexOf((u2b) obj);
        }
        return -1;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof u2b) {
            return super.lastIndexOf((u2b) obj);
        }
        return -1;
    }
}
