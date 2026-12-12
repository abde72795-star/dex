package p000;

import com.google.android.gms.common.Feature;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class njx {

    /* JADX INFO: renamed from: a */
    public Object[] f63505a = new Object[8];

    /* JADX INFO: renamed from: b */
    public int f63506b = 0;

    /* JADX INFO: renamed from: c */
    public igx f63507c;

    /* JADX INFO: renamed from: a */
    public final void m30712a(String str, Feature feature) {
        int i = this.f63506b + 1;
        Object[] objArrCopyOf = this.f63505a;
        int length = objArrCopyOf.length;
        int i2 = i + i;
        if (i2 > length) {
            if (i2 < 0) {
                khv.m27190v("cannot store more than MAX_VALUE elements");
                return;
            }
            int i3 = length + (length >> 1) + 1;
            if (i3 < i2) {
                int iHighestOneBit = Integer.highestOneBit(i2 - 1);
                i3 = iHighestOneBit + iHighestOneBit;
            }
            if (i3 < 0) {
                i3 = Integer.MAX_VALUE;
            }
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
            this.f63505a = objArrCopyOf;
        }
        int i4 = this.f63506b;
        int i5 = i4 + i4;
        objArrCopyOf[i5] = str;
        objArrCopyOf[i5 + 1] = feature;
        this.f63506b = i4 + 1;
    }
}
