package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tq3 implements Function3 {

    /* JADX INFO: renamed from: c */
    public static final tq3 f86949c = new tq3();

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        try {
            vqo.m37496z((Response) obj2);
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception unused) {
        }
        return Unit.INSTANCE;
    }
}
