package p000;

import java.util.List;
import yads.er5;
import yads.nb3;
import yads.t61;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class gew implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f32358a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        switch (this.f32358a) {
            case 0:
                return t61.m44621a(((Double) obj).doubleValue());
            case 1:
                return t61.m44622a(((Long) obj).longValue());
            default:
                return t61.m44625b(((Long) obj).longValue());
        }
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        return t61.m44624a(list);
    }
}
