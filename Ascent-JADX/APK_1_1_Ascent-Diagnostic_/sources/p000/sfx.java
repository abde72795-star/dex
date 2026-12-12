package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sfx implements Iterator {

    /* JADX INFO: renamed from: c */
    public int f82872c;

    /* JADX INFO: renamed from: d */
    public boolean f82873d;

    /* JADX INFO: renamed from: e */
    public Iterator f82874e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ mfx f82875f;

    /* JADX INFO: renamed from: a */
    public final Iterator m35291a() {
        Iterator it = this.f82874e;
        if (it != null) {
            return it;
        }
        Iterator it2 = this.f82875f.f60321e.entrySet().iterator();
        this.f82874e = it2;
        return it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f82872c + 1;
        mfx mfxVar = this.f82875f;
        return i < mfxVar.f60320d || (!mfxVar.f60321e.isEmpty() && m35291a().hasNext());
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        this.f82873d = true;
        int i = this.f82872c + 1;
        this.f82872c = i;
        mfx mfxVar = this.f82875f;
        return i < mfxVar.f60320d ? (pfx) mfxVar.f60319c[i] : (Map.Entry) m35291a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f82873d) {
            guv.m21655B("remove() was called before next()");
            return;
        }
        this.f82873d = false;
        mfx mfxVar = this.f82875f;
        mfxVar.m29731f();
        int i = this.f82872c;
        if (i >= mfxVar.f60320d) {
            m35291a().remove();
        } else {
            this.f82872c = i - 1;
            mfxVar.m29729d(i);
        }
    }
}
