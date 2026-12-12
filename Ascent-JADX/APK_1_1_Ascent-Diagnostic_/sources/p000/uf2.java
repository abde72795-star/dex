package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uf2 implements ouh {

    /* JADX INFO: renamed from: c */
    public Object f88945c;

    /* JADX INFO: renamed from: a */
    public void m36603a(View view) {
        if (view.getParent() != null) {
            view.setVisibility(8);
        }
        ((zf2) this.f88945c).m46732a(0);
    }

    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public squ mo644k(View view, squ squVar) {
        pno pnoVar = (pno) this.f88945c;
        pnoVar.f120891m = squVar.m35472a();
        pnoVar.f120892n = squVar.m35473b();
        pnoVar.f120893o = squVar.m35474c();
        pnoVar.m46736e();
        return squVar;
    }
}
