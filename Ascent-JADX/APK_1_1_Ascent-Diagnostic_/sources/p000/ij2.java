package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ij2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f38170c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f38171d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f38170c;
        ckg ckgVar = this.f38171d;
        switch (b) {
            case 0:
                u9r u9rVar = (u9r) obj;
                ckgVar.setValue(u9rVar.f88643c ? u9rVar.f88642b : u9rVar.f88641a);
                break;
            default:
                List list = (List) obj;
                if (ckgVar != null) {
                    ckgVar.setValue(list);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
