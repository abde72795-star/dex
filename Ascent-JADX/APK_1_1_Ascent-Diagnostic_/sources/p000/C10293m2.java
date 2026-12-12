package p000;

import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: m2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10293m2 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eum f59337c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        eum eumVar = this.f59337c;
        BuildersKt__Builders_commonKt.launch$default(eumVar.getCoroutineScope(), null, null, new C10315n2(eumVar, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), null), 3, null);
        return Boolean.TRUE;
    }
}
