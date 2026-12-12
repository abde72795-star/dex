package p000;

import java.util.List;
import yads.er5;
import yads.nb3;
import yads.vq1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class miw implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f60572a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f60572a) {
            case 0:
                return vq1.m45098a(((Double) obj).doubleValue());
            case 1:
                return vq1.m45099a(((Long) obj).longValue());
            case 2:
            default:
                return vq1.m45105c(((Long) obj).longValue());
            case 3:
                return vq1.m45102b(((Long) obj).longValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        switch (this.f60572a) {
            case 2:
                return vq1.m45101a(list);
            default:
                return vq1.m45104b(list);
        }
    }
}
