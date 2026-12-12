package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ets implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wts f27803c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        wts wtsVar = this.f27803c;
        wtsVar.f95861a.edit().putBoolean("show_untranslated_pictures", ((Boolean) obj).booleanValue()).apply();
        return Unit.INSTANCE;
    }
}
