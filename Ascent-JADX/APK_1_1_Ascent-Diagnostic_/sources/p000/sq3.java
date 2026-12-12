package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import okhttp3.Call;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sq3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Call f83618c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f83618c.cancel();
        return Unit.INSTANCE;
    }
}
