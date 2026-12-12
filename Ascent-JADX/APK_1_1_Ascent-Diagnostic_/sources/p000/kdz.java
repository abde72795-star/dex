package p000;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kdz implements nww {

    /* JADX INFO: renamed from: a */
    public boolean f47545a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean f47546b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dww f47547c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ HashMap f47548d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Map f47549e;

    @Override // p000.nww
    /* JADX INFO: renamed from: Y */
    public final void mo23037Y(boolean z) {
        dww dwwVar = this.f47547c;
        if (this.f47545a) {
            return;
        }
        if (z && this.f47546b) {
            ((cx00) dwwVar).mo89s0();
        }
        this.f47545a = true;
        HashMap map = this.f47548d;
        map.put((String) this.f47549e.get("event_id"), Boolean.valueOf(z));
        ((xfz) dwwVar).mo30393c("openIntentAsync", map);
    }

    @Override // p000.nww
    /* JADX INFO: renamed from: l */
    public final void mo23038l(int i) {
    }
}
