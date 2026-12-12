package yads;

import android.util.Property;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class a43 extends Property {
    public a43() {
        super(Integer.TYPE, "value");
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo39560a(int i, Object obj);

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        mo39560a(((Number) obj2).intValue(), obj);
    }
}
