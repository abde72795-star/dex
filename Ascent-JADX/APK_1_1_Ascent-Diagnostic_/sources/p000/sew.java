package p000;

import java.util.List;
import yads.er5;
import yads.nb3;
import yads.ti1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class sew implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f82822a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f82822a) {
            case 0:
                return ti1.m44668c(((Long) obj).longValue());
            case 1:
            default:
                return ti1.m44666b(((Long) obj).longValue());
            case 2:
                return ti1.m44662a(((Double) obj).doubleValue());
            case 3:
                return ti1.m44663a(((Long) obj).longValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        return ti1.m44665a(list);
    }
}
