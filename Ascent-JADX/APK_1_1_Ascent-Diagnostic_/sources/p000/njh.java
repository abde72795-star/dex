package p000;

import com.p023rm.browser.translate.TranslationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class njh implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ woh f63464c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f63465d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ TranslationException f63466e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        woh wohVar = this.f63464c;
        int i = this.f63465d;
        TranslationException translationException = this.f63466e;
        if (wohVar.f95304J || i != wohVar.f95331W0 || !wohVar.f95316P) {
            return Unit.INSTANCE;
        }
        wohVar.f95304J = true;
        akh akhVar = wohVar.f95302I;
        if (akhVar != null) {
            akhVar.m831b(translationException);
        }
        return Unit.INSTANCE;
    }
}
