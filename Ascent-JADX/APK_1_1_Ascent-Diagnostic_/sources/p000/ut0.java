package p000;

import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ut0 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90095c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f90096d;

    public /* synthetic */ ut0(byte b) {
        this.f90095c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f90095c;
        Object obj4 = this.f90096d;
        switch (b) {
            case 0:
                return AppBarKt.AppBar_4O9ax4Y$lambda$2$1$0((Function3) obj4, (lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 1:
                return AppBarKt.AppBar_4O9ax4Y$lambda$2$1((Function3) obj4, (lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return AppBarKt.AppBarActions$lambda$3$0((AppBar.Action) obj4, (kbs) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
