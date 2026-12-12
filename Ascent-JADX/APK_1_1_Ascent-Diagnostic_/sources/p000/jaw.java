package p000;

import java.util.List;
import yads.er5;
import yads.nb3;
import yads.rm1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class jaw implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f44419a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f44419a) {
            case 0:
                return rm1.m44046b(((Long) obj).longValue());
            case 1:
                return rm1.m44049c(((Long) obj).longValue());
            case 2:
                return rm1.m44051d(((Long) obj).longValue());
            case 3:
            case 5:
            default:
                return rm1.m44043a(((Long) obj).longValue());
            case 4:
                return rm1.m44053e(((Long) obj).longValue());
            case 6:
                return rm1.m44042a(((Double) obj).doubleValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        switch (this.f44419a) {
            case 3:
                return rm1.m44045a(list);
            default:
                return rm1.m44048b(list);
        }
    }
}
