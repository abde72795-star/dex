package p000;

import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kbv extends FunctionReferenceImpl implements Function0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte f47423d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kbv(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.f47423d = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kbv(Object obj, byte b) {
        super(0, obj, p0h.class, "onClicked", "onClicked()V", 0);
        this.f47423d = b;
        switch (b) {
            case 7:
                super(0, obj, p0h.class, "onImpression", "onImpression()V", 0);
                break;
            default:
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f47423d) {
            case 0:
                ((k8a) this.receiver).mo20068b();
                break;
            case 1:
                ((k8a) this.receiver).mo20070d();
                break;
            case 2:
                ((k8a) this.receiver).mo20067a();
                break;
            case 3:
                ((k8a) this.receiver).mo20068b();
                break;
            case 4:
                ((k8a) this.receiver).mo20070d();
                break;
            case 5:
                ((k8a) this.receiver).mo20067a();
                break;
            case 6:
                p0h p0hVar = (p0h) this.receiver;
                p0hVar.getClass();
                ExecutorService executorService = C10545qw.f76375a;
                C10545qw.m34200b(p0hVar.f70565a, "native_new_tab", "clicked", null);
                break;
            default:
                p0h p0hVar2 = (p0h) this.receiver;
                p0hVar2.getClass();
                ExecutorService executorService2 = C10545qw.f76375a;
                C10545qw.m34200b(p0hVar2.f70565a, "native_new_tab", "shown", null);
                break;
        }
        return Unit.INSTANCE;
    }
}
