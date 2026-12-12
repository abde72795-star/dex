package p000;

import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ph3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ th3 f72142c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        th3 th3Var = this.f72142c;
        sh3 sh3Var = (sh3) obj;
        return sh3Var.name().toLowerCase(Locale.ROOT) + "=" + th3Var.f86151l[sh3Var.ordinal()];
    }
}
