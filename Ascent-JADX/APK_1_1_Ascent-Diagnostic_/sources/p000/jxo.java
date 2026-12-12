package p000;

import android.util.SparseArray;
import kotlin.collections.IntIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jxo extends IntIterator {

    /* JADX INFO: renamed from: c */
    public int f46335c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SparseArray f46336d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f46335c < this.f46336d.size();
    }

    @Override // kotlin.collections.IntIterator
    public final int nextInt() {
        SparseArray sparseArray = this.f46336d;
        int i = this.f46335c;
        this.f46335c = i + 1;
        return sparseArray.keyAt(i);
    }
}
