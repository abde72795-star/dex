package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qg00 implements vx10 {

    /* JADX INFO: renamed from: a */
    public List f74959a;

    @Override // p000.vx10
    /* JADX INFO: renamed from: F1 */
    public final void mo23068F1() {
        Iterator it = this.f74959a.iterator();
        while (it.hasNext()) {
            xy30.m39317j((ListenableFuture) it.next(), new ng00(), ry30.f81636c);
        }
    }
}
