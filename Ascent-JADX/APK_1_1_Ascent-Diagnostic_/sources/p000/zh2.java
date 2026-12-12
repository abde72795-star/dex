package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zh2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121055c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f121056d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f121055c;
        Object obj2 = this.f121056d;
        switch (b) {
            case 0:
                di2 di2Var = new di2();
                di2Var.f23996a = (yh2) obj2;
                return di2Var;
            default:
                ((ckg) obj2).setValue((w3d) obj);
                return Unit.INSTANCE;
        }
    }
}
