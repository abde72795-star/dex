package p000;

import java.util.List;
import yads.dp1;
import yads.er5;
import yads.nb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class zkv implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f121332a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f121332a) {
            case 0:
                return dp1.m40607a(((Double) obj).doubleValue());
            case 1:
                return dp1.m40608a(((Long) obj).longValue());
            default:
                return dp1.m40611b(((Long) obj).longValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        switch (this.f121332a) {
            case 3:
                return dp1.m40610a(list);
            default:
                return dp1.m40613b(list);
        }
    }
}
