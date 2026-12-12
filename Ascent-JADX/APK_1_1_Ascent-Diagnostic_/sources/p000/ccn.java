package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ccn {

    /* JADX INFO: renamed from: a */
    public final rbn f8862a;

    /* JADX INFO: renamed from: b */
    public final sig f8863b;

    public ccn(bcn bcnVar, zhc zhcVar) {
        this.f8862a = bcnVar.f6141d;
        List listM2679i = bcnVar.m2679i((4 & 1) != 0 ? !bcnVar.f6139b : false, (4 & 2) == 0);
        this.f8863b = new sig(listM2679i.size());
        int size = listM2679i.size();
        for (int i = 0; i < size; i++) {
            bcn bcnVar2 = (bcn) listM2679i.get(i);
            if (zhcVar.m46772a(bcnVar2.f6143f)) {
                this.f8863b.m35338b(bcnVar2.f6143f);
            }
        }
    }
}
