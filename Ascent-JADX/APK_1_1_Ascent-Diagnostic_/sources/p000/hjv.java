package p000;

import java.util.List;
import yads.cn1;
import yads.er5;
import yads.nb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class hjv implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f35423a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f35423a) {
            case 0:
                return cn1.m40346a(((Double) obj).doubleValue());
            case 1:
                return cn1.m40347a(((Long) obj).longValue());
            default:
                return cn1.m40350b(((Long) obj).longValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        return cn1.m40349a(list);
    }
}
