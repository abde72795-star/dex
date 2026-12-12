package p000;

import java.util.List;
import yads.er5;
import yads.nb3;
import yads.w51;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class ijw implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f38228a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f38228a) {
            case 0:
                return w51.m45254a(((Double) obj).doubleValue());
            case 1:
                return w51.m45255a(((Long) obj).longValue());
            case 2:
                return w51.m45258b(((Long) obj).longValue());
            case 3:
                return w51.m45260c(((Long) obj).longValue());
            default:
                return w51.m45262d(((Long) obj).longValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        return w51.m45257a(list);
    }
}
