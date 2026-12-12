package p000;

import android.text.Layout;
import android.text.TextPaint;
import com.unity3d.services.UnityAdsConstants;
import java.text.BreakIterator;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l80 implements loi {

    /* JADX INFO: renamed from: a */
    public irr f56908a;

    /* JADX INFO: renamed from: b */
    public List f56909b;

    /* JADX INFO: renamed from: c */
    public List f56910c;

    /* JADX INFO: renamed from: d */
    public wz9 f56911d;

    /* JADX INFO: renamed from: e */
    public m47 f56912e;

    /* JADX INFO: renamed from: f */
    public boolean f56913f;

    /* JADX INFO: renamed from: g */
    public md0 f56914g;

    /* JADX INFO: renamed from: h */
    public CharSequence f56915h;

    /* JADX INFO: renamed from: i */
    public h4d f56916i;

    /* JADX INFO: renamed from: j */
    public y1t f56917j;

    /* JADX INFO: renamed from: k */
    public boolean f56918k;

    /* JADX INFO: renamed from: l */
    public int f56919l;

    /* JADX INFO: renamed from: m */
    public int f56920m;

    @Override // p000.loi
    /* JADX INFO: renamed from: a */
    public final boolean mo28729a() {
        y1t y1tVar = this.f56917j;
        if (y1tVar != null ? y1tVar.m39353a() : false) {
            return true;
        }
        return !this.f56918k && moi.m30007b(this.f56908a) && Boolean.FALSE.booleanValue();
    }

    @Override // p000.loi
    /* JADX INFO: renamed from: b */
    public final float mo28730b() {
        h4d h4dVar = this.f56916i;
        float f = h4dVar.f34404e;
        TextPaint textPaint = h4dVar.f34401b;
        if (!Float.isNaN(f)) {
            return h4dVar.f34404e;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = h4dVar.f34400a;
        lineInstance.setText(new a54(charSequence.length(), charSequence));
        PriorityQueue priorityQueue = new PriorityQueue(10, j4d.f44007a);
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new IntRange(i, next));
            } else {
                IntRange intRange = (IntRange) priorityQueue.peek();
                if (intRange != null && intRange.getLast() - intRange.getFirst() < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new IntRange(i, next));
                }
            }
            i = next;
        }
        boolean zIsEmpty = priorityQueue.isEmpty();
        float desiredWidth = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (!zIsEmpty) {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                guv.m21658a();
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            IntRange intRange2 = (IntRange) it.next();
            desiredWidth = Layout.getDesiredWidth(h4dVar.m21935b(), intRange2.getFirst(), intRange2.getLast(), textPaint);
            while (it.hasNext()) {
                IntRange intRange3 = (IntRange) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(h4dVar.m21935b(), intRange3.getFirst(), intRange3.getLast(), textPaint));
            }
        }
        h4dVar.f34404e = desiredWidth;
        return desiredWidth;
    }

    @Override // p000.loi
    /* JADX INFO: renamed from: c */
    public final float mo28731c() {
        return this.f56916i.m21936c();
    }
}
