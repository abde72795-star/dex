package yads;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: yads.b7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11032b7 implements InterfaceC11212h3 {

    /* JADX INFO: renamed from: a */
    public final long f101014a;

    public C11032b7(List list) {
        Iterator it = list.iterator();
        long j = 0;
        while (it.hasNext()) {
            j += ((C11215h7) it.next()).f105069a;
        }
        this.f101014a = j;
    }

    @Override // yads.InterfaceC11212h3
    /* JADX INFO: renamed from: a */
    public final long mo39849a() {
        return this.f101014a;
    }

    @Override // yads.InterfaceC11212h3
    /* JADX INFO: renamed from: a */
    public final long mo39850a(long j) {
        return this.f101014a;
    }
}
