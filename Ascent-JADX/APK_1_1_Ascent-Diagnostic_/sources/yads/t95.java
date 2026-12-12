package yads;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;
import p000.hxo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t95 implements Iterable, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final hxo f113223c;

    public t95(hxo hxoVar) {
        this.f113223c = hxoVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new u95(this.f113223c);
    }
}
