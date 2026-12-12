package p000;

import java.util.ArrayDeque;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: classes3.dex */
public final class div {

    /* JADX INFO: renamed from: a */
    public ThreadPoolExecutor f24023a;

    /* JADX INFO: renamed from: b */
    public ArrayDeque f24024b;

    /* JADX INFO: renamed from: c */
    public ogv f24025c;

    /* JADX INFO: renamed from: a */
    public final void m18310a() {
        ogv ogvVar = (ogv) this.f24024b.poll();
        this.f24025c = ogvVar;
        if (ogvVar != null) {
            ogvVar.executeOnExecutor(this.f24023a, new Object[0]);
        }
    }
}
