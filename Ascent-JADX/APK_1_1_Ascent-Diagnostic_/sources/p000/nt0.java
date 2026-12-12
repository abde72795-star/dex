package p000;

import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nt0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f64368c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f64369d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f64370e;

    public /* synthetic */ nt0(byte b) {
        this.f64368c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f64368c) {
            case 0:
                return AppBarKt.SearchToolbar_d8Lwe9I$lambda$5$2$0$0((Function0) this.f64369d, (ay9) this.f64370e);
            default:
                return AppBarKt.AppBarActions$lambda$4$2$0$0$0((AppBar.OverflowAction) this.f64369d, (ckg) this.f64370e);
        }
    }
}
