package yads;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;
import kotlin.properties.ReadWriteProperty;
import kotlin.reflect.KProperty;

/* JADX INFO: renamed from: yads.ri */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11528ri implements ReadWriteProperty {

    /* JADX INFO: renamed from: a */
    public Object f112093a = 0;

    @Override // kotlin.properties.ReadWriteProperty, kotlin.properties.ReadOnlyProperty
    public final Object getValue(Object obj, KProperty kProperty) {
        return this.f112093a;
    }

    @Override // kotlin.properties.ReadWriteProperty
    public final void setValue(Object obj, KProperty kProperty, Object obj2) {
        View view = (View) obj;
        if (Intrinsics.areEqual(this.f112093a, obj2)) {
            return;
        }
        this.f112093a = obj2;
        view.invalidate();
    }
}
