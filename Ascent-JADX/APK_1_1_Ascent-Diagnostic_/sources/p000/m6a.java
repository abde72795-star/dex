package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m6a extends lqs {

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f59672d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f59673e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f59674f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ArrayList f59675g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ o6a f59676h;

    @Override // p000.lqs, p000.vps
    public final void onTransitionEnd(bqs bqsVar) {
        bqsVar.removeListener(this);
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionStart(bqs bqsVar) {
        o6a o6aVar = this.f59676h;
        Object obj = this.f59672d;
        if (obj != null) {
            o6aVar.m31243A(obj, this.f59673e, null);
        }
        Object obj2 = this.f59674f;
        if (obj2 != null) {
            o6aVar.m31243A(obj2, this.f59675g, null);
        }
    }
}
