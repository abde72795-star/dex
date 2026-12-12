package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class edt implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f26448c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int[] iArr = (int[]) obj;
        float f = (iArr[0] + iArr[1]) / 2.0f;
        float f2 = this.f26448c;
        int[] iArr2 = (int[]) obj2;
        return ComparisonsKt.compareValues(Float.valueOf(Math.abs(f - f2)), Float.valueOf(Math.abs(((iArr2[0] + iArr2[1]) / 2.0f) - f2)));
    }
}
