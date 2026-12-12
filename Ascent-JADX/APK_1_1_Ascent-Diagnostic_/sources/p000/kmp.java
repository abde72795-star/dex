package p000;

import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class kmp implements Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ lmp f48124c;

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        lmp lmpVar = this.f48124c;
        int i = lmpVar.f58189a - 1;
        lmpVar.f58189a = i;
        if (i == 0) {
            lmpVar.f58190b.run();
        }
    }
}
