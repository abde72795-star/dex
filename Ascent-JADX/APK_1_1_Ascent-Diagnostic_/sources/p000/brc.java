package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class brc implements Iterator {

    /* JADX INFO: renamed from: c */
    public static final brc f7254c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ brc[] f7255d;

    static {
        brc brcVar = new brc("INSTANCE", 0);
        f7254c = brcVar;
        f7255d = new brc[]{brcVar};
    }

    public static brc valueOf(String str) {
        return (brc) Enum.valueOf(brc.class, str);
    }

    public static brc[] values() {
        return (brc[]) f7255d.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
    }
}
