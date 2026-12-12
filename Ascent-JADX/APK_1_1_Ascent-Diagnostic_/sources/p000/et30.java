package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class et30 implements Iterator {

    /* JADX INFO: renamed from: c */
    public static final et30 f27726c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ et30[] f27727d;

    static {
        et30 et30Var = new et30("INSTANCE", 0);
        f27726c = et30Var;
        f27727d = new et30[]{et30Var};
    }

    public static et30[] values() {
        return (et30[]) f27727d.clone();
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
        ip30.m25627g("no calls to next() since the last call to remove()", false);
    }
}
