package p000;

import org.chromium.base.task.PostTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class a1p implements s51 {
    @Override // p000.s51
    /* JADX INFO: renamed from: k */
    public final void mo65k(int i) {
        if (i != 1) {
            if (i == 3) {
                bif bifVar = bif.f6526g;
                if (bifVar.f6531e) {
                    bifVar.f6531e = false;
                    return;
                }
                return;
            }
            return;
        }
        bif bifVar2 = bif.f6526g;
        if (bifVar2.f6531e) {
            return;
        }
        bifVar2.f6531e = true;
        if (bifVar2.f6530d) {
            return;
        }
        xhf xhfVar = new xhf((byte) 1);
        xhfVar.f97862d = bifVar2;
        PostTask.m31946c(1, xhfVar);
    }
}
