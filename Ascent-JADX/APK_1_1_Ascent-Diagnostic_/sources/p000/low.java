package p000;

import java.util.List;
import yads.er5;
import yads.nb3;
import yads.za1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class low implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f58354a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f58354a) {
            case 0:
                return za1.m45730a(((Double) obj).doubleValue());
            case 1:
                return za1.m45731a(((Long) obj).longValue());
            default:
                return za1.m45734b(((Long) obj).longValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        return za1.m45733a(list);
    }
}
