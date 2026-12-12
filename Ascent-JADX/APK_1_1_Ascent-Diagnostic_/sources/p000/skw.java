package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import yads.qi4;
import yads.wx2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class skw implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f83214c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f83215d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f83214c;
        Function0 function0 = this.f83215d;
        qi4 qi4Var = (qi4) obj;
        switch (b) {
            case 0:
                return wx2.m45373a(function0, qi4Var);
            case 1:
                return wx2.m45376b(function0, qi4Var);
            default:
                return wx2.m45378c(function0, qi4Var);
        }
    }
}
