package p000;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l6a implements vps {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ View f56721c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f56722d;

    @Override // p000.vps
    public final void onTransitionCancel(bqs bqsVar) {
    }

    @Override // p000.vps
    public final void onTransitionEnd(bqs bqsVar) {
        bqsVar.removeListener(this);
        this.f56721c.setVisibility(8);
        ArrayList arrayList = this.f56722d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((View) arrayList.get(i)).setVisibility(0);
        }
    }

    @Override // p000.vps
    public final void onTransitionPause(bqs bqsVar) {
    }

    @Override // p000.vps
    public final void onTransitionResume(bqs bqsVar) {
    }

    @Override // p000.vps
    public final void onTransitionStart(bqs bqsVar) {
        bqsVar.removeListener(this);
        bqsVar.addListener(this);
    }
}
