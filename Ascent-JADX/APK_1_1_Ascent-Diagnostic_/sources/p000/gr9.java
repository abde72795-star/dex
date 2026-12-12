package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gr9 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f33315c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iIntValue;
        int iIntValue2;
        switch (this.f33315c) {
            case 0:
                iIntValue = ((Integer) obj2).intValue();
                iIntValue2 = ((Integer) obj).intValue();
                break;
            default:
                iIntValue = ((Integer) obj2).intValue();
                iIntValue2 = ((Integer) obj).intValue();
                break;
        }
        return iIntValue - iIntValue2;
    }
}
