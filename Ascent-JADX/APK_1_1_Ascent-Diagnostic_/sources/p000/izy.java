package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class izy implements Comparator {
    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        mzy mzyVar = (mzy) obj;
        mzy mzyVar2 = (mzy) obj2;
        int i = mzyVar.f62072c - mzyVar2.f62072c;
        return i != 0 ? i : Long.compare(mzyVar.f62070a, mzyVar2.f62070a);
    }
}
