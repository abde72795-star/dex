package p000;

import java.util.List;
import yads.er5;
import yads.nb3;
import yads.po1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class g6w implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f31737a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f31737a) {
            case 0:
                return po1.m43629a(((Double) obj).doubleValue());
            case 1:
                return po1.m43630a(((Long) obj).longValue());
            default:
                return po1.m43633b(((Long) obj).longValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        return po1.m43632a(list);
    }
}
