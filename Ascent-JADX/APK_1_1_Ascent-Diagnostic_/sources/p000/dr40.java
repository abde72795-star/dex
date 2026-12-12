package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dr40 extends er40 implements Iterable {

    /* JADX INFO: renamed from: c */
    public ArrayList f24716c;

    @Override // p000.er40
    /* JADX INFO: renamed from: a */
    public final String mo18586a() {
        ArrayList arrayList = this.f24716c;
        int size = arrayList.size();
        if (size == 1) {
            return ((er40) arrayList.get(0)).mo18586a();
        }
        guv.m21655B(vqo.m37487q(new StringBuilder(String.valueOf(size).length() + 37), "Array must have size 1, but has size ", size));
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof dr40) && ((dr40) obj).f24716c.equals(this.f24716c);
        }
        return true;
    }

    public final int hashCode() {
        return this.f24716c.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f24716c.iterator();
    }
}
