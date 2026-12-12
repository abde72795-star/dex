package p000;

import java.util.Comparator;
import java.util.List;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class m82 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59833c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f59834d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f59835e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f59836f;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f59833c) {
            case 0:
                int i = this.f59836f;
                int i2 = this.f59835e;
                int[] iArrM30504o = n82.m30504o((List) obj);
                int i3 = this.f59834d;
                Integer numValueOf = Integer.valueOf(i3 < 2 ? -iArrM30504o[i2] : iArrM30504o[i]);
                int[] iArrM30504o2 = n82.m30504o((List) obj2);
                return ComparisonsKt.compareValues(numValueOf, Integer.valueOf(i3 < 2 ? -iArrM30504o2[i2] : iArrM30504o2[i]));
            default:
                int i4 = this.f59836f;
                int i5 = this.f59835e;
                int[] iArr = (int[]) obj;
                int i6 = this.f59834d;
                int[] iArr2 = (int[]) obj2;
                return ComparisonsKt.compareValues(Integer.valueOf(i6 < 2 ? -iArr[i5] : iArr[i4]), Integer.valueOf(i6 < 2 ? -iArr2[i5] : iArr2[i4]));
        }
    }
}
