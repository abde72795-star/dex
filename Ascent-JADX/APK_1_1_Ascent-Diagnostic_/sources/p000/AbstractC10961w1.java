package p000;

import java.util.Map;
import kotlin.collections.AbstractMutableSet;

/* JADX INFO: renamed from: w1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC10961w1 extends AbstractMutableSet {
    /* JADX INFO: renamed from: a */
    public abstract boolean mo4021a(Map.Entry entry);

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            return containsEntry((Map.Entry) obj);
        }
        return false;
    }

    public abstract boolean containsEntry(Map.Entry entry);

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        if (obj instanceof Map.Entry) {
            return mo4021a((Map.Entry) obj);
        }
        return false;
    }
}
