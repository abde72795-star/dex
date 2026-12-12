package yads;

import kotlin.properties.ObservableProperty;
import kotlin.reflect.KProperty;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bx5 extends ObservableProperty {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ cx5 f101535a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bx5(cx5 cx5Var) {
        super(null);
        this.f101535a = cx5Var;
    }

    @Override // kotlin.properties.ObservableProperty
    public final void afterChange(KProperty kProperty, Object obj, Object obj2) {
        kProperty.getClass();
        if (obj2 != null) {
            guv.m21682y();
        } else if (obj == null) {
            this.f101535a.f102298d.getClass();
        } else {
            guv.m21682y();
        }
    }
}
