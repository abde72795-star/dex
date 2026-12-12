package p000;

import java.util.List;
import yads.er5;
import yads.nb3;
import yads.qa1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class f7w implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f28828a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f28828a) {
            case 0:
                return qa1.m43720a(((Double) obj).doubleValue());
            case 1:
                return qa1.m43721a(((Long) obj).longValue());
            case 2:
                return qa1.m43724b(((Long) obj).longValue());
            case 3:
                return qa1.m43726c(((Long) obj).longValue());
            case 4:
                return qa1.m43728d(((Long) obj).longValue());
            case 5:
                return qa1.m43730e(((Long) obj).longValue());
            default:
                return qa1.m43732f(((Long) obj).longValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        return qa1.m43723a(list);
    }
}
