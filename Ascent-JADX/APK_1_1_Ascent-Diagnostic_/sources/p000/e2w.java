package p000;

import java.util.List;
import yads.er5;
import yads.nb3;
import yads.nc1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class e2w implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f25694a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f25694a) {
            case 0:
                return nc1.m42983a(((Double) obj).doubleValue());
            case 1:
                return nc1.m42987b(((Double) obj).doubleValue());
            case 2:
                return nc1.m42984a(((Long) obj).longValue());
            case 3:
                return nc1.m42990c(((Double) obj).doubleValue());
            default:
                return nc1.m42988b(((Long) obj).longValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        return nc1.m42986a(list);
    }
}
