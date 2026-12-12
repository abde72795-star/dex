package p000;

import yads.hf4;
import yads.ob3;
import yads.ui3;
import yads.xe4;
import yads.z32;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class znw implements ob3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f121615a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f121616b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f121617c;

    public /* synthetic */ znw(byte b) {
        this.f121615a = b;
    }

    @Override // yads.ob3
    public final void invoke(Object obj) {
        switch (this.f121615a) {
            case 0:
                z32.m45668a((xe4) this.f121616b, this.f121617c, (hf4) obj);
                break;
            case 1:
                hf4 hf4Var = (hf4) obj;
                hf4Var.onPlayWhenReadyChanged(((xe4) this.f121616b).f115767l, this.f121617c);
                break;
            default:
                ((hf4) obj).mo41398a((ui3) this.f121616b, this.f121617c);
                break;
        }
    }
}
