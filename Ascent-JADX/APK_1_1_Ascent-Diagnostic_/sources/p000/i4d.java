package p000;

import java.util.Comparator;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i4d implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        IntRange intRange = (IntRange) obj;
        IntRange intRange2 = (IntRange) obj2;
        return (intRange.getLast() - intRange.getFirst()) - (intRange2.getLast() - intRange2.getFirst());
    }
}
