package p000;

import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class o3v implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r0v f65290c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ aem f65291d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ aem f65292e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        r0v r0vVar = this.f65290c;
        aem aemVar = this.f65291d;
        aem aemVar2 = this.f65292e;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        r3v r3vVar = new r3v();
        r3vVar.f76973c = r0vVar;
        r3vVar.f76974d = aemVar;
        r3vVar.f76975e = aemVar2;
        r3vVar.f76976f = (w3v) obj;
        return LazyKt.lazy(lazyThreadSafetyMode, (Function0) r3vVar);
    }
}
