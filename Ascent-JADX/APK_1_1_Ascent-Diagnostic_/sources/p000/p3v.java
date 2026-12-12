package p000;

import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class p3v implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r0v f70936c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        r0v r0vVar = this.f70936c;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        q3v q3vVar = new q3v();
        q3vVar.f74096c = (w3v) obj;
        q3vVar.f74097d = r0vVar;
        return LazyKt.lazy(lazyThreadSafetyMode, (Function0) q3vVar);
    }
}
