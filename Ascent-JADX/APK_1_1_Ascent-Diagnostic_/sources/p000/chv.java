package p000;

import java.util.List;
import yads.bs1;
import yads.er5;
import yads.nb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class chv implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f9212a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f9212a) {
            case 0:
                return bs1.m40009a(((Double) obj).doubleValue());
            case 1:
                return bs1.m40010a(((Long) obj).longValue());
            case 2:
                return bs1.m40013b(((Long) obj).longValue());
            case 3:
                return bs1.m40015c(((Long) obj).longValue());
            case 4:
                return bs1.m40017d(((Long) obj).longValue());
            case 5:
                return bs1.m40019e(((Long) obj).longValue());
            case 6:
                return bs1.m40021f(((Long) obj).longValue());
            default:
                return bs1.m40023g(((Long) obj).longValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        return bs1.m40012a(list);
    }
}
