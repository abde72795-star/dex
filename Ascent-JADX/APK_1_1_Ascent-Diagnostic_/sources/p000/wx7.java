package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wx7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f96131c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f96132d;

    public /* synthetic */ wx7(byte b) {
        this.f96131c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f96131c;
        Object obj2 = this.f96132d;
        switch (b) {
            case 0:
                Float f = (Float) obj;
                f.getClass();
                ((Function1) ((ckg) obj2).getValue()).invoke(f);
                return Unit.INSTANCE;
            default:
                sga sgaVar = (sga) obj;
                return Boolean.valueOf(sgaVar instanceof vx7 ? ((Boolean) ((mw7) obj2).invoke(sgaVar)).booleanValue() : true);
        }
    }
}
