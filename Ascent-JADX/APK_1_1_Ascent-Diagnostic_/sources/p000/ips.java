package p000;

import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ips implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineScope f42873c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dqs f42874d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        BuildersKt__Builders_commonKt.launch$default(this.f42873c, null, CoroutineStart.UNDISPATCHED, new zps(this.f42874d, null), 1, null);
        return new aqs();
    }
}
