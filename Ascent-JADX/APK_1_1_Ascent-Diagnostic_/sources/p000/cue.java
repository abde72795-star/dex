package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cue implements Iterator {

    /* JADX INFO: renamed from: c */
    public Iterator f22177c;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f22177c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((Map.Entry) this.f22177c.next()).getValue();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f22177c.remove();
    }
}
