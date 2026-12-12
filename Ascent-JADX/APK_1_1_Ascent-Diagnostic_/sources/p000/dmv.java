package p000;

import java.util.List;
import yads.eb1;
import yads.er5;
import yads.nb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class dmv implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f24370a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f24370a) {
            case 0:
                return eb1.m40725a(((Double) obj).doubleValue());
            case 1:
                return eb1.m40726a(((Long) obj).longValue());
            case 2:
                return eb1.m40729b(((Long) obj).longValue());
            default:
                return eb1.m40731c(((Long) obj).longValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        return eb1.m40728a(list);
    }
}
