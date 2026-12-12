package p000;

import java.util.List;
import yads.eh1;
import yads.er5;
import yads.nb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class hmv implements er5, nb3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f35683a;

    @Override // yads.er5
    /* JADX INFO: renamed from: a */
    public boolean mo76a(Object obj) {
        return eh1.m40784a(((Long) obj).longValue());
    }

    @Override // yads.nb3
    /* JADX INFO: renamed from: a */
    public boolean mo3934a(List list) {
        switch (this.f35683a) {
            case 1:
                return eh1.m40785a(list);
            default:
                return eh1.m40786b(list);
        }
    }
}
