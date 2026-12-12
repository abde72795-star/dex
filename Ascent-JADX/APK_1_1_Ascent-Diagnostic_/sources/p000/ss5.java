package p000;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ss5 implements Iterable, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final CopyOnWriteArrayList f84020c = new CopyOnWriteArrayList();

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f84020c.iterator();
    }
}
