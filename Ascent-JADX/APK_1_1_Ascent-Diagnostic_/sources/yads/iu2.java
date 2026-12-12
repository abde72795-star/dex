package yads;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class iu2 extends AbstractC11151f0 implements Serializable {

    /* JADX INFO: renamed from: c */
    public final Object f106203c;

    /* JADX INFO: renamed from: d */
    public final Object f106204d;

    public iu2(Object obj, Object obj2) {
        this.f106203c = obj;
        this.f106204d = obj2;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f106203c;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f106204d;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
