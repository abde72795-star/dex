package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xxb implements Serializable {

    /* JADX INFO: renamed from: c */
    public Object[] f99251c;

    /* JADX INFO: renamed from: d */
    public Object[] f99252d;

    /* JADX WARN: Multi-variable type inference failed */
    public final Object readResolve() {
        Object[] objArr = this.f99252d;
        Object[] objArr2 = this.f99251c;
        if (!(objArr2 instanceof cyb)) {
            wxb wxbVar = new wxb(objArr2.length);
            for (int i = 0; i < objArr2.length; i++) {
                wxbVar.m38676b(objArr2[i], objArr[i]);
            }
            return wxbVar.m38675a(true);
        }
        cyb cybVar = (cyb) objArr2;
        wxb wxbVar2 = new wxb(cybVar.size());
        k7t it = cybVar.iterator();
        k7t it2 = ((mxb) objArr).iterator();
        while (it.hasNext()) {
            wxbVar2.m38676b(it.next(), it2.next());
        }
        return wxbVar2.m38675a(true);
    }
}
