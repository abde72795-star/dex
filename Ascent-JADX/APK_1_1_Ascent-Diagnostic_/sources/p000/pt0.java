package p000;

import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pt0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73180c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f73181d;

    public /* synthetic */ pt0(byte b) {
        this.f73180c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f73180c;
        Function1 function1 = this.f73181d;
        switch (b) {
            case 0:
                return AppBarKt.SearchToolbar_d8Lwe9I$lambda$1$0(function1);
            default:
                return AppBarKt.SearchToolbar_d8Lwe9I$lambda$5$0$0(function1);
        }
    }
}
