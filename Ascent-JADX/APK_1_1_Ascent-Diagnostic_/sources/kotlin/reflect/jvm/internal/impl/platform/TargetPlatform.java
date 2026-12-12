package kotlin.reflect.jvm.internal.impl.platform;

import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class TargetPlatform implements Iterable<Object>, KMappedMarker {
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TargetPlatform) && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final Set<Object> getComponentPlatforms() {
        return null;
    }

    public int hashCode() {
        throw null;
    }

    @Override // java.lang.Iterable
    public Iterator<Object> iterator() {
        throw null;
    }

    public String toString() {
        return PlatformUtilKt.getPresentableDescription(this);
    }
}
