package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class nr9 extends ta7 {

    /* JADX INFO: renamed from: c */
    public List f64151c;

    /* JADX INFO: renamed from: d */
    public ArrayList f64152d;

    @Override // p000.ta7
    public final boolean areContentsTheSame(int i, int i2) {
        fkb fkbVar = (fkb) this.f64151c.get(i);
        fkbVar.getClass();
        return false;
    }

    @Override // p000.ta7
    public final boolean areItemsTheSame(int i, int i2) {
        return ((fkb) this.f64151c.get(i)).equals((fkb) this.f64152d.get(i2));
    }

    @Override // p000.ta7
    public final Object getChangePayload(int i, int i2) {
        return wzi.f96282c;
    }

    @Override // p000.ta7
    public final int getNewListSize() {
        return this.f64152d.size();
    }

    @Override // p000.ta7
    public final int getOldListSize() {
        return this.f64151c.size();
    }
}
