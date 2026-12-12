package p000;

import java.util.List;
import yads.fq3;
import yads.hf4;
import yads.ms0;
import yads.o06;
import yads.ob3;
import yads.pf0;
import yads.w32;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class cjw implements ob3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f9378a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f9379b;

    public /* synthetic */ cjw(byte b) {
        this.f9378a = b;
    }

    @Override // yads.ob3
    public final void invoke(Object obj) {
        byte b = this.f9378a;
        Object obj2 = this.f9379b;
        switch (b) {
            case 0:
                ((hf4) obj).onCues((List) obj2);
                break;
            case 1:
                ((w32) obj2).m45249a((hf4) obj);
                break;
            case 2:
                ((hf4) obj).mo41393a((fq3) obj2);
                break;
            case 3:
                ((hf4) obj).mo41397a((pf0) obj2);
                break;
            case 4:
                ((hf4) obj).mo41396a((ms0) obj2);
                break;
            default:
                ((hf4) obj).mo40870a((o06) obj2);
                break;
        }
    }
}
