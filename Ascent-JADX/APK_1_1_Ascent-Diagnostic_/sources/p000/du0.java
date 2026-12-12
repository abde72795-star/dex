package p000;

import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class du0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24968c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f24969d;

    public /* synthetic */ du0(byte b) {
        this.f24968c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f24968c;
        Function0 function0 = this.f24969d;
        switch (b) {
            case 0:
                return AppBarKt.SearchToolbar_d8Lwe9I$lambda$4$2$0(function0, (oxc) obj);
            default:
                ((frl) ((kta) obj)).m20743d(((Number) function0.invoke()).floatValue());
                return Unit.INSTANCE;
        }
    }
}
