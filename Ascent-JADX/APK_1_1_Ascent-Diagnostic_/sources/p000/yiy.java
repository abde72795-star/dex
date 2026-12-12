package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yiy implements Comparator {
    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        int length;
        ziy ziyVar = (ziy) obj;
        ziy ziyVar2 = (ziy) obj2;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = ziyVar.f121190a.length;
            if (i >= length || i2 >= ziyVar2.f121190a.length) {
                break;
            }
            int iCompare = Integer.compare(ziy.m46808f(ziyVar.m46810b(i)), ziy.m46808f(ziyVar2.m46810b(i2)));
            if (iCompare != 0) {
                return iCompare;
            }
            i++;
            i2++;
        }
        return Integer.compare(length, ziyVar2.f121190a.length);
    }
}
