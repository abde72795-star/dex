package yads;

import java.lang.ref.WeakReference;
import kotlin.properties.ReadWriteProperty;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p56 implements ReadWriteProperty {

    /* JADX INFO: renamed from: a */
    public WeakReference f110695a;

    public p56(C11553sd c11553sd) {
        this.f110695a = new WeakReference(c11553sd);
    }

    @Override // kotlin.properties.ReadWriteProperty, kotlin.properties.ReadOnlyProperty
    public final Object getValue(Object obj, KProperty kProperty) {
        WeakReference weakReference = this.f110695a;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // kotlin.properties.ReadWriteProperty
    public final void setValue(Object obj, KProperty kProperty, Object obj2) {
        this.f110695a = obj2 != null ? new WeakReference(obj2) : null;
    }
}
