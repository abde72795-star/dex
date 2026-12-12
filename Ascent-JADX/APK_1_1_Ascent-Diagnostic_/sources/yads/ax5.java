package yads;

import kotlin.properties.ObservableProperty;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ax5 extends ObservableProperty {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ cx5 f100885a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ax5(cx5 cx5Var) {
        super(null);
        this.f100885a = cx5Var;
    }

    @Override // kotlin.properties.ObservableProperty
    public final void afterChange(KProperty kProperty, Object obj, Object obj2) {
        kProperty.getClass();
        this.f100885a.f102298d.f103619e = (dx5) obj2;
    }
}
