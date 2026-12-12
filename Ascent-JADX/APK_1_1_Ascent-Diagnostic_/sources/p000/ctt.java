package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ctt implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f22122c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f22122c;
        dtt dttVar = (dtt) obj;
        dtt dttVar2 = (dtt) obj2;
        int i2 = dttVar.f24946a;
        if (i2 >= 8000) {
            i2 = ((i2 - 8000) * 4) + 8000;
        }
        int iAbs = Math.abs(i - dttVar.f24947b);
        if (iAbs >= 5000) {
            iAbs = ((iAbs - 5000) * 3) + 5000;
        }
        int i3 = iAbs + i2;
        int i4 = dttVar2.f24946a;
        if (i4 >= 8000) {
            i4 = ((i4 - 8000) * 4) + 8000;
        }
        int iAbs2 = Math.abs(i - dttVar2.f24947b);
        if (iAbs2 >= 5000) {
            iAbs2 = ((iAbs2 - 5000) * 3) + 5000;
        }
        return i3 - (iAbs2 + i4);
    }
}
