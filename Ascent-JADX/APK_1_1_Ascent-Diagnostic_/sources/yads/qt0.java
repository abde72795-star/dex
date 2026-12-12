package yads;

import android.view.View;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.properties.ReadWriteProperty;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qt0 implements ReadWriteProperty {

    /* JADX INFO: renamed from: a */
    public Object f111621a;

    /* JADX INFO: renamed from: b */
    public final Function1 f111622b;

    public qt0(Function1 function1, Object obj) {
        this.f111621a = obj;
        this.f111622b = function1;
    }

    @Override // kotlin.properties.ReadWriteProperty, kotlin.properties.ReadOnlyProperty
    public final Object getValue(Object obj, KProperty kProperty) {
        return this.f111621a;
    }

    @Override // kotlin.properties.ReadWriteProperty
    public final void setValue(Object obj, KProperty kProperty, Object obj2) {
        Object objInvoke;
        View view = (View) obj;
        Function1 function1 = this.f111622b;
        if (function1 != null && (objInvoke = function1.invoke(obj2)) != null) {
            obj2 = objInvoke;
        }
        if (Intrinsics.areEqual(this.f111621a, obj2)) {
            return;
        }
        this.f111621a = obj2;
        view.requestLayout();
    }
}
