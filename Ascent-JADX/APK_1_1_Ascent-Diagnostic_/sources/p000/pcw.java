package p000;

import java.util.List;
import yads.er5;
import yads.nb3;
import yads.sb1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class pcw implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f71846a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f71846a) {
            case 0:
                return sb1.m44282b(((Long) obj).longValue());
            case 1:
            default:
                return sb1.m44279a(((Long) obj).longValue());
            case 2:
                return sb1.m44278a(((Double) obj).doubleValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        return sb1.m44281a(list);
    }
}
