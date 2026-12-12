package p000;

import java.util.List;
import yads.er5;
import yads.md1;
import yads.nb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class o0w implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f64982a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f64982a) {
            case 0:
                return md1.m42816a(((Double) obj).doubleValue());
            case 1:
                return md1.m42817a(((Long) obj).longValue());
            case 2:
                return md1.m42820b(((Long) obj).longValue());
            case 3:
                return md1.m42822c(((Long) obj).longValue());
            case 4:
                return md1.m42824d(((Long) obj).longValue());
            case 5:
                return md1.m42826e(((Long) obj).longValue());
            case 6:
                return md1.m42828f(((Long) obj).longValue());
            default:
                return md1.m42830g(((Long) obj).longValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        return md1.m42819a(list);
    }
}
