package p000;

import javax.xml.namespace.NamespaceContext;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface wqc extends NamespaceContext, Iterable, KMappedMarker {
    default uco freeze() {
        return new uco(this);
    }
}
