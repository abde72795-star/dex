package p000;

import java.util.Iterator;
import kotlin.jvm.internal.CharCompanionObject;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class szc implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public int f84612c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f84613d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f84612c < this.f84613d.length();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int iCharAt;
        String str = this.f84613d;
        boolean zIsHighSurrogate = Character.isHighSurrogate(str.charAt(this.f84612c));
        int i = this.f84612c;
        if (zIsHighSurrogate) {
            iCharAt = (str.charAt(this.f84612c + 1) - CharCompanionObject.MIN_LOW_SURROGATE) | (((str.charAt(i) - 55296) << 10) + 65536);
            this.f84612c += 2;
        } else {
            iCharAt = str.charAt(i);
            this.f84612c++;
        }
        return Integer.valueOf(iCharAt);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
