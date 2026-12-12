package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gb3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xr3 f32102c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f32102c.cancel();
        return Unit.INSTANCE;
    }
}
