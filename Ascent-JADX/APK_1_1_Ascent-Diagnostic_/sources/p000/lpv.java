package p000;

import java.util.Comparator;
import java.util.List;
import yads.cr0;
import yads.fr0;
import yads.gr0;
import yads.m94;
import yads.vq0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class lpv implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58433c;

    public /* synthetic */ lpv(byte b) {
        this.f58433c = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f58433c) {
            case 0:
                return vq0.m45095a((List) obj, (List) obj2);
            case 1:
                return fr0.m41014a((List) obj, (List) obj2);
            case 2:
                return gr0.m41185a((Integer) obj, (Integer) obj2);
            case 3:
                m94 m94Var = gr0.f104762i;
                return 0;
            default:
                return cr0.m40370a((List) obj, (List) obj2);
        }
    }
}
