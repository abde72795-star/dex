package p000;

import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gzg implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34071c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Runnable runnable = (Runnable) obj;
        switch (this.f34071c) {
            case 0:
                m0h m0hVar = m0h.f59258a;
                m0h.m29361d().removeCallbacks(runnable);
                break;
            case 1:
                m0h m0hVar2 = m0h.f59258a;
                ((ThreadPoolExecutor) m0h.f59263f.getValue()).execute(runnable);
                break;
            case 2:
                m0h m0hVar3 = m0h.f59258a;
                m0h.m29361d().post(runnable);
                break;
            default:
                m0h m0hVar4 = m0h.f59258a;
                m0h.m29361d().removeCallbacks(runnable);
                break;
        }
        return Unit.INSTANCE;
    }
}
