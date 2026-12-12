package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hss implements Function3 {

    /* JADX INFO: renamed from: c */
    public static final hss f36185c = new hss();

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Response) obj2).close();
        return Unit.INSTANCE;
    }
}
