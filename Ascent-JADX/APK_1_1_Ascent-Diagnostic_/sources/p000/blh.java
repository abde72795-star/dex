package p000;

import android.graphics.Rect;
import java.util.Comparator;
import kotlin.Pair;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class blh implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6784c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f6784c) {
            case 0:
                return ComparisonsKt.compareValues(Integer.valueOf(((Rect) ((Pair) obj).getSecond()).top), Integer.valueOf(((Rect) ((Pair) obj2).getSecond()).top));
            case 1:
                return ComparisonsKt.compareValues(Integer.valueOf(((Rect) ((Pair) obj).getSecond()).top), Integer.valueOf(((Rect) ((Pair) obj2).getSecond()).top));
            case 2:
                return ComparisonsKt.compareValues(Integer.valueOf(((Rect) ((Pair) obj).getSecond()).top), Integer.valueOf(((Rect) ((Pair) obj2).getSecond()).top));
            case 3:
                return ComparisonsKt.compareValues(Float.valueOf(((pkh) obj2).f72350c), Float.valueOf(((pkh) obj).f72350c));
            case 4:
                return ComparisonsKt.compareValues(Integer.valueOf(((zxk) obj).f122331b.top), Integer.valueOf(((zxk) obj2).f122331b.top));
            case 5:
                return ComparisonsKt.compareValues(Integer.valueOf(((zxk) obj2).f122331b.right), Integer.valueOf(((zxk) obj).f122331b.right));
            case 6:
                return ComparisonsKt.compareValues(Float.valueOf(((ack) obj).f1920b.top), Float.valueOf(((ack) obj2).f1920b.top));
            case 7:
                return ComparisonsKt.compareValues(Integer.valueOf(((Rect) ((Pair) obj).getSecond()).top), Integer.valueOf(((Rect) ((Pair) obj2).getSecond()).top));
            case 8:
                return ComparisonsKt.compareValues(Float.valueOf(((Rect) ((Pair) obj2).getSecond()).exactCenterX()), Float.valueOf(((Rect) ((Pair) obj).getSecond()).exactCenterX()));
            default:
                return ComparisonsKt.compareValues(Integer.valueOf(((Rect) ((Pair) obj).getSecond()).top), Integer.valueOf(((Rect) ((Pair) obj2).getSecond()).top));
        }
    }
}
