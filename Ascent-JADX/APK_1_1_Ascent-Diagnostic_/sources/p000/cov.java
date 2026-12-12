package p000;

import java.util.List;
import yads.er5;
import yads.fq1;
import yads.nb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class cov implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f21780a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f21780a) {
            case 0:
                return fq1.m41007a(((Double) obj).doubleValue());
            case 1:
                return fq1.m41008a(((Long) obj).longValue());
            default:
                return fq1.m41011b(((Long) obj).longValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        return fq1.m41010a(list);
    }
}
