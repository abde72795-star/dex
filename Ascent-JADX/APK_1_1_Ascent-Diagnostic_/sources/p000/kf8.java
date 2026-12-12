package p000;

import androidx.window.reflection.Consumer2;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kf8 implements Consumer2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sz8 f47619c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nf8 f47620d;

    @Override // androidx.window.reflection.Consumer2
    public final void accept(Object obj) {
        sz8 sz8Var = this.f47619c;
        this.f47620d.f63162b.m37282a((List) obj);
        Iterator it = ((tz8) sz8Var.f84611a).f87692c.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
    }
}
